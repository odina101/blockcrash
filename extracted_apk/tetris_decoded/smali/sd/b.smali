.class public final Lsd/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ly6/r;

.field public final b:Lde/a;


# direct methods
.method public constructor <init>(Ly6/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd/b;->a:Ly6/r;

    .line 5
    .line 6
    new-instance p1, Lde/a;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {p1, v0}, Lde/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lsd/b;->b:Lde/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lsd/b;Ljava/util/ArrayList;Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lsd/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsd/a;

    .line 7
    .line 8
    iget v1, v0, Lsd/a;->t:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsd/a;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsd/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsd/a;-><init>(Lsd/b;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsd/a;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsd/a;->t:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-object p1, v0, Lsd/a;->q:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object p0, v0, Lsd/a;->p:Lsd/b;

    .line 56
    .line 57
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_4
    iput-object p0, v0, Lsd/a;->p:Lsd/b;

    .line 72
    .line 73
    iput-object p1, v0, Lsd/a;->q:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput v5, v0, Lsd/a;->t:I

    .line 76
    .line 77
    iget-object p2, p0, Lsd/b;->a:Ly6/r;

    .line 78
    .line 79
    new-instance v1, Ln6/e;

    .line 80
    .line 81
    const/16 v7, 0xd

    .line 82
    .line 83
    invoke-direct {v1, v7}, Ln6/e;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p2, v2, v5, v1}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    if-ne p2, v6, :cond_5

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    move-object p2, v4

    .line 94
    :goto_1
    if-ne p2, v6, :cond_6

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    :goto_2
    const/4 p2, 0x0

    .line 98
    iput-object p2, v0, Lsd/a;->p:Lsd/b;

    .line 99
    .line 100
    iput-object p2, v0, Lsd/a;->q:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput v3, v0, Lsd/a;->t:I

    .line 103
    .line 104
    iget-object p2, p0, Lsd/b;->a:Ly6/r;

    .line 105
    .line 106
    new-instance v1, Lf0/d;

    .line 107
    .line 108
    const/16 v3, 0x1d

    .line 109
    .line 110
    invoke-direct {v1, v3, p0, p1}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p2, v2, v5, v1}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v6, :cond_7

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_7
    move-object p0, v4

    .line 121
    :goto_3
    if-ne p0, v6, :cond_8

    .line 122
    .line 123
    :goto_4
    return-object v6

    .line 124
    :cond_8
    :goto_5
    return-object v4
.end method
