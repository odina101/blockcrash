.class public abstract Lcom/aptoide/android/aptoidegames/analytics/presentation/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc1/h0;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lc1/h0;-><init>(I)V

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
    sput-object v1, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Llm/l;Lk1/c;Lc1/o;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    check-cast v3, Lc1/v;

    .line 13
    .line 14
    const v4, -0xb659ff5

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v4, v2, 0x6

    .line 21
    .line 22
    const-string v6, "Home"

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 v4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x2

    .line 35
    :goto_0
    or-int/2addr v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v2

    .line 38
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v4, v5

    .line 54
    :cond_3
    and-int/lit16 v5, v2, 0x180

    .line 55
    .line 56
    if-nez v5, :cond_5

    .line 57
    .line 58
    invoke-virtual {v3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_4

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v4, v5

    .line 70
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    if-eq v5, v7, :cond_6

    .line 76
    .line 77
    move v5, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/4 v5, 0x0

    .line 80
    :goto_4
    and-int/2addr v4, v8

    .line 81
    invoke-virtual {v3, v4, v5}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_7

    .line 86
    .line 87
    sget-object v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->setCurrentScreen(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 99
    .line 100
    const/16 v15, 0x140

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    invoke-direct/range {v5 .. v16}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILmm/g;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v5}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Li;

    .line 120
    .line 121
    const/4 v6, 0x5

    .line 122
    invoke-direct {v5, v6, v1, v0}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const v6, 0x6b3e84cb

    .line 126
    .line 127
    .line 128
    invoke-static {v6, v5, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const/16 v6, 0x38

    .line 133
    .line 134
    invoke-static {v4, v5, v3, v6}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_7
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 139
    .line 140
    .line 141
    :goto_5
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_8

    .line 146
    .line 147
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/f;

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/aptoide/android/aptoidegames/analytics/presentation/f;-><init>(Llm/l;Lk1/c;II)V

    .line 151
    .line 152
    .line 153
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method public static final b(Llm/l;Lk1/c;Lc1/o;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    check-cast v3, Lc1/v;

    .line 13
    .line 14
    const v4, -0x41fd1c92

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v4, v2, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v2

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 53
    .line 54
    const/16 v6, 0x12

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    if-eq v5, v6, :cond_4

    .line 58
    .line 59
    move v5, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 v5, 0x0

    .line 62
    :goto_3
    and-int/2addr v4, v7

    .line 63
    invoke-virtual {v3, v4, v5}, Lc1/v;->R(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    sget-object v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 76
    .line 77
    new-instance v6, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getPreviousScreen()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const/16 v16, 0x140

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x1

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x0

    .line 98
    invoke-direct/range {v6 .. v17}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILmm/g;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v6}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v6, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;

    .line 106
    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-direct {v6, v1, v0, v5, v7}, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;-><init>(Lk1/c;Llm/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;I)V

    .line 109
    .line 110
    .line 111
    const v5, 0x5d0ac6ae

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/16 v6, 0x38

    .line 119
    .line 120
    invoke-static {v4, v5, v3, v6}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/f;

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/aptoide/android/aptoidegames/analytics/presentation/f;-><init>(Llm/l;Lk1/c;II)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public static final c(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Llm/l;Lk1/c;Lc1/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p3

    .line 13
    .line 14
    check-cast v15, Lc1/v;

    .line 15
    .line 16
    const v0, 0xa5983e3

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v14, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v15, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v14

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v14

    .line 38
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v15, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v14, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v15, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 71
    .line 72
    const/16 v3, 0x92

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eq v2, v3, :cond_6

    .line 76
    .line 77
    move v2, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/4 v2, 0x0

    .line 80
    :goto_4
    and-int/2addr v0, v4

    .line 81
    invoke-virtual {v15, v0, v2}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    sget-object v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 88
    .line 89
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v4, v2

    .line 103
    invoke-virtual {v4}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getPreviousScreen()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v5, v4

    .line 108
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getSearchMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v6, v5

    .line 113
    invoke-virtual {v6}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getItemPosition()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v6}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getHomeTab()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const/16 v10, 0x140

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    move-object v14, v3

    .line 128
    move-object/from16 v3, p0

    .line 129
    .line 130
    invoke-direct/range {v0 .. v11}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILmm/g;)V

    .line 131
    .line 132
    .line 133
    move-object v1, v3

    .line 134
    invoke-virtual {v14, v0}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v2, Lcd/v;

    .line 139
    .line 140
    const/4 v3, 0x2

    .line 141
    invoke-direct {v2, v13, v12, v1, v3}, Lcd/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    .line 143
    .line 144
    const v3, -0x7a4d18dd

    .line 145
    .line 146
    .line 147
    invoke-static {v3, v2, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/16 v3, 0x38

    .line 152
    .line 153
    invoke-static {v0, v2, v15, v3}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_7
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 158
    .line 159
    .line 160
    :goto_5
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    if-eqz v6, :cond_8

    .line 165
    .line 166
    new-instance v0, Lb0/y;

    .line 167
    .line 168
    const/4 v5, 0x1

    .line 169
    move/from16 v4, p4

    .line 170
    .line 171
    move-object v2, v12

    .line 172
    move-object v3, v13

    .line 173
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 174
    .line 175
    .line 176
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 177
    .line 178
    :cond_8
    return-void
.end method

.method public static final d(Ljava/lang/String;Llm/l;Lk1/c;Lc1/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p3

    .line 13
    .line 14
    check-cast v15, Lc1/v;

    .line 15
    .line 16
    const v0, -0x4cfe558a

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v14, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v15, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v14

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v14

    .line 38
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v15, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v14, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v15, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 71
    .line 72
    const/16 v3, 0x92

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eq v2, v3, :cond_6

    .line 76
    .line 77
    move v2, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/4 v2, 0x0

    .line 80
    :goto_4
    and-int/2addr v0, v4

    .line 81
    invoke-virtual {v15, v0, v2}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    sget-object v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 88
    .line 89
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v4, v2

    .line 103
    invoke-virtual {v4}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getPreviousScreen()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v5, v3

    .line 108
    invoke-virtual {v4}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    move-object v6, v4

    .line 113
    invoke-virtual {v6}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getSearchMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v6}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getItemPosition()Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const/16 v10, 0x140

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    move-object v7, v5

    .line 125
    move-object v5, v6

    .line 126
    const/4 v6, 0x0

    .line 127
    move-object v8, v7

    .line 128
    const/4 v7, 0x0

    .line 129
    const/4 v9, 0x0

    .line 130
    move-object v14, v8

    .line 131
    move-object/from16 v8, p0

    .line 132
    .line 133
    invoke-direct/range {v0 .. v11}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILmm/g;)V

    .line 134
    .line 135
    .line 136
    move-object v1, v8

    .line 137
    invoke-virtual {v14, v0}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v2, Lcom/aptoide/android/aptoidegames/analytics/presentation/h;

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-direct {v2, v13, v12, v1, v3}, Lcom/aptoide/android/aptoidegames/analytics/presentation/h;-><init>(Lk1/c;Llm/l;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    const v3, 0x3d856f36

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v2, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/16 v3, 0x38

    .line 155
    .line 156
    invoke-static {v0, v2, v15, v3}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 161
    .line 162
    .line 163
    :goto_5
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/i;

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    move/from16 v4, p4

    .line 173
    .line 174
    move-object v2, v12

    .line 175
    move-object v3, v13

    .line 176
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/analytics/presentation/i;-><init>(Ljava/lang/String;Llm/l;Lk1/c;II)V

    .line 177
    .line 178
    .line 179
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 180
    .line 181
    :cond_8
    return-void
.end method

.method public static final e(Llm/l;Lk1/c;Lc1/o;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p2

    .line 11
    .line 12
    check-cast v3, Lc1/v;

    .line 13
    .line 14
    const v4, 0x529028fa

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v4, v2, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v2

    .line 36
    :goto_1
    and-int/lit8 v5, v2, 0x30

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 53
    .line 54
    const/16 v6, 0x12

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    if-eq v5, v6, :cond_4

    .line 58
    .line 59
    move v5, v7

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/4 v5, 0x0

    .line 62
    :goto_3
    and-int/2addr v4, v7

    .line 63
    invoke-virtual {v3, v4, v5}, Lc1/v;->R(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    sget-object v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 76
    .line 77
    new-instance v6, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getPreviousScreen()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const/16 v16, 0x40

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x0

    .line 97
    const/4 v15, 0x1

    .line 98
    invoke-direct/range {v6 .. v17}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILmm/g;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v6}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-instance v6, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;

    .line 106
    .line 107
    const/4 v7, 0x1

    .line 108
    invoke-direct {v6, v1, v0, v5, v7}, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;-><init>(Lk1/c;Llm/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;I)V

    .line 109
    .line 110
    .line 111
    const v5, -0x4f8f63c6

    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6, v3}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/16 v6, 0x38

    .line 119
    .line 120
    invoke-static {v4, v5, v3, v6}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v3, :cond_6

    .line 132
    .line 133
    new-instance v4, Lcom/aptoide/android/aptoidegames/analytics/presentation/f;

    .line 134
    .line 135
    const/4 v5, 0x2

    .line 136
    invoke-direct {v4, v0, v1, v2, v5}, Lcom/aptoide/android/aptoidegames/analytics/presentation/f;-><init>(Llm/l;Lk1/c;II)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 140
    .line 141
    :cond_6
    return-void
.end method

.method public static final f(Ljava/lang/String;Llm/l;Lk1/c;Lc1/o;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p3

    .line 13
    .line 14
    check-cast v15, Lc1/v;

    .line 15
    .line 16
    const v0, 0x17fad68

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v14, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v15, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v14

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v14

    .line 38
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v15, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v14, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v15, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 71
    .line 72
    const/16 v3, 0x92

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eq v2, v3, :cond_6

    .line 76
    .line 77
    move v2, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/4 v2, 0x0

    .line 80
    :goto_4
    and-int/2addr v0, v4

    .line 81
    invoke-virtual {v15, v0, v2}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    sget-object v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 88
    .line 89
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 97
    .line 98
    move-object v4, v2

    .line 99
    invoke-virtual {v4}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getPreviousScreen()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v5, v3

    .line 104
    invoke-virtual {v4}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    move-object v6, v4

    .line 109
    invoke-virtual {v6}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getSearchMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v6}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getItemPosition()Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const/16 v10, 0x140

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    move-object v7, v5

    .line 121
    move-object v5, v6

    .line 122
    const/4 v6, 0x0

    .line 123
    move-object v8, v7

    .line 124
    const/4 v7, 0x0

    .line 125
    move-object v9, v8

    .line 126
    const/4 v8, 0x0

    .line 127
    move-object/from16 v16, v9

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    move-object/from16 v14, v16

    .line 131
    .line 132
    invoke-direct/range {v0 .. v11}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILmm/g;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v14, v0}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Lcom/aptoide/android/aptoidegames/analytics/presentation/h;

    .line 140
    .line 141
    const/4 v3, 0x1

    .line 142
    invoke-direct {v2, v13, v12, v1, v3}, Lcom/aptoide/android/aptoidegames/analytics/presentation/h;-><init>(Lk1/c;Llm/l;Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    const v3, 0x691050a8

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v2, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/16 v3, 0x38

    .line 153
    .line 154
    invoke-static {v0, v2, v15, v3}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 159
    .line 160
    .line 161
    :goto_5
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    if-eqz v6, :cond_8

    .line 166
    .line 167
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/i;

    .line 168
    .line 169
    const/4 v5, 0x1

    .line 170
    move/from16 v4, p4

    .line 171
    .line 172
    move-object v2, v12

    .line 173
    move-object v3, v13

    .line 174
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/analytics/presentation/i;-><init>(Ljava/lang/String;Llm/l;Lk1/c;II)V

    .line 175
    .line 176
    .line 177
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 178
    .line 179
    :cond_8
    return-void
.end method

.method public static final g(Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Llm/l;Lk1/c;Lc1/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v14, p4

    .line 8
    .line 9
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v15, p3

    .line 13
    .line 14
    check-cast v15, Lc1/v;

    .line 15
    .line 16
    const v0, 0x3f311023

    .line 17
    .line 18
    .line 19
    invoke-virtual {v15, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v14, 0x6

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v15, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v14

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v14

    .line 38
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v15, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v14, 0x180

    .line 55
    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {v15, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    const/16 v2, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 71
    .line 72
    const/16 v3, 0x92

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eq v2, v3, :cond_6

    .line 76
    .line 77
    move v2, v4

    .line 78
    goto :goto_4

    .line 79
    :cond_6
    const/4 v2, 0x0

    .line 80
    :goto_4
    and-int/2addr v0, v4

    .line 81
    invoke-virtual {v15, v0, v2}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    sget-object v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->a:Lc1/l3;

    .line 88
    .line 89
    invoke-virtual {v15, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 94
    .line 95
    move-object v3, v0

    .line 96
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getCurrentScreen()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v4, v2

    .line 103
    invoke-virtual {v4}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getPreviousScreen()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    move-object v5, v3

    .line 108
    invoke-virtual {v4}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v4}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getItemPosition()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/16 v10, 0x140

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    move-object v14, v5

    .line 124
    move-object v5, v4

    .line 125
    move-object/from16 v4, p0

    .line 126
    .line 127
    invoke-direct/range {v0 .. v11}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILmm/g;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v4

    .line 131
    invoke-virtual {v14, v0}, Lc1/l3;->a(Ljava/lang/Object;)Lc1/c2;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lcd/v;

    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    invoke-direct {v2, v13, v12, v1, v3}, Lcd/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    const v3, -0x45758c9d

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v2, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/16 v3, 0x38

    .line 149
    .line 150
    invoke-static {v0, v2, v15, v3}, Lc1/w;->a(Lc1/c2;Llm/p;Lc1/o;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 155
    .line 156
    .line 157
    :goto_5
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    new-instance v0, Lb0/y;

    .line 164
    .line 165
    const/4 v5, 0x2

    .line 166
    move/from16 v4, p4

    .line 167
    .line 168
    move-object v2, v12

    .line 169
    move-object v3, v13

    .line 170
    invoke-direct/range {v0 .. v5}, Lb0/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxl/d;II)V

    .line 171
    .line 172
    .line 173
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 174
    .line 175
    :cond_8
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;)Lr8/c;
    .locals 18

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "previousScreen"

    .line 11
    .line 12
    const-string v1, "{previousScreen}"

    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "bundleMeta"

    .line 21
    .line 22
    const-string v4, "{bundleMeta}"

    .line 23
    .line 24
    invoke-static {v2, v3, v4}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "searchMeta"

    .line 29
    .line 30
    const-string v5, "{searchMeta}"

    .line 31
    .line 32
    invoke-static {v2, v4, v5}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v5, "itemPosition"

    .line 37
    .line 38
    const-string v6, "{itemPosition}"

    .line 39
    .line 40
    invoke-static {v2, v5, v6}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v6, "isApkfy"

    .line 45
    .line 46
    const-string v7, "{isApkfy}"

    .line 47
    .line 48
    invoke-static {v2, v6, v7}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v7, "{HomeTab}"

    .line 53
    .line 54
    const-string v8, "HomeTab"

    .line 55
    .line 56
    invoke-static {v2, v8, v7}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v7, "utmInfo"

    .line 61
    .line 62
    const-string v8, "{utmInfo}"

    .line 63
    .line 64
    invoke-static {v2, v7, v8}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v8, "isPlayAndEarn"

    .line 69
    .line 70
    const-string v9, "{isPlayAndEarn}"

    .line 71
    .line 72
    invoke-static {v2, v8, v9}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v9, La3/y;

    .line 77
    .line 78
    const/16 v10, 0x16

    .line 79
    .line 80
    invoke-direct {v9, v10}, La3/y;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v9}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    new-instance v9, La3/y;

    .line 88
    .line 89
    const/16 v10, 0x17

    .line 90
    .line 91
    invoke-direct {v9, v10}, La3/y;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v9}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    new-instance v3, La3/y;

    .line 99
    .line 100
    const/16 v9, 0x18

    .line 101
    .line 102
    invoke-direct {v3, v9}, La3/y;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v3}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    new-instance v3, La3/y;

    .line 110
    .line 111
    const/16 v4, 0x19

    .line 112
    .line 113
    invoke-direct {v3, v4}, La3/y;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v5, v3}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    new-instance v3, La3/y;

    .line 121
    .line 122
    const/16 v4, 0x1a

    .line 123
    .line 124
    invoke-direct {v3, v4}, La3/y;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v3}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    new-instance v3, La3/y;

    .line 132
    .line 133
    const/16 v4, 0x14

    .line 134
    .line 135
    invoke-direct {v3, v4}, La3/y;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v7, v3}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    new-instance v3, La3/y;

    .line 143
    .line 144
    const/16 v4, 0x15

    .line 145
    .line 146
    invoke-direct {v3, v4}, La3/y;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v3}, Lsj/t1;->P(Ljava/lang/String;Llm/l;)Lk6/e;

    .line 150
    .line 151
    .line 152
    move-result-object v17

    .line 153
    filled-new-array/range {v11 .. v17}, [Lk6/e;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    move-object/from16 v4, p2

    .line 162
    .line 163
    invoke-static {v4, v3}, Lyl/l;->q0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    new-instance v4, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v5, 0xa

    .line 170
    .line 171
    move-object/from16 v6, p3

    .line 172
    .line 173
    invoke-static {v6, v5}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_2

    .line 189
    .line 190
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lk6/q;

    .line 195
    .line 196
    new-instance v7, Ldn/t;

    .line 197
    .line 198
    invoke-direct {v7}, Ldn/t;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v6, v6, Lk6/q;->a:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v6, :cond_0

    .line 204
    .line 205
    invoke-static {v6, v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    goto :goto_1

    .line 210
    :cond_0
    const/4 v6, 0x0

    .line 211
    :goto_1
    if-eqz v6, :cond_1

    .line 212
    .line 213
    iput-object v6, v7, Ldn/t;->b:Ljava/lang/String;

    .line 214
    .line 215
    new-instance v6, Lk6/q;

    .line 216
    .line 217
    iget-object v7, v7, Ldn/t;->b:Ljava/lang/String;

    .line 218
    .line 219
    invoke-direct {v6, v7}, Lk6/q;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_1
    const-string v0, "The NavDeepLink must have an uri, action, and/or mimeType."

    .line 227
    .line 228
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    return-object v0

    .line 233
    :cond_2
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/a;

    .line 234
    .line 235
    move-object/from16 v1, p1

    .line 236
    .line 237
    move-object/from16 v5, p4

    .line 238
    .line 239
    invoke-direct {v0, v1, v5}, Lcom/aptoide/android/aptoidegames/analytics/presentation/a;-><init>(Ljava/lang/String;Llm/s;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Lk1/c;

    .line 243
    .line 244
    const v5, -0x3075ccbd

    .line 245
    .line 246
    .line 247
    const/4 v6, 0x1

    .line 248
    invoke-direct {v1, v5, v6, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lr8/c;

    .line 252
    .line 253
    invoke-direct {v0, v2, v3, v4, v1}, Lr8/c;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lk1/c;)V

    .line 254
    .line 255
    .line 256
    return-object v0
.end method

.method public static synthetic i(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;I)Lr8/c;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    sget-object v1, Lyl/q;->m:Lyl/q;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p2, v1

    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    move-object p3, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Llm/s;)Lr8/c;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final j(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    const-string v0, "bundleMeta"

    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final k(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    const-string v0, "itemPosition"

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-static {p2}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    invoke-static {p0, p1, v0}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string v1, "?"

    .line 22
    .line 23
    invoke-static {p0, v1, v0}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v2, "="

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, "&"

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final m(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 1
    const-string v0, "previousScreen"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_1
    return-object p0
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "previousScreen"

    .line 8
    .line 9
    invoke-static {p0, v0, p1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final o(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    const-string v0, "searchMeta"

    .line 13
    .line 14
    invoke-static {p0, v0, p1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
