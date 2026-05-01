.class public final Lef/d;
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
    iput-object p1, p0, Lef/d;->a:Ly6/r;

    .line 5
    .line 6
    new-instance p1, Lde/a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0}, Lde/a;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lef/d;->b:Lde/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lef/d;Ldm/c;)Ljava/io/Serializable;
    .locals 7

    .line 1
    instance-of v0, p1, Lef/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lef/b;

    .line 7
    .line 8
    iget v1, v0, Lef/b;->s:I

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
    iput v1, v0, Lef/b;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lef/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lef/b;-><init>(Lef/d;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lef/b;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lef/b;->s:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    iget-object p0, v0, Lef/b;->p:Lef/d;

    .line 52
    .line 53
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v0, Lef/b;->p:Lef/d;

    .line 61
    .line 62
    iput v4, v0, Lef/b;->s:I

    .line 63
    .line 64
    iget-object p1, p0, Lef/d;->a:Ly6/r;

    .line 65
    .line 66
    new-instance v1, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 67
    .line 68
    const/16 v6, 0xc

    .line 69
    .line 70
    invoke-direct {v1, v6}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1, v2, v4, v1}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v5, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 81
    .line 82
    :goto_1
    if-ne p1, v5, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 86
    iput-object p1, v0, Lef/b;->p:Lef/d;

    .line 87
    .line 88
    iput v3, v0, Lef/b;->s:I

    .line 89
    .line 90
    iget-object p0, p0, Lef/d;->a:Ly6/r;

    .line 91
    .line 92
    new-instance p1, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 93
    .line 94
    const/16 v1, 0xb

    .line 95
    .line 96
    invoke-direct {p1, v1}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p0, v4, v2, p1}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v5, :cond_6

    .line 104
    .line 105
    :goto_3
    return-object v5

    .line 106
    :cond_6
    :goto_4
    check-cast p1, Ljava/lang/Iterable;

    .line 107
    .line 108
    new-instance p0, Ljava/util/ArrayList;

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    invoke-static {p1, v0}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lef/a;

    .line 134
    .line 135
    iget-object v0, v0, Lef/a;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    return-object p0
.end method
