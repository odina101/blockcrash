.class public abstract Lcom/aptoide/android/aptoidegames/home/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method public static final a(Llm/l;Lc1/o;I)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lc1/v;

    .line 3
    .line 4
    const p1, -0x49023ca1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move p1, v0

    .line 24
    :goto_0
    or-int/2addr p1, p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p2

    .line 27
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eq v1, v0, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v2

    .line 35
    :goto_2
    and-int/lit8 v3, p1, 0x1

    .line 36
    .line 37
    invoke-virtual {v4, v3, v1}, Lc1/v;->R(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    new-instance v1, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    invoke-direct {v1, v3}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/aptoide/android/aptoidegames/developer/d;

    .line 50
    .line 51
    const/4 v5, 0x6

    .line 52
    invoke-direct {v3, v5}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3, v4, v2}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lxl/j;

    .line 60
    .line 61
    iget-object v1, v1, Lxl/j;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, "-more"

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {v1, v2, v4, v0}, Lom/a;->I(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)Lxl/j;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, v0, Lxl/j;->m:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Lcm/aptoide/pt/feature_apps/presentation/l;

    .line 90
    .line 91
    iget-object v0, v0, Lxl/j;->n:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    check-cast v2, Llm/a;

    .line 95
    .line 96
    shl-int/lit8 p1, p1, 0x3

    .line 97
    .line 98
    and-int/lit8 v5, p1, 0x70

    .line 99
    .line 100
    move-object v3, v2

    .line 101
    move-object v0, v1

    .line 102
    move-object v1, p0

    .line 103
    invoke-static/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->B(Lcm/aptoide/pt/feature_apps/presentation/l;Llm/l;Llm/a;Llm/a;Lc1/o;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    move-object v1, p0

    .line 108
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    new-instance p1, Lcom/aptoide/android/aptoidegames/categories/presentation/g;

    .line 118
    .line 119
    const/4 v0, 0x7

    .line 120
    invoke-direct {p1, v1, p2, v0}, Lcom/aptoide/android/aptoidegames/categories/presentation/g;-><init>(Llm/l;II)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lc1/e2;->d:Llm/p;

    .line 124
    .line 125
    :cond_4
    return-void
.end method

.method public static final b(Llm/l;Lc1/o;I)V
    .locals 5

    .line 1
    check-cast p1, Lc1/v;

    .line 2
    .line 3
    const v0, 0x6f81ec1a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v1, v3

    .line 34
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Lc1/v;->R(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    new-instance v1, La3/z;

    .line 43
    .line 44
    const/16 v2, 0x16

    .line 45
    .line 46
    invoke-direct {v1, v2}, La3/z;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v2, La3/z;

    .line 50
    .line 51
    const/16 v4, 0x17

    .line 52
    .line 53
    invoke-direct {v2, v4}, La3/z;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, p1, v3}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lxl/j;

    .line 61
    .line 62
    iget-object v2, v1, Lxl/j;->m:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lcm/aptoide/pt/feature_categories/presentation/e;

    .line 65
    .line 66
    iget-object v1, v1, Lxl/j;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Llm/a;

    .line 69
    .line 70
    shl-int/lit8 v0, v0, 0x3

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x70

    .line 73
    .line 74
    invoke-static {v2, p0, v1, p1, v0}, Lcom/aptoide/android/aptoidegames/categories/presentation/j;->b(Lcm/aptoide/pt/feature_categories/presentation/e;Llm/l;Llm/a;Lc1/o;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 79
    .line 80
    .line 81
    :goto_3
    invoke-virtual {p1}, Lc1/v;->s()Lc1/e2;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/g;

    .line 88
    .line 89
    const/4 v1, 0x6

    .line 90
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/categories/presentation/g;-><init>(Llm/l;II)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 94
    .line 95
    :cond_4
    return-void
.end method

.method public static final c(Llm/l;Lc1/o;I)V
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lc1/v;

    .line 3
    .line 4
    const p1, -0x7571f5d7

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x6

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    const/4 v1, 0x2

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v4, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move p1, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, v1

    .line 25
    :goto_0
    or-int/2addr p1, p2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move p1, p2

    .line 28
    :goto_1
    and-int/lit8 v2, p1, 0x3

    .line 29
    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v1, 0x0

    .line 35
    :goto_2
    and-int/lit8 v2, p1, 0x1

    .line 36
    .line 37
    invoke-virtual {v4, v2, v1}, Lc1/v;->R(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    move v1, v0

    .line 44
    const-string v0, "editorials-more"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v2, v2, v4, v1}, Lr7/r;->k0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc1/o;I)Lxl/j;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, v1, Lxl/j;->m:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lcm/aptoide/pt/feature_editorial/presentation/f;

    .line 54
    .line 55
    iget-object v1, v1, Lxl/j;->n:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, v1

    .line 58
    check-cast v3, Llm/a;

    .line 59
    .line 60
    const/4 v1, 0x6

    .line 61
    shl-int/2addr p1, v1

    .line 62
    and-int/lit16 p1, p1, 0x380

    .line 63
    .line 64
    or-int v5, v1, p1

    .line 65
    .line 66
    move-object v1, v2

    .line 67
    move-object v2, p0

    .line 68
    invoke-static/range {v0 .. v5}, Lcd/a;->l(Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/presentation/f;Llm/l;Llm/a;Lc1/o;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move-object v2, p0

    .line 73
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 74
    .line 75
    .line 76
    :goto_3
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    new-instance p1, Lcom/aptoide/android/aptoidegames/categories/presentation/g;

    .line 83
    .line 84
    const/4 v0, 0x5

    .line 85
    invoke-direct {p1, v2, p2, v0}, Lcom/aptoide/android/aptoidegames/categories/presentation/g;-><init>(Llm/l;II)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lc1/e2;->d:Llm/p;

    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public static final d(Llm/l;Lc1/o;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v6, p1

    .line 6
    .line 7
    check-cast v6, Lc1/v;

    .line 8
    .line 9
    const v2, -0x1eab3ed0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int v9, v1, v2

    .line 26
    .line 27
    and-int/lit8 v2, v9, 0x3

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v11

    .line 35
    :goto_1
    and-int/lit8 v3, v9, 0x1

    .line 36
    .line 37
    invoke-virtual {v6, v3, v2}, Lc1/v;->R(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_8

    .line 42
    .line 43
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 44
    .line 45
    const/16 v3, 0xc

    .line 46
    .line 47
    invoke-direct {v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 51
    .line 52
    const/16 v4, 0xd

    .line 53
    .line 54
    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v6, v11}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lxl/j;

    .line 62
    .line 63
    iget-object v3, v2, Lxl/j;->m:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    iget-object v2, v2, Lxl/j;->n:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v15, v2

    .line 74
    check-cast v15, Ljava/util/List;

    .line 75
    .line 76
    new-array v2, v11, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    sget-object v13, Lc1/n;->a:Lc1/g;

    .line 91
    .line 92
    if-ne v3, v13, :cond_2

    .line 93
    .line 94
    new-instance v3, Lc1/h0;

    .line 95
    .line 96
    const/16 v5, 0xd

    .line 97
    .line 98
    invoke-direct {v3, v5}, Lc1/h0;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    move-object v5, v3

    .line 105
    check-cast v5, Llm/a;

    .line 106
    .line 107
    const/16 v7, 0xc00

    .line 108
    .line 109
    const/4 v8, 0x2

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static/range {v2 .. v8}, Ln1/j;->d([Ljava/lang/Object;Ln1/i;Ljava/lang/String;Llm/a;Lc1/o;II)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lc1/q1;

    .line 116
    .line 117
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 118
    .line 119
    const/16 v4, 0x9

    .line 120
    .line 121
    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 122
    .line 123
    .line 124
    new-instance v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 125
    .line 126
    const/16 v5, 0xa

    .line 127
    .line 128
    invoke-direct {v4, v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v4, v6, v11}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v14, v3

    .line 136
    check-cast v14, Lae/a;

    .line 137
    .line 138
    invoke-static {v6}, Lr7/r;->l0(Lc1/o;)Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v4, Lb0/k;->c:Lb0/f;

    .line 143
    .line 144
    sget-object v5, Lq1/c;->y:Lq1/f;

    .line 145
    .line 146
    invoke-static {v4, v5, v6, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-wide v7, v6, Lc1/v;->T:J

    .line 151
    .line 152
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 161
    .line 162
    invoke-static {v6, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 172
    .line 173
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v11, v6, Lc1/v;->S:Z

    .line 177
    .line 178
    if-eqz v11, :cond_3

    .line 179
    .line 180
    invoke-virtual {v6, v10}, Lc1/v;->k(Llm/a;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 185
    .line 186
    .line 187
    :goto_2
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 188
    .line 189
    invoke-static {v6, v4, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 193
    .line 194
    invoke-static {v6, v7, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    sget-object v5, Lp2/f;->f:Lp2/e;

    .line 202
    .line 203
    invoke-static {v6, v4, v5}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 207
    .line 208
    invoke-static {v6, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 212
    .line 213
    invoke-static {v6, v8, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 214
    .line 215
    .line 216
    if-eqz v12, :cond_7

    .line 217
    .line 218
    const v4, -0xaadf0eb

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v4}, Lc1/v;->a0(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Lc1/q1;->h()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const v5, 0x39764adb

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v5}, Lc1/v;->a0(I)V

    .line 232
    .line 233
    .line 234
    new-instance v5, Ljava/util/ArrayList;

    .line 235
    .line 236
    const/16 v7, 0xa

    .line 237
    .line 238
    invoke-static {v15, v7}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_4

    .line 254
    .line 255
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Lcom/aptoide/android/aptoidegames/home/HomeTab;

    .line 260
    .line 261
    const/4 v10, 0x0

    .line 262
    invoke-virtual {v8, v6, v10}, Lcom/aptoide/android/aptoidegames/home/HomeTab;->getTitle(Lc1/o;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_4
    const/4 v10, 0x0

    .line 271
    invoke-virtual {v6, v10}, Lc1/v;->q(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-virtual {v6, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    or-int/2addr v7, v8

    .line 283
    invoke-virtual {v6, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    or-int/2addr v7, v8

    .line 288
    invoke-virtual {v6, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    or-int/2addr v7, v8

    .line 293
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    if-nez v7, :cond_6

    .line 298
    .line 299
    if-ne v8, v13, :cond_5

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_5
    move-object/from16 v17, v2

    .line 303
    .line 304
    goto :goto_5

    .line 305
    :cond_6
    :goto_4
    new-instance v13, Lcom/aptoide/android/aptoidegames/categories/presentation/e;

    .line 306
    .line 307
    const/16 v18, 0x5

    .line 308
    .line 309
    move-object/from16 v17, v2

    .line 310
    .line 311
    move-object/from16 v16, v3

    .line 312
    .line 313
    invoke-direct/range {v13 .. v18}, Lcom/aptoide/android/aptoidegames/categories/presentation/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    move-object v8, v13

    .line 320
    :goto_5
    check-cast v8, Llm/l;

    .line 321
    .line 322
    const/4 v10, 0x0

    .line 323
    invoke-static {v4, v5, v8, v6, v10}, Lcom/aptoide/android/aptoidegames/home/u;->a(ILjava/util/ArrayList;Llm/l;Lc1/o;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v6, v10}, Lc1/v;->q(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_7
    move-object/from16 v17, v2

    .line 331
    .line 332
    const/4 v10, 0x0

    .line 333
    const v2, -0xaa7bd04

    .line 334
    .line 335
    .line 336
    invoke-virtual {v6, v2}, Lc1/v;->a0(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v6, v10}, Lc1/v;->q(Z)V

    .line 340
    .line 341
    .line 342
    :goto_6
    invoke-virtual/range {v17 .. v17}, Lc1/q1;->h()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lcom/aptoide/android/aptoidegames/home/HomeTab;

    .line 351
    .line 352
    and-int/lit8 v3, v9, 0xe

    .line 353
    .line 354
    invoke-static {v0, v2, v6, v3}, Lcom/aptoide/android/aptoidegames/home/t;->e(Llm/l;Lcom/aptoide/android/aptoidegames/home/HomeTab;Lc1/o;I)V

    .line 355
    .line 356
    .line 357
    const/4 v2, 0x1

    .line 358
    invoke-virtual {v6, v2}, Lc1/v;->q(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_8
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 363
    .line 364
    .line 365
    :goto_7
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    if-eqz v2, :cond_9

    .line 370
    .line 371
    new-instance v3, Lc1/n3;

    .line 372
    .line 373
    const/4 v4, 0x5

    .line 374
    invoke-direct {v3, v0, v1, v4}, Lc1/n3;-><init>(Llm/l;II)V

    .line 375
    .line 376
    .line 377
    iput-object v3, v2, Lc1/e2;->d:Llm/p;

    .line 378
    .line 379
    :cond_9
    return-void
.end method

.method public static final e(Llm/l;Lcom/aptoide/android/aptoidegames/home/HomeTab;Lc1/o;I)V
    .locals 4

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, 0x455f2c5

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v2, v1}, Lc1/v;->R(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lmm/f;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lcd/a0;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-direct {v2, v3, p1}, Lcd/a0;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v3, -0x39026a73

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v2, p2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    shl-int/lit8 v0, v0, 0x3

    .line 78
    .line 79
    and-int/lit8 v0, v0, 0x70

    .line 80
    .line 81
    or-int/lit16 v0, v0, 0x180

    .line 82
    .line 83
    invoke-static {v1, p0, v2, p2, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->d(Ljava/lang/String;Llm/l;Lk1/c;Lc1/o;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 88
    .line 89
    .line 90
    :goto_3
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    new-instance v0, Li;

    .line 97
    .line 98
    const/16 v1, 0xe

    .line 99
    .line 100
    invoke-direct {v0, p3, v1, p0, p1}, Li;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 104
    .line 105
    :cond_4
    return-void
.end method
