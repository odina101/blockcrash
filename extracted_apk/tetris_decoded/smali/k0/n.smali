.class public abstract Lk0/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/l3;

.field public static b:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc/c;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lgc/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lc1/l3;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lc1/b2;-><init>(Llm/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lk0/n;->a:Lc1/l3;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(La3/g;La3/q0;Le3/h;Ljava/util/List;Lc1/o;I)V
    .locals 10

    .line 1
    check-cast p4, Lc1/v;

    .line 2
    .line 3
    sget-object v0, Lk0/n;->a:Lc1/l3;

    .line 4
    .line 5
    invoke-virtual {p4, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_8

    .line 13
    .line 14
    iget-object v2, p0, La3/g;->n:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2}, Lk0/n;->b(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_8

    .line 25
    .line 26
    const v2, -0x1eebad12

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, v2}, Lc1/v;->a0(I)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lq2/g1;->n:Lc1/l3;

    .line 33
    .line 34
    invoke-virtual {p4, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v5, v2

    .line 39
    check-cast v5, Lp3/m;

    .line 40
    .line 41
    sget-object v2, Lq2/g1;->h:Lc1/l3;

    .line 42
    .line 43
    invoke-virtual {p4, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v8, v2

    .line 48
    check-cast v8, Lp3/c;

    .line 49
    .line 50
    and-int/lit8 v2, p5, 0x70

    .line 51
    .line 52
    xor-int/lit8 v2, v2, 0x30

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    if-le v2, v4, :cond_0

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {p4, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    :cond_0
    and-int/lit8 v2, p5, 0x30

    .line 66
    .line 67
    if-ne v2, v4, :cond_2

    .line 68
    .line 69
    :cond_1
    move v2, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move v2, v1

    .line 72
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-virtual {p4, v4}, Lc1/v;->d(I)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    or-int/2addr v2, v4

    .line 81
    invoke-virtual {p4, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    or-int/2addr v2, v4

    .line 86
    and-int/lit8 v4, p5, 0xe

    .line 87
    .line 88
    xor-int/lit8 v4, v4, 0x6

    .line 89
    .line 90
    const/4 v6, 0x4

    .line 91
    if-le v4, v6, :cond_3

    .line 92
    .line 93
    invoke-virtual {p4, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_5

    .line 98
    .line 99
    :cond_3
    and-int/lit8 p5, p5, 0x6

    .line 100
    .line 101
    if-ne p5, v6, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    move v3, v1

    .line 105
    :cond_5
    :goto_1
    or-int p5, v2, v3

    .line 106
    .line 107
    invoke-virtual {p4, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    or-int/2addr p5, v2

    .line 112
    invoke-virtual {p4, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    or-int/2addr p5, v2

    .line 117
    invoke-virtual {p4}, Lc1/v;->M()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-nez p5, :cond_6

    .line 122
    .line 123
    sget-object p5, Lc1/n;->a:Lc1/g;

    .line 124
    .line 125
    if-ne v2, p5, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance v3, Lk0/m;

    .line 128
    .line 129
    move-object v7, p0

    .line 130
    move-object v4, p1

    .line 131
    move-object v9, p2

    .line 132
    move-object v6, p3

    .line 133
    invoke-direct/range {v3 .. v9}, Lk0/m;-><init>(La3/q0;Lp3/m;Ljava/util/List;La3/g;Lp3/c;Le3/h;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v2, v3

    .line 140
    :cond_7
    check-cast v2, Ljava/lang/Runnable;

    .line 141
    .line 142
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    :catch_0
    invoke-virtual {p4, v1}, Lc1/v;->q(Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    const p0, -0x1f311509    # -1.1928001E20f

    .line 150
    .line 151
    .line 152
    invoke-virtual {p4, p0}, Lc1/v;->a0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p4, v1}, Lc1/v;->q(Z)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public static final b(I)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_2

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-lt p0, v0, :cond_2

    .line 11
    .line 12
    const/16 v0, 0x3e8

    .line 13
    .line 14
    if-ge p0, v0, :cond_2

    .line 15
    .line 16
    sget-object p0, Lk0/n;->b:Ljava/lang/Boolean;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x4

    .line 30
    if-lt p0, v1, :cond_0

    .line 31
    .line 32
    move p0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v2

    .line 35
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sput-object p0, Lk0/n;->b:Ljava/lang/Boolean;

    .line 40
    .line 41
    :cond_1
    sget-object p0, Lk0/n;->b:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    return v2
.end method
