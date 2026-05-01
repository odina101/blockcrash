.class public final Lea/i0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa/c;Lbm/c;Lea/k0;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lea/i0;->q:I

    .line 17
    iput-object p3, p0, Lea/i0;->v:Ljava/lang/Object;

    iput-object p4, p0, Lea/i0;->w:Ljava/lang/Object;

    iput-object p1, p0, Lea/i0;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lwb/s;Landroid/content/Context;Lwb/p;Lc1/j1;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lea/i0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lea/i0;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lea/i0;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lea/i0;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lea/i0;->x:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lea/i0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lym/x;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lea/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lea/i0;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lea/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lbn/j;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lea/i0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lea/i0;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lea/i0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 7

    .line 1
    iget v0, p0, Lea/i0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lea/i0;

    .line 7
    .line 8
    iget-object p2, p0, Lea/i0;->u:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lwb/s;

    .line 12
    .line 13
    iget-object p2, p0, Lea/i0;->v:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Landroid/content/Context;

    .line 17
    .line 18
    iget-object p2, p0, Lea/i0;->w:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, p2

    .line 21
    check-cast v4, Lwb/p;

    .line 22
    .line 23
    iget-object p2, p0, Lea/i0;->x:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, p2

    .line 26
    check-cast v5, Lc1/j1;

    .line 27
    .line 28
    move-object v6, p1

    .line 29
    invoke-direct/range {v1 .. v6}, Lea/i0;-><init>(Lwb/s;Landroid/content/Context;Lwb/p;Lc1/j1;Lbm/c;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object v6, p1

    .line 34
    new-instance p1, Lea/i0;

    .line 35
    .line 36
    iget-object v0, p0, Lea/i0;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lea/k0;

    .line 39
    .line 40
    iget-object v1, p0, Lea/i0;->w:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lea/i0;->x:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Laa/c;

    .line 47
    .line 48
    invoke-direct {p1, v2, v6, v0, v1}, Lea/i0;-><init>(Laa/c;Lbm/c;Lea/k0;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p1, Lea/i0;->u:Ljava/lang/Object;

    .line 52
    .line 53
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget v0, v6, Lea/i0;->q:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 9
    .line 10
    iget v0, v6, Lea/i0;->s:I

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v11, :cond_1

    .line 19
    .line 20
    if-ne v0, v10, :cond_0

    .line 21
    .line 22
    iget v1, v6, Lea/i0;->r:I

    .line 23
    .line 24
    iget-object v0, v6, Lea/i0;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Throwable;

    .line 27
    .line 28
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    move-object v12, v0

    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move v13, v1

    .line 38
    :goto_0
    move-object v1, v0

    .line 39
    goto/16 :goto_9

    .line 40
    .line 41
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :cond_1
    iget v0, v6, Lea/i0;->r:I

    .line 50
    .line 51
    iget-object v1, v6, Lea/i0;->t:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v2, p1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move v0, v8

    .line 65
    move-object v1, v9

    .line 66
    :goto_1
    iget-object v2, v6, Lea/i0;->x:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lc1/j1;

    .line 69
    .line 70
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lwb/o;

    .line 75
    .line 76
    iget-object v2, v2, Lwb/o;->q:Lc1/m0;

    .line 77
    .line 78
    invoke-virtual {v2}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_b

    .line 89
    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    iget-object v2, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lwb/s;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iput-object v1, v6, Lea/i0;->t:Ljava/lang/Object;

    .line 105
    .line 106
    iput v0, v6, Lea/i0;->r:I

    .line 107
    .line 108
    iput v11, v6, Lea/i0;->s:I

    .line 109
    .line 110
    invoke-virtual {v2, v3, v1, v6}, Lwb/s;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    if-ne v2, v7, :cond_3

    .line 116
    .line 117
    goto/16 :goto_b

    .line 118
    .line 119
    :cond_3
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_b

    .line 126
    .line 127
    :cond_4
    move v13, v0

    .line 128
    move-object v12, v1

    .line 129
    :try_start_1
    iget-object v0, v6, Lea/i0;->v:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroid/content/Context;

    .line 132
    .line 133
    iget-object v1, v6, Lea/i0;->w:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lwb/p;

    .line 136
    .line 137
    const-string v2, "fonts/"

    .line 138
    .line 139
    invoke-static {v2}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    move-object v3, v9

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const/16 v3, 0x2f

    .line 148
    .line 149
    invoke-static {v2, v3}, Lvm/j;->o0(Ljava/lang/CharSequence;C)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    :goto_3
    move-object v3, v2

    .line 156
    goto :goto_4

    .line 157
    :cond_6
    const-string v3, "/"

    .line 158
    .line 159
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    goto :goto_3

    .line 164
    :goto_4
    const-string v2, ".ttf"

    .line 165
    .line 166
    const-string v4, "."

    .line 167
    .line 168
    invoke-static {v2}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_7

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    invoke-static {v2, v4, v8}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_8

    .line 180
    .line 181
    :goto_5
    move-object v4, v2

    .line 182
    goto :goto_6

    .line 183
    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_5

    .line 188
    :goto_6
    const-string v5, "__LottieInternalDefaultCacheKey__"

    .line 189
    .line 190
    iput-object v12, v6, Lea/i0;->t:Ljava/lang/Object;

    .line 191
    .line 192
    iput v13, v6, Lea/i0;->r:I

    .line 193
    .line 194
    iput v10, v6, Lea/i0;->s:I

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-static/range {v0 .. v6}, Lrc/r;->s(Landroid/content/Context;Lwb/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 201
    if-ne v0, v7, :cond_9

    .line 202
    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :cond_9
    move v1, v13

    .line 206
    :goto_7
    :try_start_2
    check-cast v0, Lsb/a;

    .line 207
    .line 208
    iget-object v2, v6, Lea/i0;->x:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v2, Lc1/j1;

    .line 211
    .line 212
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lwb/o;

    .line 217
    .line 218
    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v3, v2, Lwb/o;->p:Lc1/m0;

    .line 223
    .line 224
    invoke-virtual {v3}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    goto :goto_8

    .line 238
    :cond_a
    :try_start_5
    iget-object v3, v2, Lwb/o;->n:Lc1/t1;

    .line 239
    .line 240
    invoke-virtual {v3, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v3, v2, Lwb/o;->m:Lym/p;

    .line 244
    .line 245
    invoke-virtual {v3, v0}, Lym/k1;->X(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 246
    .line 247
    .line 248
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 249
    :goto_8
    move v0, v1

    .line 250
    move-object v1, v12

    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :catchall_1
    move-exception v0

    .line 254
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 255
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 256
    :catchall_2
    move-exception v0

    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :goto_9
    add-int/lit8 v0, v13, 0x1

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_b
    iget-object v0, v6, Lea/i0;->x:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lc1/j1;

    .line 266
    .line 267
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Lwb/o;

    .line 272
    .line 273
    iget-object v0, v0, Lwb/o;->p:Lc1/m0;

    .line 274
    .line 275
    invoke-virtual {v0}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_d

    .line 286
    .line 287
    if-eqz v1, :cond_d

    .line 288
    .line 289
    iget-object v0, v6, Lea/i0;->x:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v0, Lc1/j1;

    .line 292
    .line 293
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v2, v0

    .line 298
    check-cast v2, Lwb/o;

    .line 299
    .line 300
    monitor-enter v2

    .line 301
    :try_start_9
    iget-object v0, v2, Lwb/o;->p:Lc1/m0;

    .line 302
    .line 303
    invoke-virtual {v0}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 313
    if-eqz v0, :cond_c

    .line 314
    .line 315
    monitor-exit v2

    .line 316
    goto :goto_a

    .line 317
    :cond_c
    :try_start_a
    iget-object v0, v2, Lwb/o;->o:Lc1/t1;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v0, v2, Lwb/o;->m:Lym/p;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance v3, Lym/r;

    .line 328
    .line 329
    invoke-direct {v3, v1, v8}, Lym/r;-><init>(Ljava/lang/Throwable;Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v3}, Lym/k1;->X(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 333
    .line 334
    .line 335
    monitor-exit v2

    .line 336
    goto :goto_a

    .line 337
    :catchall_3
    move-exception v0

    .line 338
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 339
    throw v0

    .line 340
    :cond_d
    :goto_a
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 341
    .line 342
    :goto_b
    return-object v7

    .line 343
    :pswitch_0
    iget-object v0, v6, Lea/i0;->x:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Laa/c;

    .line 346
    .line 347
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 348
    .line 349
    iget-object v2, v6, Lea/i0;->w:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Ljava/lang/String;

    .line 352
    .line 353
    iget-object v3, v6, Lea/i0;->v:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v3, Lea/k0;

    .line 356
    .line 357
    iget-object v4, v3, Lea/k0;->f:Lha/f;

    .line 358
    .line 359
    iget-object v5, v3, Lea/k0;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 360
    .line 361
    iget-object v7, v3, Lea/k0;->a:Landroid/content/Context;

    .line 362
    .line 363
    iget-object v8, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v8, Lbn/j;

    .line 366
    .line 367
    sget-object v9, Lcm/a;->m:Lcm/a;

    .line 368
    .line 369
    iget v10, v6, Lea/i0;->s:I

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    packed-switch v10, :pswitch_data_1

    .line 374
    .line 375
    .line 376
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 377
    .line 378
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :goto_c
    const/4 v1, 0x0

    .line 382
    goto/16 :goto_15

    .line 383
    .line 384
    :pswitch_1
    iget-object v0, v6, Lea/i0;->t:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v0, Landroid/content/pm/PackageInstaller$Session;

    .line 387
    .line 388
    check-cast v0, Lha/q;

    .line 389
    .line 390
    goto :goto_d

    .line 391
    :pswitch_2
    iget v0, v6, Lea/i0;->r:I

    .line 392
    .line 393
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    move v10, v0

    .line 397
    move-object/from16 v0, p1

    .line 398
    .line 399
    goto/16 :goto_13

    .line 400
    .line 401
    :pswitch_3
    iget-object v0, v6, Lea/i0;->t:Ljava/lang/Object;

    .line 402
    .line 403
    move-object v2, v0

    .line 404
    check-cast v2, Landroid/content/pm/PackageInstaller$Session;

    .line 405
    .line 406
    :try_start_c
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 407
    .line 408
    .line 409
    goto/16 :goto_12

    .line 410
    .line 411
    :catchall_4
    move-exception v0

    .line 412
    move-object v1, v0

    .line 413
    goto/16 :goto_16

    .line 414
    .line 415
    :goto_d
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_15

    .line 419
    .line 420
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    move-object/from16 v4, p1

    .line 424
    .line 425
    goto/16 :goto_10

    .line 426
    .line 427
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto/16 :goto_f

    .line 431
    .line 432
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_e

    .line 436
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 440
    .line 441
    const/16 v13, 0x22

    .line 442
    .line 443
    if-ge v10, v13, :cond_e

    .line 444
    .line 445
    iput-object v12, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 446
    .line 447
    const/4 v0, 0x1

    .line 448
    iput v0, v6, Lea/i0;->s:I

    .line 449
    .line 450
    invoke-interface {v8, v1, v6}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v9, :cond_1b

    .line 455
    .line 456
    goto/16 :goto_14

    .line 457
    .line 458
    :cond_e
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    check-cast v10, Ljava/lang/Integer;

    .line 463
    .line 464
    if-eqz v10, :cond_10

    .line 465
    .line 466
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v10

    .line 470
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    invoke-virtual {v13}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 475
    .line 476
    .line 477
    move-result-object v13

    .line 478
    invoke-virtual {v13, v10}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 479
    .line 480
    .line 481
    move-result-object v13

    .line 482
    if-eqz v13, :cond_f

    .line 483
    .line 484
    iput-object v12, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 485
    .line 486
    iput v10, v6, Lea/i0;->r:I

    .line 487
    .line 488
    const/4 v0, 0x2

    .line 489
    iput v0, v6, Lea/i0;->s:I

    .line 490
    .line 491
    invoke-interface {v8, v1, v6}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-ne v0, v9, :cond_1b

    .line 496
    .line 497
    goto/16 :goto_14

    .line 498
    .line 499
    :cond_f
    sget-object v10, Loo/a;->a:Lmo/c;

    .line 500
    .line 501
    new-array v13, v11, [Ljava/lang/Object;

    .line 502
    .line 503
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v13}, Lmo/c;->I([Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    check-cast v10, Ljava/lang/Integer;

    .line 514
    .line 515
    :cond_10
    invoke-static {v0}, Lsj/t1;->K(Laa/c;)Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-eqz v10, :cond_11

    .line 520
    .line 521
    iput-object v8, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 522
    .line 523
    const/4 v10, 0x3

    .line 524
    iput v10, v6, Lea/i0;->s:I

    .line 525
    .line 526
    invoke-virtual {v4, v6}, Lha/f;->b(Ldm/c;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    if-ne v10, v9, :cond_11

    .line 531
    .line 532
    goto/16 :goto_14

    .line 533
    .line 534
    :cond_11
    :goto_e
    iput-object v8, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 535
    .line 536
    const/4 v10, 0x4

    .line 537
    iput v10, v6, Lea/i0;->s:I

    .line 538
    .line 539
    invoke-virtual {v4, v6}, Lha/f;->a(Ldm/c;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    if-ne v4, v9, :cond_12

    .line 544
    .line 545
    goto/16 :goto_14

    .line 546
    .line 547
    :cond_12
    :goto_f
    iput-object v8, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 548
    .line 549
    const/4 v4, 0x5

    .line 550
    iput v4, v6, Lea/i0;->s:I

    .line 551
    .line 552
    invoke-static {v3, v2, v0, v6}, Lea/k0;->d(Lea/k0;Ljava/lang/String;Laa/c;Ldm/c;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    if-ne v4, v9, :cond_13

    .line 557
    .line 558
    goto/16 :goto_14

    .line 559
    .line 560
    :cond_13
    :goto_10
    invoke-static {v4}, Lb3/a;->k(Ljava/lang/Object;)Landroid/content/pm/PackageInstaller$PreapprovalDetails;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    if-nez v4, :cond_14

    .line 565
    .line 566
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 567
    .line 568
    new-array v2, v11, [Ljava/lang/Object;

    .line 569
    .line 570
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    invoke-static {v2}, Lmo/c;->I([Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iput-object v12, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 577
    .line 578
    const/4 v0, 0x6

    .line 579
    iput v0, v6, Lea/i0;->s:I

    .line 580
    .line 581
    invoke-interface {v8, v1, v6}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v9, :cond_1b

    .line 586
    .line 587
    goto/16 :goto_14

    .line 588
    .line 589
    :cond_14
    invoke-static {v3, v2}, Lea/k0;->e(Lea/k0;Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    new-instance v13, Landroid/content/Intent;

    .line 594
    .line 595
    const-string v14, "preapproval_session_api_complete"

    .line 596
    .line 597
    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    invoke-virtual {v13, v14}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 605
    .line 606
    .line 607
    move-result-object v13

    .line 608
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    new-instance v15, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string v14, ".pn"

    .line 621
    .line 622
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v14

    .line 629
    invoke-virtual {v13, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    const-string v15, ".ap"

    .line 638
    .line 639
    invoke-static {v14, v15}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    iget-object v0, v0, Laa/c;->c:Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v13, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const/high16 v13, 0xa000000

    .line 650
    .line 651
    const/16 v14, 0x14

    .line 652
    .line 653
    invoke-static {v7, v14, v0, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v13}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 669
    .line 670
    .line 671
    move-result-object v13

    .line 672
    invoke-virtual {v13, v10}, Landroid/content/pm/PackageInstaller;->openSession(I)Landroid/content/pm/PackageInstaller$Session;

    .line 673
    .line 674
    .line 675
    move-result-object v13

    .line 676
    :try_start_d
    invoke-static {v13, v4, v0}, Lb3/a;->s(Landroid/content/pm/PackageInstaller$Session;Landroid/content/pm/PackageInstaller$PreapprovalDetails;Landroid/content/IntentSender;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 677
    .line 678
    .line 679
    move-object v4, v1

    .line 680
    goto :goto_11

    .line 681
    :catchall_5
    move-exception v0

    .line 682
    :try_start_e
    new-instance v4, Lxl/k;

    .line 683
    .line 684
    invoke-direct {v4, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    :goto_11
    invoke-static {v4}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-eqz v0, :cond_16

    .line 692
    .line 693
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 694
    .line 695
    new-array v3, v11, [Ljava/lang/Object;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    invoke-static {v3}, Lmo/c;->J([Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 701
    .line 702
    .line 703
    :try_start_f
    invoke-virtual {v13}, Landroid/content/pm/PackageInstaller$Session;->abandon()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 704
    .line 705
    .line 706
    :catchall_6
    :try_start_10
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    iput-object v12, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v13, v6, Lea/i0;->t:Ljava/lang/Object;

    .line 712
    .line 713
    iput v10, v6, Lea/i0;->r:I

    .line 714
    .line 715
    const/4 v0, 0x7

    .line 716
    iput v0, v6, Lea/i0;->s:I

    .line 717
    .line 718
    invoke-interface {v8, v1, v6}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 722
    if-ne v0, v9, :cond_15

    .line 723
    .line 724
    goto/16 :goto_14

    .line 725
    .line 726
    :cond_15
    move-object v2, v13

    .line 727
    :goto_12
    invoke-static {v2, v12}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_15

    .line 731
    .line 732
    :catchall_7
    move-exception v0

    .line 733
    move-object v1, v0

    .line 734
    move-object v2, v13

    .line 735
    goto/16 :goto_16

    .line 736
    .line 737
    :cond_16
    invoke-static {v13, v12}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v3, Lea/k0;->d:Lha/l;

    .line 741
    .line 742
    iget-object v0, v0, Lha/l;->c:Lbn/g1;

    .line 743
    .line 744
    new-instance v3, Lea/o;

    .line 745
    .line 746
    const/4 v4, 0x4

    .line 747
    invoke-direct {v3, v0, v10, v4}, Lea/o;-><init>(Lbn/i;II)V

    .line 748
    .line 749
    .line 750
    iput-object v8, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 751
    .line 752
    iput v10, v6, Lea/i0;->r:I

    .line 753
    .line 754
    const/16 v0, 0x8

    .line 755
    .line 756
    iput v0, v6, Lea/i0;->s:I

    .line 757
    .line 758
    invoke-static {v3, v6}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    if-ne v0, v9, :cond_17

    .line 763
    .line 764
    goto/16 :goto_14

    .line 765
    .line 766
    :cond_17
    :goto_13
    check-cast v0, Lha/q;

    .line 767
    .line 768
    instance-of v3, v0, Lha/p;

    .line 769
    .line 770
    if-eqz v3, :cond_18

    .line 771
    .line 772
    new-instance v0, Ljava/lang/Integer;

    .line 773
    .line 774
    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v5, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    iput-object v12, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 781
    .line 782
    iput-object v12, v6, Lea/i0;->t:Ljava/lang/Object;

    .line 783
    .line 784
    iput v10, v6, Lea/i0;->r:I

    .line 785
    .line 786
    const/16 v0, 0x9

    .line 787
    .line 788
    iput v0, v6, Lea/i0;->s:I

    .line 789
    .line 790
    invoke-interface {v8, v1, v6}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-ne v0, v9, :cond_1b

    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_18
    instance-of v3, v0, Lha/n;

    .line 798
    .line 799
    if-eqz v3, :cond_19

    .line 800
    .line 801
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 802
    .line 803
    new-array v3, v11, [Ljava/lang/Object;

    .line 804
    .line 805
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-static {v3}, Lmo/c;->B([Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    :try_start_11
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-virtual {v0, v10}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 820
    .line 821
    .line 822
    :catchall_8
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    iput-object v12, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v12, v6, Lea/i0;->t:Ljava/lang/Object;

    .line 828
    .line 829
    iput v10, v6, Lea/i0;->r:I

    .line 830
    .line 831
    const/16 v0, 0xa

    .line 832
    .line 833
    iput v0, v6, Lea/i0;->s:I

    .line 834
    .line 835
    invoke-interface {v8, v1, v6}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-ne v0, v9, :cond_1b

    .line 840
    .line 841
    goto :goto_14

    .line 842
    :cond_19
    instance-of v3, v0, Lha/m;

    .line 843
    .line 844
    if-nez v3, :cond_1c

    .line 845
    .line 846
    instance-of v0, v0, Lha/o;

    .line 847
    .line 848
    if-eqz v0, :cond_1a

    .line 849
    .line 850
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 851
    .line 852
    new-array v3, v11, [Ljava/lang/Object;

    .line 853
    .line 854
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {v3}, Lmo/c;->I([Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :try_start_12
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v0, v10}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 869
    .line 870
    .line 871
    :catchall_9
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    iput-object v12, v6, Lea/i0;->u:Ljava/lang/Object;

    .line 875
    .line 876
    iput-object v12, v6, Lea/i0;->t:Ljava/lang/Object;

    .line 877
    .line 878
    iput v10, v6, Lea/i0;->r:I

    .line 879
    .line 880
    const/16 v0, 0xb

    .line 881
    .line 882
    iput v0, v6, Lea/i0;->s:I

    .line 883
    .line 884
    invoke-interface {v8, v1, v6}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    if-ne v0, v9, :cond_1b

    .line 889
    .line 890
    :goto_14
    move-object v1, v9

    .line 891
    goto :goto_15

    .line 892
    :cond_1a
    invoke-static {}, Loh/t0;->b()V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_c

    .line 896
    .line 897
    :cond_1b
    :goto_15
    return-object v1

    .line 898
    :cond_1c
    sget-object v1, Loo/a;->a:Lmo/c;

    .line 899
    .line 900
    check-cast v0, Lha/m;

    .line 901
    .line 902
    iget-object v0, v0, Lha/m;->b:Ljava/lang/String;

    .line 903
    .line 904
    new-array v3, v11, [Ljava/lang/Object;

    .line 905
    .line 906
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 907
    .line 908
    .line 909
    invoke-static {v3}, Lmo/c;->B([Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    :try_start_13
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-virtual {v1, v10}, Landroid/content/pm/PackageInstaller;->abandonSession(I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 921
    .line 922
    .line 923
    :catchall_a
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    new-instance v1, Lcm/aptoide/pt/install_manager/AbortException;

    .line 927
    .line 928
    invoke-direct {v1, v0}, Lcm/aptoide/pt/install_manager/AbortException;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v1

    .line 932
    :goto_16
    :try_start_14
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 933
    :catchall_b
    move-exception v0

    .line 934
    invoke-static {v2, v1}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 935
    .line 936
    .line 937
    throw v0

    .line 938
    nop

    .line 939
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_8
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
