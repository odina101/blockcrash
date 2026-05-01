.class public abstract Lnf/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc/c;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgc/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc1/l3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lc1/b2;-><init>(Llm/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lnf/g;->a:Lc1/l3;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(ZLk1/c;Lc1/o;II)V
    .locals 3

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, -0x7b57eb41

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    and-int/lit8 v0, p4, 0x1

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lc1/v;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p3

    .line 29
    :goto_1
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    invoke-virtual {p2}, Lc1/v;->W()V

    .line 47
    .line 48
    .line 49
    and-int/lit8 v1, p3, 0x1

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2}, Lc1/v;->z()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 61
    .line 62
    .line 63
    and-int/lit8 v1, p4, 0x1

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    :goto_3
    and-int/lit8 v0, v0, -0xf

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_4
    :goto_4
    and-int/lit8 v1, p4, 0x1

    .line 71
    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    invoke-static {p2}, Lv/n;->q(Lc1/o;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_5
    invoke-virtual {p2}, Lc1/v;->r()V

    .line 80
    .line 81
    .line 82
    sget-wide v1, Lnf/c;->e:J

    .line 83
    .line 84
    shl-int/lit8 v0, v0, 0x3

    .line 85
    .line 86
    and-int/lit8 v0, v0, 0x70

    .line 87
    .line 88
    or-int/lit8 v0, v0, 0x6

    .line 89
    .line 90
    invoke-static {v1, v2, p0, p2, v0}, Lnf/g;->b(JZLc1/o;I)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lnf/g;->a:Lc1/l3;

    .line 94
    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lcom/aptoide/android/aptoidegames/categories/presentation/d;

    .line 104
    .line 105
    const/4 v2, 0x7

    .line 106
    invoke-direct {v1, p1, v2}, Lcom/aptoide/android/aptoidegames/categories/presentation/d;-><init>(Lk1/c;I)V

    .line 107
    .line 108
    .line 109
    const v2, 0x61c437ff

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, p2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/16 v2, 0x38

    .line 117
    .line 118
    invoke-static {v0, v1, p2, v2}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_6

    .line 122
    :cond_6
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 123
    .line 124
    .line 125
    :goto_6
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    new-instance v0, Lnf/d;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1, p3, p4}, Lnf/d;-><init>(ZLk1/c;II)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 137
    .line 138
    :cond_7
    return-void
.end method

.method public static final b(JZLc1/o;I)V
    .locals 12

    .line 1
    move/from16 v6, p4

    .line 2
    .line 3
    move-object v7, p3

    .line 4
    check-cast v7, Lc1/v;

    .line 5
    .line 6
    const v0, 0x6144bf51

    .line 7
    .line 8
    .line 9
    invoke-virtual {v7, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v0, v6, 0x6

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v7, p0, p1}, Lc1/v;->e(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v6

    .line 29
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 30
    .line 31
    const/16 v3, 0x20

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {v7, p2}, Lc1/v;->g(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v0, v2

    .line 46
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 47
    .line 48
    const/16 v5, 0x12

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    if-eq v2, v5, :cond_4

    .line 53
    .line 54
    move v2, v9

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v2, v8

    .line 57
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {v7, v5, v2}, Lc1/v;->R(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_9

    .line 64
    .line 65
    sget-object v2, Lq2/k0;->b:Lc1/l3;

    .line 66
    .line 67
    invoke-virtual {v7, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v7, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    and-int/lit8 v11, v0, 0xe

    .line 82
    .line 83
    if-ne v11, v1, :cond_5

    .line 84
    .line 85
    move v1, v9

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v1, v8

    .line 88
    :goto_4
    or-int/2addr v1, v5

    .line 89
    and-int/lit8 v0, v0, 0x70

    .line 90
    .line 91
    if-ne v0, v3, :cond_6

    .line 92
    .line 93
    move v8, v9

    .line 94
    :cond_6
    or-int v0, v1, v8

    .line 95
    .line 96
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 103
    .line 104
    if-ne v1, v0, :cond_8

    .line 105
    .line 106
    :cond_7
    new-instance v0, Lnf/f;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    move v4, p2

    .line 110
    move-object v1, v2

    .line 111
    move-wide v2, p0

    .line 112
    invoke-direct/range {v0 .. v5}, Lnf/f;-><init>(Landroid/content/Context;JZLbm/c;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v0

    .line 119
    :cond_8
    check-cast v1, Llm/p;

    .line 120
    .line 121
    invoke-static {v7, v10, v1}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_9
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 126
    .line 127
    .line 128
    :goto_5
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_a

    .line 133
    .line 134
    new-instance v1, Lnf/e;

    .line 135
    .line 136
    invoke-direct {v1, v6, p0, p1, p2}, Lnf/e;-><init>(IJZ)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 140
    .line 141
    :cond_a
    return-void
.end method
