.class public final Ll8/f;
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
    iput-object p1, p0, Ll8/f;->a:Ly6/r;

    .line 5
    .line 6
    new-instance p1, Lde/a;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0, p0}, Lde/a;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ll8/f;->b:Lde/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ll8/f;Ljava/lang/String;Ljava/util/ArrayList;Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Ll8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8/e;

    .line 7
    .line 8
    iget v1, v0, Ll8/e;->t:I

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
    iput v1, v0, Ll8/e;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ll8/e;-><init>(Ll8/f;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ll8/e;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll8/e;->t:I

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
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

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
    iget-object p2, v0, Ll8/e;->q:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object p0, v0, Ll8/e;->p:Ll8/f;

    .line 56
    .line 57
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iput-object p0, v0, Ll8/e;->p:Ll8/f;

    .line 65
    .line 66
    iput-object p2, v0, Ll8/e;->q:Ljava/util/ArrayList;

    .line 67
    .line 68
    iput v5, v0, Ll8/e;->t:I

    .line 69
    .line 70
    iget-object p3, p0, Ll8/f;->a:Ly6/r;

    .line 71
    .line 72
    new-instance v1, Lcd/e0;

    .line 73
    .line 74
    const/4 v7, 0x6

    .line 75
    invoke-direct {v1, p1, v7}, Lcd/e0;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p3, v2, v5, v1}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v6, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move-object p1, v4

    .line 86
    :goto_1
    if-ne p1, v6, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 90
    iput-object p1, v0, Ll8/e;->p:Ll8/f;

    .line 91
    .line 92
    iput-object p1, v0, Ll8/e;->q:Ljava/util/ArrayList;

    .line 93
    .line 94
    iput v3, v0, Ll8/e;->t:I

    .line 95
    .line 96
    iget-object p1, p0, Ll8/f;->a:Ly6/r;

    .line 97
    .line 98
    new-instance p3, Lf0/d;

    .line 99
    .line 100
    const/16 v1, 0x14

    .line 101
    .line 102
    invoke-direct {p3, v1, p0, p2}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p1, v2, v5, p3}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v6, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    move-object p0, v4

    .line 113
    :goto_3
    if-ne p0, v6, :cond_7

    .line 114
    .line 115
    :goto_4
    return-object v6

    .line 116
    :cond_7
    return-object v4
.end method
