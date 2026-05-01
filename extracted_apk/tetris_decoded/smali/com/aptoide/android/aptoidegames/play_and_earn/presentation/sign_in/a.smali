.class public abstract Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/a;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, 0x486b3927

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;->a:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Llm/a;Lc1/o;I)V
    .locals 14

    .line 1
    move/from16 v7, p2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object v13, p1

    .line 7
    check-cast v13, Lc1/v;

    .line 8
    .line 9
    const v0, -0x41dd5573

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v1

    .line 26
    :goto_0
    or-int/2addr v0, v7

    .line 27
    and-int/lit8 v4, v0, 0x3

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eq v4, v1, :cond_1

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v1, v6

    .line 36
    :goto_1
    and-int/lit8 v4, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {v13, v4, v1}, Lc1/v;->R(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_9

    .line 43
    .line 44
    sget-object v1, Lq2/k0;->b:Lc1/l3;

    .line 45
    .line 46
    invoke-virtual {v13, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/content/Context;

    .line 51
    .line 52
    sget-object v4, Ld/k;->a:Lc1/i0;

    .line 53
    .line 54
    invoke-virtual {v13, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/app/Activity;

    .line 59
    .line 60
    invoke-static {v13}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-eqz v9, :cond_8

    .line 65
    .line 66
    invoke-static {v9, v13}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    instance-of v8, v9, Landroidx/lifecycle/k;

    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    move-object v8, v9

    .line 75
    check-cast v8, Landroidx/lifecycle/k;

    .line 76
    .line 77
    invoke-interface {v8}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    :goto_2
    move-object v12, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    sget-object v8, Lf6/a;->b:Lf6/a;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :goto_3
    const-class v8, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 87
    .line 88
    invoke-static {v8}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static/range {v8 .. v13}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 98
    .line 99
    new-instance v9, Lh/a;

    .line 100
    .line 101
    const/4 v10, 0x3

    .line 102
    invoke-direct {v9, v10}, Lh/a;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v13, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    invoke-virtual {v13, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    or-int/2addr v10, v11

    .line 114
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    sget-object v12, Lc1/n;->a:Lc1/g;

    .line 119
    .line 120
    if-nez v10, :cond_3

    .line 121
    .line 122
    if-ne v11, v12, :cond_4

    .line 123
    .line 124
    :cond_3
    new-instance v11, Lb0/h1;

    .line 125
    .line 126
    const/16 v10, 0x10

    .line 127
    .line 128
    invoke-direct {v11, v10, v1, v8}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v11, Llm/l;

    .line 135
    .line 136
    invoke-static {v9, v11, v13, v6}, Leh/g;->H(Lr7/r;Llm/l;Lc1/o;I)Ld/n;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v13, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    and-int/lit8 v0, v0, 0xe

    .line 145
    .line 146
    if-ne v0, v3, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move v5, v6

    .line 150
    :goto_4
    or-int v0, v9, v5

    .line 151
    .line 152
    invoke-virtual {v13, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    or-int/2addr v0, v3

    .line 157
    invoke-virtual {v13, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    or-int/2addr v0, v3

    .line 162
    invoke-virtual {v13}, Lc1/v;->M()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    if-ne v3, v12, :cond_7

    .line 169
    .line 170
    :cond_6
    new-instance v0, Lbn/w0;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/16 v6, 0x8

    .line 174
    .line 175
    move-object v2, p0

    .line 176
    move-object v3, v4

    .line 177
    move-object v4, v1

    .line 178
    move-object v1, v8

    .line 179
    invoke-direct/range {v0 .. v6}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v13, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v3, v0

    .line 186
    :cond_7
    check-cast v3, Llm/p;

    .line 187
    .line 188
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 189
    .line 190
    invoke-static {v13, v0, v3}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 191
    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_8
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 195
    .line 196
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_9
    invoke-virtual {v13}, Lc1/v;->U()V

    .line 201
    .line 202
    .line 203
    :goto_5
    invoke-virtual {v13}, Lc1/v;->s()Lc1/e2;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;

    .line 210
    .line 211
    const/4 v3, 0x4

    .line 212
    invoke-direct {v1, v7, v3, p0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;-><init>(IILlm/a;)V

    .line 213
    .line 214
    .line 215
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 216
    .line 217
    :cond_a
    return-void
.end method

.method public static final b(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/g;Llm/a;Llm/a;Lc1/o;I)V
    .locals 6

    .line 1
    check-cast p3, Lc1/v;

    .line 2
    .line 3
    const v0, 0x522fd81f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p4

    .line 19
    invoke-virtual {p3, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    and-int/lit16 v1, v0, 0x93

    .line 44
    .line 45
    const/16 v2, 0x92

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v1, v3

    .line 53
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 54
    .line 55
    invoke-virtual {p3, v2, v1}, Lc1/v;->R(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_8

    .line 60
    .line 61
    instance-of v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/c;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const v1, -0x7a659d94

    .line 66
    .line 67
    .line 68
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 69
    .line 70
    .line 71
    shr-int/lit8 v0, v0, 0x6

    .line 72
    .line 73
    and-int/lit8 v0, v0, 0xe

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {v0, p3, p2, v1}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    instance-of v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/d;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    const v0, -0x7a6591a9

    .line 88
    .line 89
    .line 90
    invoke-virtual {p3, v0}, Lc1/v;->a0(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3, v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;->d(Lc1/o;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    sget-object v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/e;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/e;

    .line 101
    .line 102
    invoke-static {p0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    const v1, -0x7a658a6f

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 112
    .line 113
    .line 114
    shr-int/lit8 v0, v0, 0x3

    .line 115
    .line 116
    and-int/lit8 v0, v0, 0xe

    .line 117
    .line 118
    invoke-static {p1, p3, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;->c(Llm/a;Lc1/o;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    sget-object v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/f;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/f;

    .line 126
    .line 127
    invoke-static {p0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_7

    .line 132
    .line 133
    const v1, -0x7a657faf

    .line 134
    .line 135
    .line 136
    invoke-virtual {p3, v1}, Lc1/v;->a0(I)V

    .line 137
    .line 138
    .line 139
    shr-int/lit8 v0, v0, 0x3

    .line 140
    .line 141
    and-int/lit8 v0, v0, 0xe

    .line 142
    .line 143
    invoke-static {p1, p3, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;->c(Llm/a;Lc1/o;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v3}, Lc1/v;->q(Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    const p0, -0x7a65a307

    .line 151
    .line 152
    .line 153
    invoke-static {p3, p0, v3}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    throw p0

    .line 158
    :cond_8
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 159
    .line 160
    .line 161
    :goto_4
    invoke-virtual {p3}, Lc1/v;->s()Lc1/e2;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    if-eqz p3, :cond_9

    .line 166
    .line 167
    new-instance v0, Lcd/v;

    .line 168
    .line 169
    const/16 v5, 0xf

    .line 170
    .line 171
    move-object v1, p0

    .line 172
    move-object v2, p1

    .line 173
    move-object v3, p2

    .line 174
    move v4, p4

    .line 175
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(Ljava/lang/Object;Llm/a;Lxl/d;II)V

    .line 176
    .line 177
    .line 178
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 179
    .line 180
    :cond_9
    return-void
.end method

.method public static final c(Llm/a;Lc1/o;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Lc1/v;

    .line 6
    .line 7
    const v2, 0x45f326fe

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, p2, 0x6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p2, v2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move/from16 v2, p2

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 33
    .line 34
    const/4 v11, 0x1

    .line 35
    if-eq v4, v3, :cond_2

    .line 36
    .line 37
    move v3, v11

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/4 v3, 0x0

    .line 40
    :goto_2
    and-int/2addr v2, v11

    .line 41
    invoke-virtual {v6, v2, v3}, Lc1/v;->R(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_7

    .line 46
    .line 47
    new-instance v2, Lwb/p;

    .line 48
    .line 49
    const v3, 0x7f110018

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v3}, Lwb/p;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v6}, Lrc/r;->w(Lwb/p;Lc1/o;)Lwb/o;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lsb/a;

    .line 64
    .line 65
    const/16 v4, 0x3be

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-static {v3, v12, v6, v4}, Lrc/k;->s(Lsb/a;Lwb/m;Lc1/o;I)Lwb/g;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    .line 74
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 75
    .line 76
    invoke-static {v5, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/16 v7, 0x42

    .line 81
    .line 82
    int-to-float v7, v7

    .line 83
    const/16 v8, 0x18

    .line 84
    .line 85
    int-to-float v13, v8

    .line 86
    invoke-static {v4, v13, v7}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-object v14, Lq1/c;->z:Lq1/f;

    .line 91
    .line 92
    const/16 v7, 0x28

    .line 93
    .line 94
    int-to-float v7, v7

    .line 95
    invoke-static {v7}, Lb0/k;->g(F)Lb0/i;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/16 v15, 0x36

    .line 100
    .line 101
    invoke-static {v7, v14, v6, v15}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    iget-wide v11, v6, Lc1/v;->T:J

    .line 106
    .line 107
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-static {v6, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 125
    .line 126
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v9, v6, Lc1/v;->S:Z

    .line 130
    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    invoke-virtual {v6, v12}, Lc1/v;->k(Llm/a;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 141
    .line 142
    invoke-static {v6, v7, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 146
    .line 147
    invoke-static {v6, v11, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 155
    .line 156
    invoke-static {v6, v8, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 157
    .line 158
    .line 159
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 160
    .line 161
    invoke-static {v6, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 162
    .line 163
    .line 164
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 165
    .line 166
    invoke-static {v6, v4, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 167
    .line 168
    .line 169
    const v4, 0x3dcccccd    # 0.1f

    .line 170
    .line 171
    .line 172
    invoke-static {v5, v4}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v6, v4}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Lsb/a;

    .line 184
    .line 185
    invoke-virtual {v6, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    if-nez v4, :cond_5

    .line 194
    .line 195
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 196
    .line 197
    if-ne v10, v4, :cond_4

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    const/4 v4, 0x0

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    :goto_4
    new-instance v10, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-direct {v10, v3, v4}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;-><init>(Lwb/g;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :goto_5
    move-object v3, v10

    .line 212
    check-cast v3, Llm/a;

    .line 213
    .line 214
    move-object v10, v7

    .line 215
    const/16 v7, 0x180

    .line 216
    .line 217
    move-object/from16 v19, v8

    .line 218
    .line 219
    const/16 v8, 0x30

    .line 220
    .line 221
    move/from16 v20, v4

    .line 222
    .line 223
    move-object v4, v5

    .line 224
    sget-object v5, Ln2/g;->a:Ln2/x0;

    .line 225
    .line 226
    move-object/from16 v30, v19

    .line 227
    .line 228
    move/from16 v19, v13

    .line 229
    .line 230
    move-object/from16 v13, v30

    .line 231
    .line 232
    invoke-static/range {v2 .. v8}, Lrc/n;->b(Lsb/a;Llm/a;Lq1/q;Ln2/h;Lc1/o;II)V

    .line 233
    .line 234
    .line 235
    move-object v2, v4

    .line 236
    invoke-static/range {v19 .. v19}, Lb0/k;->g(F)Lb0/i;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/16 v4, 0x36

    .line 241
    .line 242
    invoke-static {v3, v14, v6, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    iget-wide v4, v6, Lc1/v;->T:J

    .line 247
    .line 248
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v6, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v8, v6, Lc1/v;->S:Z

    .line 264
    .line 265
    if-eqz v8, :cond_6

    .line 266
    .line 267
    invoke-virtual {v6, v12}, Lc1/v;->k(Llm/a;)V

    .line 268
    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_6
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 272
    .line 273
    .line 274
    :goto_6
    invoke-static {v6, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v6, v5, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v4, v6, v11, v6, v13}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v6, v7, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 284
    .line 285
    .line 286
    const v3, 0x7f1201b9

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    sget-object v19, Lnf/a;->a:La3/q0;

    .line 294
    .line 295
    sget-wide v4, Lnf/c;->n:J

    .line 296
    .line 297
    new-instance v11, Ll3/k;

    .line 298
    .line 299
    const/4 v7, 0x3

    .line 300
    invoke-direct {v11, v7}, Ll3/k;-><init>(I)V

    .line 301
    .line 302
    .line 303
    const/high16 v22, 0x180000

    .line 304
    .line 305
    const v23, 0xfdfa

    .line 306
    .line 307
    .line 308
    move-object v8, v2

    .line 309
    move-object v2, v3

    .line 310
    const/4 v3, 0x0

    .line 311
    move-object v9, v6

    .line 312
    move v10, v7

    .line 313
    const-wide/16 v6, 0x0

    .line 314
    .line 315
    move-object v12, v8

    .line 316
    const/4 v8, 0x0

    .line 317
    move v13, v10

    .line 318
    move/from16 v14, v20

    .line 319
    .line 320
    move-object/from16 v20, v9

    .line 321
    .line 322
    const-wide/16 v9, 0x0

    .line 323
    .line 324
    move-object/from16 v18, v12

    .line 325
    .line 326
    move v15, v13

    .line 327
    const-wide/16 v12, 0x0

    .line 328
    .line 329
    move/from16 v21, v14

    .line 330
    .line 331
    const/4 v14, 0x0

    .line 332
    move/from16 v24, v15

    .line 333
    .line 334
    const/4 v15, 0x0

    .line 335
    const/16 v25, 0x0

    .line 336
    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v26, 0x4

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    move-object/from16 v27, v18

    .line 344
    .line 345
    const/16 v18, 0x0

    .line 346
    .line 347
    move/from16 v28, v21

    .line 348
    .line 349
    const/16 v21, 0x180

    .line 350
    .line 351
    move/from16 v1, v24

    .line 352
    .line 353
    move-object/from16 v29, v27

    .line 354
    .line 355
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 356
    .line 357
    .line 358
    move-object/from16 v6, v20

    .line 359
    .line 360
    const v2, 0x7f1201bb

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    sget-object v19, Lnf/a;->m:La3/q0;

    .line 368
    .line 369
    sget-wide v4, Lnf/c;->j:J

    .line 370
    .line 371
    new-instance v11, Ll3/k;

    .line 372
    .line 373
    invoke-direct {v11, v1}, Ll3/k;-><init>(I)V

    .line 374
    .line 375
    .line 376
    const-wide/16 v6, 0x0

    .line 377
    .line 378
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v6, v20

    .line 382
    .line 383
    const v1, 0x7f0800eb

    .line 384
    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    invoke-static {v1, v14, v6}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const/16 v1, 0xe

    .line 392
    .line 393
    move-object/from16 v4, v29

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    const/4 v12, 0x1

    .line 397
    invoke-static {v3, v0, v4, v12, v1}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    const/16 v10, 0x6038

    .line 402
    .line 403
    const/16 v11, 0x68

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    const/4 v5, 0x0

    .line 407
    sget-object v6, Ln2/g;->b:Ln2/x0;

    .line 408
    .line 409
    const/4 v7, 0x0

    .line 410
    move-object/from16 v9, v20

    .line 411
    .line 412
    invoke-static/range {v2 .. v11}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 413
    .line 414
    .line 415
    move-object v6, v9

    .line 416
    invoke-virtual {v6, v12}, Lc1/v;->q(Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v6, v12}, Lc1/v;->q(Z)V

    .line 420
    .line 421
    .line 422
    goto :goto_7

    .line 423
    :cond_7
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 424
    .line 425
    .line 426
    :goto_7
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-eqz v1, :cond_8

    .line 431
    .line 432
    new-instance v2, Lbf/d;

    .line 433
    .line 434
    move/from16 v3, p2

    .line 435
    .line 436
    const/4 v4, 0x4

    .line 437
    invoke-direct {v2, v3, v4, v0}, Lbf/d;-><init>(IILlm/a;)V

    .line 438
    .line 439
    .line 440
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 441
    .line 442
    :cond_8
    return-void
.end method

.method public static final d(Lc1/o;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    check-cast v1, Lc1/v;

    .line 4
    .line 5
    const v2, 0xeed50c7

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    and-int/lit8 v4, p1, 0x1

    .line 17
    .line 18
    invoke-virtual {v1, v4, v3}, Lc1/v;->R(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v4, 0x18

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sget-object v5, Lq1/n;->m:Lq1/n;

    .line 29
    .line 30
    invoke-static {v5, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/16 v6, 0x42

    .line 35
    .line 36
    int-to-float v6, v6

    .line 37
    int-to-float v7, v4

    .line 38
    invoke-static {v3, v7, v6}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sget-object v6, Lq1/c;->z:Lq1/f;

    .line 43
    .line 44
    const/16 v8, 0x3e

    .line 45
    .line 46
    int-to-float v8, v8

    .line 47
    invoke-static {v8}, Lb0/k;->g(F)Lb0/i;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const/16 v9, 0x36

    .line 52
    .line 53
    invoke-static {v8, v6, v1, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-wide v10, v1, Lc1/v;->T:J

    .line 58
    .line 59
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v1, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 72
    .line 73
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 77
    .line 78
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v13, v1, Lc1/v;->S:Z

    .line 82
    .line 83
    if-eqz v13, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1, v12}, Lc1/v;->k(Llm/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 93
    .line 94
    invoke-static {v1, v8, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 95
    .line 96
    .line 97
    sget-object v8, Lp2/f;->d:Lp2/e;

    .line 98
    .line 99
    invoke-static {v1, v11, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 107
    .line 108
    invoke-static {v1, v10, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 109
    .line 110
    .line 111
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 112
    .line 113
    invoke-static {v1, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 114
    .line 115
    .line 116
    sget-object v14, Lp2/f;->c:Lp2/e;

    .line 117
    .line 118
    invoke-static {v1, v3, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 119
    .line 120
    .line 121
    const v3, 0x3dcccccd    # 0.1f

    .line 122
    .line 123
    .line 124
    invoke-static {v5, v3}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v1, v3}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 129
    .line 130
    .line 131
    move v15, v4

    .line 132
    sget-wide v3, Lnf/c;->a:J

    .line 133
    .line 134
    const/16 v2, 0x30

    .line 135
    .line 136
    const/4 v15, 0x0

    .line 137
    invoke-static {v15, v2, v3, v4, v1}, Lrc/r;->c(FIJLc1/o;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Lb0/k;->g(F)Lb0/i;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2, v6, v1, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-wide v6, v1, Lc1/v;->T:J

    .line 149
    .line 150
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v1}, Lc1/v;->l()Lk1/h;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v1, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-virtual {v1}, Lc1/v;->e0()V

    .line 163
    .line 164
    .line 165
    iget-boolean v9, v1, Lc1/v;->S:Z

    .line 166
    .line 167
    if-eqz v9, :cond_2

    .line 168
    .line 169
    invoke-virtual {v1, v12}, Lc1/v;->k(Llm/a;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    invoke-virtual {v1}, Lc1/v;->o0()V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-static {v1, v2, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1, v7, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v1, v11, v1, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v5, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 186
    .line 187
    .line 188
    const v2, 0x7f1201db

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sget-object v18, Lnf/a;->a:La3/q0;

    .line 196
    .line 197
    new-instance v10, Ll3/k;

    .line 198
    .line 199
    const/4 v5, 0x3

    .line 200
    invoke-direct {v10, v5}, Ll3/k;-><init>(I)V

    .line 201
    .line 202
    .line 203
    const/high16 v21, 0x180000

    .line 204
    .line 205
    const v22, 0xfdfa

    .line 206
    .line 207
    .line 208
    move-object/from16 v19, v1

    .line 209
    .line 210
    move-object v1, v2

    .line 211
    const/4 v2, 0x0

    .line 212
    move v7, v5

    .line 213
    const-wide/16 v5, 0x0

    .line 214
    .line 215
    move v8, v7

    .line 216
    const/4 v7, 0x0

    .line 217
    move v11, v8

    .line 218
    const-wide/16 v8, 0x0

    .line 219
    .line 220
    move v13, v11

    .line 221
    const-wide/16 v11, 0x0

    .line 222
    .line 223
    move v14, v13

    .line 224
    const/4 v13, 0x0

    .line 225
    move v15, v14

    .line 226
    const/4 v14, 0x0

    .line 227
    move/from16 v17, v15

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    const/16 v20, 0x18

    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move/from16 v23, v17

    .line 235
    .line 236
    const/16 v17, 0x0

    .line 237
    .line 238
    move/from16 v24, v20

    .line 239
    .line 240
    const/16 v20, 0x180

    .line 241
    .line 242
    move/from16 v0, v23

    .line 243
    .line 244
    invoke-static/range {v1 .. v22}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, v19

    .line 248
    .line 249
    const v2, 0x7f1201b0

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    sget-object v18, Lnf/a;->l:La3/q0;

    .line 257
    .line 258
    sget-wide v3, Lnf/c;->j:J

    .line 259
    .line 260
    new-instance v10, Ll3/k;

    .line 261
    .line 262
    invoke-direct {v10, v0}, Ll3/k;-><init>(I)V

    .line 263
    .line 264
    .line 265
    move-object v1, v2

    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-static/range {v1 .. v22}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v1, v19

    .line 271
    .line 272
    const/4 v0, 0x1

    .line 273
    invoke-virtual {v1, v0}, Lc1/v;->q(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lc1/v;->q(Z)V

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 281
    .line 282
    .line 283
    :goto_3
    invoke-virtual {v1}, Lc1/v;->s()Lc1/e2;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-eqz v0, :cond_4

    .line 288
    .line 289
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/presentation/p;

    .line 290
    .line 291
    move/from16 v2, p1

    .line 292
    .line 293
    const/16 v15, 0x18

    .line 294
    .line 295
    invoke-direct {v1, v2, v15}, Lcom/aptoide/android/aptoidegames/installer/presentation/p;-><init>(II)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 299
    .line 300
    :cond_4
    return-void
.end method

.method public static final e(ILc1/o;Llm/a;Llm/l;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v5, p1

    .line 8
    .line 9
    check-cast v5, Lc1/v;

    .line 10
    .line 11
    const v2, 0x5572ab9e

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x6

    .line 18
    .line 19
    const/4 v9, 0x2

    .line 20
    const/4 v10, 0x4

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v5, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v10

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v9

    .line 32
    :goto_0
    or-int/2addr v2, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v0

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v3

    .line 51
    :cond_3
    move v11, v2

    .line 52
    and-int/lit8 v2, v11, 0x13

    .line 53
    .line 54
    const/16 v3, 0x12

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    if-eq v2, v3, :cond_4

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move v2, v13

    .line 62
    :goto_3
    and-int/lit8 v3, v11, 0x1

    .line 63
    .line 64
    invoke-virtual {v5, v3, v2}, Lc1/v;->R(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_f

    .line 69
    .line 70
    sget-object v2, Lq2/k0;->b:Lc1/l3;

    .line 71
    .line 72
    invoke-virtual {v5, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v14, v2

    .line 77
    check-cast v14, Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {v5}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_e

    .line 84
    .line 85
    move-object v7, v5

    .line 86
    invoke-static {v3, v7}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    instance-of v2, v3, Landroidx/lifecycle/k;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    move-object v2, v3

    .line 95
    check-cast v2, Landroidx/lifecycle/k;

    .line 96
    .line 97
    invoke-interface {v2}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_4
    move-object v6, v2

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    sget-object v2, Lf6/a;->b:Lf6/a;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_5
    const-class v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 107
    .line 108
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v4, 0x0

    .line 113
    invoke-static/range {v2 .. v7}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v15, v2

    .line 118
    check-cast v15, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 119
    .line 120
    iget-object v2, v15, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->h:Lbn/c1;

    .line 121
    .line 122
    invoke-static {v2, v7}, Lc1/w;->n(Lbn/r1;Lc1/o;)Lc1/j1;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    invoke-static {v7}, Lr7/r;->l0(Lc1/o;)Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    and-int/lit8 v3, v11, 0xe

    .line 131
    .line 132
    if-ne v3, v10, :cond_6

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    goto :goto_6

    .line 136
    :cond_6
    move v3, v13

    .line 137
    :goto_6
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 142
    .line 143
    if-nez v3, :cond_7

    .line 144
    .line 145
    if-ne v4, v5, :cond_8

    .line 146
    .line 147
    :cond_7
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_promotional/h;

    .line 148
    .line 149
    invoke-direct {v4, v8, v9}, Lcom/aptoide/android/aptoidegames/feature_promotional/h;-><init>(Llm/l;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_8
    check-cast v4, Llm/a;

    .line 156
    .line 157
    invoke-static {v4, v7, v13}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;->a(Llm/a;Lc1/o;I)V

    .line 158
    .line 159
    .line 160
    sget-object v3, Lb0/z1;->c:Lb0/k0;

    .line 161
    .line 162
    sget-object v4, Lb0/k;->c:Lb0/f;

    .line 163
    .line 164
    sget-object v6, Lq1/c;->y:Lq1/f;

    .line 165
    .line 166
    invoke-static {v4, v6, v7, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    iget-wide v12, v7, Lc1/v;->T:J

    .line 171
    .line 172
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    invoke-static {v7, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 190
    .line 191
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v9, v7, Lc1/v;->S:Z

    .line 195
    .line 196
    if-eqz v9, :cond_9

    .line 197
    .line 198
    invoke-virtual {v7, v13}, Lc1/v;->k(Llm/a;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 203
    .line 204
    .line 205
    :goto_7
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 206
    .line 207
    invoke-static {v7, v4, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 208
    .line 209
    .line 210
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 211
    .line 212
    invoke-static {v7, v12, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 220
    .line 221
    invoke-static {v7, v4, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 225
    .line 226
    invoke-static {v7, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 227
    .line 228
    .line 229
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 230
    .line 231
    invoke-static {v7, v3, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 232
    .line 233
    .line 234
    const v3, 0x7f1201d6

    .line 235
    .line 236
    .line 237
    invoke-static {v7, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    shr-int/lit8 v4, v11, 0x3

    .line 242
    .line 243
    and-int/lit8 v6, v4, 0xe

    .line 244
    .line 245
    move-object v4, v5

    .line 246
    move-object v5, v7

    .line 247
    const/4 v7, 0x4

    .line 248
    move-object v9, v2

    .line 249
    move-object v2, v3

    .line 250
    move-object v11, v4

    .line 251
    const-wide/16 v3, 0x0

    .line 252
    .line 253
    invoke-static/range {v1 .. v7}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    .line 254
    .line 255
    .line 256
    move-object v7, v5

    .line 257
    invoke-interface/range {v16 .. v16}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/g;

    .line 262
    .line 263
    invoke-virtual {v7, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    invoke-virtual {v7, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    or-int/2addr v3, v4

    .line 272
    invoke-virtual {v7, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    or-int/2addr v3, v4

    .line 277
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    if-nez v3, :cond_a

    .line 282
    .line 283
    if-ne v4, v11, :cond_b

    .line 284
    .line 285
    :cond_a
    new-instance v4, Lcd/r;

    .line 286
    .line 287
    invoke-direct {v4, v9, v15, v14, v10}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v7, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    check-cast v4, Llm/a;

    .line 294
    .line 295
    invoke-virtual {v7, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v3, :cond_c

    .line 304
    .line 305
    if-ne v5, v11, :cond_d

    .line 306
    .line 307
    :cond_c
    new-instance v5, La7/d;

    .line 308
    .line 309
    const/16 v3, 0x13

    .line 310
    .line 311
    invoke-direct {v5, v3, v15}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_d
    check-cast v5, Llm/a;

    .line 318
    .line 319
    const/4 v3, 0x0

    .line 320
    invoke-static {v2, v4, v5, v7, v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;->b(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/g;Llm/a;Llm/a;Lc1/o;I)V

    .line 321
    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    invoke-virtual {v7, v2}, Lc1/v;->q(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_e
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 329
    .line 330
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_f
    move-object v7, v5

    .line 335
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 336
    .line 337
    .line 338
    :goto_8
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_10

    .line 343
    .line 344
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;

    .line 345
    .line 346
    const/4 v4, 0x2

    .line 347
    invoke-direct {v3, v8, v1, v0, v4}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;-><init>(Llm/l;Llm/a;II)V

    .line 348
    .line 349
    .line 350
    iput-object v3, v2, Lc1/e2;->d:Llm/p;

    .line 351
    .line 352
    :cond_10
    return-void
.end method
