.class public final Lcn/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcn/g;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcn/g;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcn/g;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcn/g;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lcn/g;->q:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lbn/i;Lbm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lcn/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcn/f;

    .line 7
    .line 8
    iget v1, v0, Lcn/f;->t:I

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
    iput v1, v0, Lcn/f;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcn/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcn/f;-><init>(Lcn/g;Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcn/f;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcn/f;->t:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lcn/f;->q:Lbn/i;

    .line 35
    .line 36
    iget-object v0, v0, Lcn/f;->p:Lcn/g;

    .line 37
    .line 38
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    move-object v2, p1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lcn/g;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p2, Lym/d1;

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-interface {p2}, Lym/d1;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-interface {p2}, Lym/d1;->G()Ljava/util/concurrent/CancellationException;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    throw p1

    .line 71
    :cond_4
    :goto_2
    iget-object p2, p0, Lcn/g;->o:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p2, Lgn/h;

    .line 74
    .line 75
    iput-object p0, v0, Lcn/f;->p:Lcn/g;

    .line 76
    .line 77
    iput-object p1, v0, Lcn/f;->q:Lbn/i;

    .line 78
    .line 79
    iput v2, v0, Lcn/f;->t:I

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lgn/g;->b(Ldm/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 86
    .line 87
    if-ne p2, v0, :cond_5

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_5
    move-object v0, p0

    .line 91
    goto :goto_1

    .line 92
    :goto_3
    iget-object p1, v0, Lcn/g;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, Lan/s;

    .line 95
    .line 96
    new-instance v1, La7/x;

    .line 97
    .line 98
    iget-object p2, v0, Lcn/g;->q:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v3, p2

    .line 101
    check-cast v3, Lcn/y;

    .line 102
    .line 103
    iget-object p2, v0, Lcn/g;->o:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v4, p2

    .line 106
    check-cast v4, Lgn/h;

    .line 107
    .line 108
    const/16 v6, 0x9

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct/range {v1 .. v6}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 112
    .line 113
    .line 114
    const/4 p2, 0x3

    .line 115
    invoke-static {p1, v5, v5, v1, p2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 119
    .line 120
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lcn/g;->m:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, [I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcn/g;->c([ILbm/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    return-object v1

    .line 19
    :pswitch_0
    check-cast v1, Lz/j;

    .line 20
    .line 21
    iget-object v2, v0, Lcn/g;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lmm/v;

    .line 24
    .line 25
    iget-object v3, v0, Lcn/g;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lmm/v;

    .line 28
    .line 29
    iget-object v4, v0, Lcn/g;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lmm/v;

    .line 32
    .line 33
    instance-of v5, v1, Lz/m;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    iget v1, v4, Lmm/v;->m:I

    .line 39
    .line 40
    add-int/2addr v1, v6

    .line 41
    iput v1, v4, Lmm/v;->m:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v5, v1, Lz/n;

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    iget v1, v4, Lmm/v;->m:I

    .line 49
    .line 50
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    iput v1, v4, Lmm/v;->m:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v5, v1, Lz/l;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    iget v1, v4, Lmm/v;->m:I

    .line 60
    .line 61
    add-int/lit8 v1, v1, -0x1

    .line 62
    .line 63
    iput v1, v4, Lmm/v;->m:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    instance-of v5, v1, Lz/h;

    .line 67
    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    iget v1, v3, Lmm/v;->m:I

    .line 71
    .line 72
    add-int/2addr v1, v6

    .line 73
    iput v1, v3, Lmm/v;->m:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    instance-of v5, v1, Lz/i;

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    iget v1, v3, Lmm/v;->m:I

    .line 81
    .line 82
    add-int/lit8 v1, v1, -0x1

    .line 83
    .line 84
    iput v1, v3, Lmm/v;->m:I

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    instance-of v5, v1, Lz/f;

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    iget v1, v2, Lmm/v;->m:I

    .line 92
    .line 93
    add-int/2addr v1, v6

    .line 94
    iput v1, v2, Lmm/v;->m:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_5
    instance-of v1, v1, Lz/g;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    iget v1, v2, Lmm/v;->m:I

    .line 102
    .line 103
    add-int/lit8 v1, v1, -0x1

    .line 104
    .line 105
    iput v1, v2, Lmm/v;->m:I

    .line 106
    .line 107
    :cond_6
    :goto_0
    iget v1, v4, Lmm/v;->m:I

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    if-lez v1, :cond_7

    .line 111
    .line 112
    move v1, v6

    .line 113
    goto :goto_1

    .line 114
    :cond_7
    move v1, v4

    .line 115
    :goto_1
    iget v3, v3, Lmm/v;->m:I

    .line 116
    .line 117
    if-lez v3, :cond_8

    .line 118
    .line 119
    move v3, v6

    .line 120
    goto :goto_2

    .line 121
    :cond_8
    move v3, v4

    .line 122
    :goto_2
    iget v2, v2, Lmm/v;->m:I

    .line 123
    .line 124
    if-lez v2, :cond_9

    .line 125
    .line 126
    move v2, v6

    .line 127
    goto :goto_3

    .line 128
    :cond_9
    move v2, v4

    .line 129
    :goto_3
    iget-object v5, v0, Lcn/g;->q:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v5, Lv/f0;

    .line 132
    .line 133
    iget-boolean v7, v5, Lv/f0;->B:Z

    .line 134
    .line 135
    if-eq v7, v1, :cond_a

    .line 136
    .line 137
    iput-boolean v1, v5, Lv/f0;->B:Z

    .line 138
    .line 139
    move v4, v6

    .line 140
    :cond_a
    iget-boolean v1, v5, Lv/f0;->C:Z

    .line 141
    .line 142
    if-eq v1, v3, :cond_b

    .line 143
    .line 144
    iput-boolean v3, v5, Lv/f0;->C:Z

    .line 145
    .line 146
    move v4, v6

    .line 147
    :cond_b
    iget-boolean v1, v5, Lv/f0;->D:Z

    .line 148
    .line 149
    if-eq v1, v2, :cond_c

    .line 150
    .line 151
    iput-boolean v2, v5, Lv/f0;->D:Z

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_c
    move v6, v4

    .line 155
    :goto_4
    if-eqz v6, :cond_d

    .line 156
    .line 157
    invoke-static {v5}, Lp2/k;->j(Lp2/m;)V

    .line 158
    .line 159
    .line 160
    :cond_d
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 161
    .line 162
    return-object v1

    .line 163
    :pswitch_1
    check-cast v1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iget-object v2, v0, Lcn/g;->p:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Lv0/o0;

    .line 172
    .line 173
    iget-object v3, v0, Lcn/g;->n:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v3, Lk0/p0;

    .line 176
    .line 177
    if-eqz v1, :cond_e

    .line 178
    .line 179
    invoke-virtual {v3}, Lk0/p0;->b()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_e

    .line 184
    .line 185
    iget-object v1, v0, Lcn/g;->o:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Lf3/x;

    .line 188
    .line 189
    invoke-virtual {v2}, Lv0/o0;->n()Lf3/w;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    iget-object v5, v0, Lcn/g;->q:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v5, Lf3/k;

    .line 196
    .line 197
    iget-object v2, v2, Lv0/o0;->b:Lf3/q;

    .line 198
    .line 199
    invoke-static {v1, v3, v4, v5, v2}, Lk0/l0;->x(Lf3/x;Lk0/p0;Lf3/w;Lf3/k;Lf3/q;)V

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_e
    invoke-static {v3}, Lk0/l0;->o(Lk0/p0;)V

    .line 204
    .line 205
    .line 206
    :goto_5
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_2
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/g;

    .line 210
    .line 211
    iget-object v2, v0, Lcn/g;->p:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 214
    .line 215
    instance-of v3, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/f;

    .line 216
    .line 217
    if-eqz v3, :cond_f

    .line 218
    .line 219
    iget-object v3, v0, Lcn/g;->n:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v3, Llm/a;

    .line 222
    .line 223
    invoke-interface {v3}, Llm/a;->a()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_f
    instance-of v3, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/d;

    .line 227
    .line 228
    if-eqz v3, :cond_1d

    .line 229
    .line 230
    iget-object v3, v0, Lcn/g;->o:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v3, Landroid/app/Activity;

    .line 233
    .line 234
    if-eqz v3, :cond_1d

    .line 235
    .line 236
    new-instance v4, Ljh/a;

    .line 237
    .line 238
    new-instance v5, Lmg/j;

    .line 239
    .line 240
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-direct {v4, v3, v5}, Ljh/a;-><init>(Landroid/app/Activity;Lmg/j;)V

    .line 244
    .line 245
    .line 246
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/d;

    .line 247
    .line 248
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/d;->a:Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 249
    .line 250
    iget-object v6, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->m:Ljava/util/List;

    .line 251
    .line 252
    const/4 v3, 0x1

    .line 253
    if-eqz v6, :cond_10

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-nez v7, :cond_10

    .line 260
    .line 261
    move v7, v3

    .line 262
    goto :goto_6

    .line 263
    :cond_10
    const/4 v7, 0x0

    .line 264
    :goto_6
    const-string v8, "requestedScopes cannot be null or empty"

    .line 265
    .line 266
    invoke-static {v8, v7}, Lvg/a0;->a(Ljava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    iget-object v7, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->u:Landroid/os/Bundle;

    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    if-eqz v7, :cond_16

    .line 273
    .line 274
    invoke-virtual {v7}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    move-object v10, v8

    .line 283
    :cond_11
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eqz v11, :cond_15

    .line 288
    .line 289
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Ljava/lang/String;

    .line 294
    .line 295
    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    const/4 v13, 0x6

    .line 300
    invoke-static {v13}, Lv3/p;->c(I)[I

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    array-length v14, v13

    .line 305
    const/4 v15, 0x0

    .line 306
    :goto_8
    if-ge v15, v14, :cond_13

    .line 307
    .line 308
    aget v16, v13, v15

    .line 309
    .line 310
    invoke-static/range {v16 .. v16}, Ld7/l;->b(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_12

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_12
    add-int/lit8 v15, v15, 0x1

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_13
    const/16 v16, 0x0

    .line 325
    .line 326
    :goto_9
    if-eqz v12, :cond_11

    .line 327
    .line 328
    if-eqz v16, :cond_11

    .line 329
    .line 330
    if-nez v10, :cond_14

    .line 331
    .line 332
    new-instance v5, Landroid/os/Bundle;

    .line 333
    .line 334
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 335
    .line 336
    .line 337
    move-object v10, v5

    .line 338
    :cond_14
    invoke-static/range {v16 .. v16}, Ld7/l;->b(I)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v10, v5, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_15
    move-object v14, v10

    .line 347
    goto :goto_a

    .line 348
    :cond_16
    move-object v14, v8

    .line 349
    :goto_a
    iget-boolean v5, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->t:Z

    .line 350
    .line 351
    iget-object v7, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->r:Ljava/lang/String;

    .line 352
    .line 353
    iget-object v9, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->q:Landroid/accounts/Account;

    .line 354
    .line 355
    iget-object v10, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->n:Ljava/lang/String;

    .line 356
    .line 357
    if-eqz v7, :cond_17

    .line 358
    .line 359
    invoke-static {v7}, Lvg/a0;->d(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    move-object v11, v7

    .line 363
    goto :goto_b

    .line 364
    :cond_17
    move-object v11, v8

    .line 365
    :goto_b
    if-eqz v9, :cond_18

    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_18
    move-object v9, v8

    .line 369
    :goto_c
    iget-boolean v7, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->p:Z

    .line 370
    .line 371
    if-eqz v7, :cond_19

    .line 372
    .line 373
    if-eqz v10, :cond_19

    .line 374
    .line 375
    move-object v7, v9

    .line 376
    move-object v8, v10

    .line 377
    move v9, v3

    .line 378
    goto :goto_d

    .line 379
    :cond_19
    move-object v7, v9

    .line 380
    const/4 v9, 0x0

    .line 381
    :goto_d
    iget-boolean v12, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->o:Z

    .line 382
    .line 383
    if-eqz v12, :cond_1c

    .line 384
    .line 385
    if-eqz v10, :cond_1c

    .line 386
    .line 387
    if-eqz v8, :cond_1a

    .line 388
    .line 389
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-eqz v8, :cond_1b

    .line 394
    .line 395
    :cond_1a
    move v8, v3

    .line 396
    goto :goto_e

    .line 397
    :cond_1b
    const/4 v8, 0x0

    .line 398
    :goto_e
    const-string v12, "two different server client ids provided"

    .line 399
    .line 400
    invoke-static {v12, v8}, Lvg/a0;->a(Ljava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    move v8, v3

    .line 404
    move v13, v5

    .line 405
    goto :goto_f

    .line 406
    :cond_1c
    move-object v10, v8

    .line 407
    const/4 v8, 0x0

    .line 408
    const/4 v13, 0x0

    .line 409
    :goto_f
    iget-boolean v15, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->v:Z

    .line 410
    .line 411
    iget v1, v1, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;->w:I

    .line 412
    .line 413
    new-instance v5, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 414
    .line 415
    iget-object v12, v4, Ljh/a;->l:Ljava/lang/String;

    .line 416
    .line 417
    move-object/from16 v16, v10

    .line 418
    .line 419
    move-object v10, v7

    .line 420
    move-object/from16 v7, v16

    .line 421
    .line 422
    move/from16 v16, v1

    .line 423
    .line 424
    const/4 v1, 0x0

    .line 425
    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;ZI)V

    .line 426
    .line 427
    .line 428
    invoke-static {}, Lq2/n1;->a()Lug/j;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    sget-object v7, Ljh/e;->b:Lsg/d;

    .line 433
    .line 434
    filled-new-array {v7}, [Lsg/d;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    iput-object v7, v6, Lug/j;->d:[Lsg/d;

    .line 439
    .line 440
    new-instance v7, Lag/e;

    .line 441
    .line 442
    const/16 v8, 0x19

    .line 443
    .line 444
    invoke-direct {v7, v8, v4, v5}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    iput-object v7, v6, Lug/j;->a:Lug/h;

    .line 448
    .line 449
    iput-boolean v3, v6, Lug/j;->c:Z

    .line 450
    .line 451
    iput-boolean v1, v6, Lug/j;->b:Z

    .line 452
    .line 453
    const/16 v3, 0x5fe

    .line 454
    .line 455
    iput v3, v6, Lug/j;->e:I

    .line 456
    .line 457
    invoke-virtual {v6}, Lug/j;->a()Lq2/n1;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    invoke-virtual {v4, v1, v3}, Ltg/h;->b(ILq2/n1;)Lyh/o;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    iget-object v3, v0, Lcn/g;->q:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v3, Ld/n;

    .line 468
    .line 469
    new-instance v4, Lb0/h1;

    .line 470
    .line 471
    const/16 v5, 0x11

    .line 472
    .line 473
    invoke-direct {v4, v5, v2, v3}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    new-instance v3, Lc/s;

    .line 477
    .line 478
    const/4 v5, 0x5

    .line 479
    invoke-direct {v3, v5, v4}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    sget-object v4, Lyh/j;->a:La8/a;

    .line 486
    .line 487
    invoke-virtual {v1, v4, v3}, Lyh/o;->d(Ljava/util/concurrent/Executor;Lyh/e;)Lyh/o;

    .line 488
    .line 489
    .line 490
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/b;

    .line 491
    .line 492
    invoke-direct {v3, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/b;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v4, v3}, Lyh/o;->a(Ljava/util/concurrent/Executor;Lyh/b;)Lyh/o;

    .line 496
    .line 497
    .line 498
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/b;

    .line 499
    .line 500
    invoke-direct {v3, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/b;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v3}, Lyh/o;->l(Lyh/d;)Lyh/o;

    .line 504
    .line 505
    .line 506
    :cond_1d
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 507
    .line 508
    return-object v1

    .line 509
    :pswitch_3
    instance-of v3, v2, Lcn/k;

    .line 510
    .line 511
    if-eqz v3, :cond_1e

    .line 512
    .line 513
    move-object v3, v2

    .line 514
    check-cast v3, Lcn/k;

    .line 515
    .line 516
    iget v4, v3, Lcn/k;->t:I

    .line 517
    .line 518
    const/high16 v5, -0x80000000

    .line 519
    .line 520
    and-int v6, v4, v5

    .line 521
    .line 522
    if-eqz v6, :cond_1e

    .line 523
    .line 524
    sub-int/2addr v4, v5

    .line 525
    iput v4, v3, Lcn/k;->t:I

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_1e
    new-instance v3, Lcn/k;

    .line 529
    .line 530
    invoke-direct {v3, v0, v2}, Lcn/k;-><init>(Lcn/g;Lbm/c;)V

    .line 531
    .line 532
    .line 533
    :goto_10
    iget-object v2, v3, Lcn/k;->r:Ljava/lang/Object;

    .line 534
    .line 535
    iget v4, v3, Lcn/k;->t:I

    .line 536
    .line 537
    const/4 v5, 0x1

    .line 538
    if-eqz v4, :cond_20

    .line 539
    .line 540
    if-ne v4, v5, :cond_1f

    .line 541
    .line 542
    iget-object v1, v3, Lcn/k;->q:Ljava/lang/Object;

    .line 543
    .line 544
    iget-object v3, v3, Lcn/k;->p:Lcn/g;

    .line 545
    .line 546
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    goto :goto_11

    .line 550
    :cond_1f
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 551
    .line 552
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    const/4 v1, 0x0

    .line 556
    goto :goto_12

    .line 557
    :cond_20
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    iget-object v2, v0, Lcn/g;->n:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Lmm/x;

    .line 563
    .line 564
    iget-object v2, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v2, Lym/d1;

    .line 567
    .line 568
    if-eqz v2, :cond_21

    .line 569
    .line 570
    new-instance v4, Lcn/m;

    .line 571
    .line 572
    const-string v6, "Child of the scoped flow was cancelled"

    .line 573
    .line 574
    invoke-direct {v4, v6}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-interface {v2, v4}, Lym/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 578
    .line 579
    .line 580
    iput-object v0, v3, Lcn/k;->p:Lcn/g;

    .line 581
    .line 582
    iput-object v1, v3, Lcn/k;->q:Ljava/lang/Object;

    .line 583
    .line 584
    iput v5, v3, Lcn/k;->t:I

    .line 585
    .line 586
    invoke-interface {v2, v3}, Lym/d1;->x(Ldm/c;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 591
    .line 592
    if-ne v2, v3, :cond_21

    .line 593
    .line 594
    move-object v1, v3

    .line 595
    goto :goto_12

    .line 596
    :cond_21
    move-object v3, v0

    .line 597
    :goto_11
    iget-object v2, v3, Lcn/g;->n:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v2, Lmm/x;

    .line 600
    .line 601
    iget-object v4, v3, Lcn/g;->o:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v4, Lym/x;

    .line 604
    .line 605
    new-instance v6, Lcn/j;

    .line 606
    .line 607
    iget-object v7, v3, Lcn/g;->p:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v7, Lcn/l;

    .line 610
    .line 611
    iget-object v3, v3, Lcn/g;->q:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v3, Lbn/j;

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    invoke-direct {v6, v7, v3, v1, v8}, Lcn/j;-><init>(Lcn/l;Lbn/j;Ljava/lang/Object;Lbm/c;)V

    .line 617
    .line 618
    .line 619
    sget-object v1, Lym/y;->p:Lym/y;

    .line 620
    .line 621
    invoke-static {v4, v8, v1, v6, v5}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iput-object v1, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 626
    .line 627
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 628
    .line 629
    :goto_12
    return-object v1

    .line 630
    :pswitch_4
    check-cast v1, Lbn/i;

    .line 631
    .line 632
    invoke-virtual {v0, v1, v2}, Lcn/g;->a(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    return-object v1

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c([ILbm/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcn/g;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcn/g;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbn/j;

    .line 8
    .line 9
    iget-object v2, p0, Lcn/g;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lmm/x;

    .line 12
    .line 13
    instance-of v3, p2, Ly6/b0;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    move-object v3, p2

    .line 18
    check-cast v3, Ly6/b0;

    .line 19
    .line 20
    iget v4, v3, Ly6/b0;->s:I

    .line 21
    .line 22
    const/high16 v5, -0x80000000

    .line 23
    .line 24
    and-int v6, v4, v5

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    iput v4, v3, Ly6/b0;->s:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v3, Ly6/b0;

    .line 33
    .line 34
    invoke-direct {v3, p0, p2}, Ly6/b0;-><init>(Lcn/g;Lbm/c;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p2, v3, Ly6/b0;->q:Ljava/lang/Object;

    .line 38
    .line 39
    iget v4, v3, Ly6/b0;->s:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    :goto_1
    iget-object p1, v3, Ly6/b0;->p:[I

    .line 58
    .line 59
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 67
    .line 68
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 69
    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    invoke-static {v0}, Lyl/k;->j0([Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p1, v3, Ly6/b0;->p:[I

    .line 77
    .line 78
    iput v6, v3, Ly6/b0;->s:I

    .line 79
    .line 80
    invoke-interface {v1, p2, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v4, :cond_8

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    iget-object p2, p0, Lcn/g;->q:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, [I

    .line 90
    .line 91
    new-instance v6, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    array-length v7, v0

    .line 97
    const/4 v8, 0x0

    .line 98
    move v9, v8

    .line 99
    :goto_2
    if-ge v8, v7, :cond_7

    .line 100
    .line 101
    aget-object v10, v0, v8

    .line 102
    .line 103
    add-int/lit8 v11, v9, 0x1

    .line 104
    .line 105
    iget-object v12, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 106
    .line 107
    if-eqz v12, :cond_6

    .line 108
    .line 109
    check-cast v12, [I

    .line 110
    .line 111
    aget v9, p2, v9

    .line 112
    .line 113
    aget v12, v12, v9

    .line 114
    .line 115
    aget v9, p1, v9

    .line 116
    .line 117
    if-eq v12, v9, :cond_5

    .line 118
    .line 119
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 123
    .line 124
    move v9, v11

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const-string p1, "Required value was null."

    .line 127
    .line 128
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    return-object p1

    .line 133
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-nez p2, :cond_8

    .line 138
    .line 139
    invoke-static {v6}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    iput-object p1, v3, Ly6/b0;->p:[I

    .line 144
    .line 145
    iput v5, v3, Ly6/b0;->s:I

    .line 146
    .line 147
    invoke-interface {v1, p2, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-ne p2, v4, :cond_8

    .line 152
    .line 153
    :goto_3
    return-object v4

    .line 154
    :cond_8
    :goto_4
    iput-object p1, v2, Lmm/x;->m:Ljava/lang/Object;

    .line 155
    .line 156
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 157
    .line 158
    return-object p1
.end method
