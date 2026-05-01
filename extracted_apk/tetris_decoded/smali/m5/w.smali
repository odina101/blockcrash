.class public final Lm5/w;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lm5/a0;Lbm/g;Llm/p;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lm5/w;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lm5/w;->s:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lm5/w;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p3, Ldm/i;

    .line 9
    .line 10
    iput-object p3, p0, Lm5/w;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lm5/j0;Ljava/lang/Object;Lbm/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lm5/w;->q:I

    .line 17
    iput-object p1, p0, Lm5/w;->s:Ljava/lang/Object;

    iput-object p2, p0, Lm5/w;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lmm/x;Lm5/a0;Lmm/v;Lbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lm5/w;->q:I

    .line 18
    iput-object p1, p0, Lm5/w;->u:Ljava/lang/Object;

    iput-object p2, p0, Lm5/w;->s:Ljava/lang/Object;

    iput-object p3, p0, Lm5/w;->v:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm5/w;->q:I

    .line 2
    .line 3
    check-cast p1, Lbm/c;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lm5/w;

    .line 9
    .line 10
    iget-object v1, p0, Lm5/w;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lm5/j0;

    .line 13
    .line 14
    iget-object v2, p0, Lm5/w;->v:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, p1}, Lm5/w;-><init>(Lm5/j0;Ljava/lang/Object;Lbm/c;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lm5/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    new-instance v0, Lm5/w;

    .line 27
    .line 28
    iget-object v1, p0, Lm5/w;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lm5/a0;

    .line 31
    .line 32
    iget-object v2, p0, Lm5/w;->u:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lbm/g;

    .line 35
    .line 36
    iget-object v3, p0, Lm5/w;->v:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Ldm/i;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3, p1}, Lm5/w;-><init>(Lm5/a0;Lbm/g;Llm/p;Lbm/c;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lm5/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :pswitch_1
    new-instance v0, Lm5/w;

    .line 51
    .line 52
    iget-object v1, p0, Lm5/w;->u:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lmm/x;

    .line 55
    .line 56
    iget-object v2, p0, Lm5/w;->s:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lm5/a0;

    .line 59
    .line 60
    iget-object v3, p0, Lm5/w;->v:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lmm/v;

    .line 63
    .line 64
    invoke-direct {v0, v1, v2, v3, p1}, Lm5/w;-><init>(Lmm/x;Lm5/a0;Lmm/v;Lbm/c;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lm5/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lm5/w;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm5/w;->s:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lm5/j0;

    .line 9
    .line 10
    iget-object v1, v0, Lm5/d0;->a:Ljava/io/File;

    .line 11
    .line 12
    iget v2, p0, Lm5/w;->r:I

    .line 13
    .line 14
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lm5/w;->u:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/io/FileOutputStream;

    .line 24
    .line 25
    iget-object v2, p0, Lm5/w;->t:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/io/FileOutputStream;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 46
    .line 47
    invoke-direct {p1, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lm5/w;->v:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    :try_start_2
    iget-object v0, v0, Lm5/d0;->b:Lm5/y0;

    .line 53
    .line 54
    new-instance v5, Ljo/e;

    .line 55
    .line 56
    invoke-direct {v5, p1}, Ljo/e;-><init>(Ljava/io/FileOutputStream;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lm5/w;->t:Ljava/lang/Object;

    .line 60
    .line 61
    iput-object p1, p0, Lm5/w;->u:Ljava/lang/Object;

    .line 62
    .line 63
    iput v4, p0, Lm5/w;->r:I

    .line 64
    .line 65
    invoke-interface {v0, v2, v5}, Lm5/y0;->b(Ljava/lang/Object;Ljo/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 69
    .line 70
    if-ne v3, v0, :cond_2

    .line 71
    .line 72
    move-object v3, v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v0, p1

    .line 75
    move-object v2, v0

    .line 76
    :goto_0
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    :try_start_4
    invoke-static {v2, p1}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v3

    .line 88
    :catch_0
    move-exception p1

    .line 89
    goto :goto_3

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    move-object v2, p1

    .line 92
    move-object p1, v0

    .line 93
    :goto_2
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 94
    :catchall_2
    move-exception v0

    .line 95
    :try_start_6
    invoke-static {v2, p1}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 99
    :goto_3
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast p1, Ljava/io/FileNotFoundException;

    .line 108
    .line 109
    invoke-static {v0, p1}, Ly6/s;->E(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_3
    throw p1

    .line 114
    :pswitch_0
    iget-object v0, p0, Lm5/w;->s:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lm5/a0;

    .line 117
    .line 118
    iget v1, p0, Lm5/w;->r:I

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    const/4 v3, 0x2

    .line 122
    const/4 v4, 0x1

    .line 123
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 124
    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    if-eq v1, v4, :cond_6

    .line 128
    .line 129
    if-eq v1, v3, :cond_5

    .line 130
    .line 131
    if-ne v1, v2, :cond_4

    .line 132
    .line 133
    iget-object v5, p0, Lm5/w;->t:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 141
    .line 142
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_4
    const/4 v5, 0x0

    .line 146
    goto :goto_8

    .line 147
    :cond_5
    iget-object v1, p0, Lm5/w;->t:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lm5/d;

    .line 150
    .line 151
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_7
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput v4, p0, Lm5/w;->r:I

    .line 163
    .line 164
    invoke-static {v0, v4, p0}, Lm5/a0;->h(Lm5/a0;ZLdm/c;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v5, :cond_8

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    :goto_5
    move-object v1, p1

    .line 172
    check-cast v1, Lm5/d;

    .line 173
    .line 174
    iget-object p1, p0, Lm5/w;->u:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lbm/g;

    .line 177
    .line 178
    new-instance v6, Ld/i;

    .line 179
    .line 180
    iget-object v7, p0, Lm5/w;->v:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v7, Ldm/i;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-direct {v6, v7, v1, v8}, Ld/i;-><init>(Llm/p;Lm5/d;Lbm/c;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lm5/w;->t:Ljava/lang/Object;

    .line 189
    .line 190
    iput v3, p0, Lm5/w;->r:I

    .line 191
    .line 192
    invoke-static {p1, v6, p0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v5, :cond_9

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_9
    :goto_6
    iget-object v3, v1, Lm5/d;->b:Ljava/lang/Object;

    .line 200
    .line 201
    if-eqz v3, :cond_a

    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    goto :goto_7

    .line 208
    :cond_a
    const/4 v3, 0x0

    .line 209
    :goto_7
    iget v6, v1, Lm5/d;->c:I

    .line 210
    .line 211
    if-ne v3, v6, :cond_c

    .line 212
    .line 213
    iget-object v1, v1, Lm5/d;->b:Ljava/lang/Object;

    .line 214
    .line 215
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_b

    .line 220
    .line 221
    iput-object p1, p0, Lm5/w;->t:Ljava/lang/Object;

    .line 222
    .line 223
    iput v2, p0, Lm5/w;->r:I

    .line 224
    .line 225
    invoke-virtual {v0, p1, v4, p0}, Lm5/a0;->k(Ljava/lang/Object;ZLdm/c;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-ne v0, v5, :cond_b

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_b
    move-object v5, p1

    .line 233
    goto :goto_8

    .line 234
    :cond_c
    const-string p1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 235
    .line 236
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :goto_8
    return-object v5

    .line 241
    :pswitch_1
    iget-object v0, p0, Lm5/w;->v:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lmm/v;

    .line 244
    .line 245
    iget-object v1, p0, Lm5/w;->u:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lmm/x;

    .line 248
    .line 249
    iget-object v2, p0, Lm5/w;->s:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v2, Lm5/a0;

    .line 252
    .line 253
    iget v3, p0, Lm5/w;->r:I

    .line 254
    .line 255
    const/4 v4, 0x3

    .line 256
    const/4 v5, 0x2

    .line 257
    const/4 v6, 0x1

    .line 258
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 259
    .line 260
    if-eqz v3, :cond_10

    .line 261
    .line 262
    if-eq v3, v6, :cond_f

    .line 263
    .line 264
    if-eq v3, v5, :cond_e

    .line 265
    .line 266
    if-ne v3, v4, :cond_d

    .line 267
    .line 268
    iget-object v0, p0, Lm5/w;->t:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v0, Ljava/io/Serializable;

    .line 271
    .line 272
    check-cast v0, Lmm/v;

    .line 273
    .line 274
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 279
    .line 280
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/4 v7, 0x0

    .line 284
    goto :goto_d

    .line 285
    :cond_e
    iget-object v3, p0, Lm5/w;->t:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v3, Ljava/io/Serializable;

    .line 288
    .line 289
    check-cast v3, Lmm/v;

    .line 290
    .line 291
    :try_start_7
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_7
    .catch Lm5/b; {:try_start_7 .. :try_end_7} :catch_1

    .line 292
    .line 293
    .line 294
    goto :goto_a

    .line 295
    :cond_f
    iget-object v3, p0, Lm5/w;->t:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Ljava/io/Serializable;

    .line 298
    .line 299
    check-cast v3, Lmm/x;

    .line 300
    .line 301
    :try_start_8
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_8
    .catch Lm5/b; {:try_start_8 .. :try_end_8} :catch_1

    .line 302
    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_10
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :try_start_9
    iput-object v1, p0, Lm5/w;->t:Ljava/lang/Object;

    .line 309
    .line 310
    iput v6, p0, Lm5/w;->r:I

    .line 311
    .line 312
    invoke-virtual {v2, p0}, Lm5/a0;->j(Ldm/c;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-ne p1, v7, :cond_11

    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_11
    move-object v3, v1

    .line 320
    :goto_9
    iput-object p1, v3, Lmm/x;->m:Ljava/lang/Object;

    .line 321
    .line 322
    invoke-virtual {v2}, Lm5/a0;->i()Lm5/l0;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iput-object v0, p0, Lm5/w;->t:Ljava/lang/Object;

    .line 327
    .line 328
    iput v5, p0, Lm5/w;->r:I

    .line 329
    .line 330
    invoke-interface {p1, p0}, Lm5/l0;->a(Ldm/c;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-ne p1, v7, :cond_12

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_12
    move-object v3, v0

    .line 338
    :goto_a
    check-cast p1, Ljava/lang/Number;

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result p1

    .line 344
    iput p1, v3, Lmm/v;->m:I
    :try_end_9
    .catch Lm5/b; {:try_start_9 .. :try_end_9} :catch_1

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :catch_1
    iget-object p1, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v0, p0, Lm5/w;->t:Ljava/lang/Object;

    .line 350
    .line 351
    iput v4, p0, Lm5/w;->r:I

    .line 352
    .line 353
    invoke-virtual {v2, p1, v6, p0}, Lm5/a0;->k(Ljava/lang/Object;ZLdm/c;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    if-ne p1, v7, :cond_13

    .line 358
    .line 359
    goto :goto_d

    .line 360
    :cond_13
    :goto_b
    check-cast p1, Ljava/lang/Number;

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    iput p1, v0, Lmm/v;->m:I

    .line 367
    .line 368
    :goto_c
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 369
    .line 370
    :goto_d
    return-object v7

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
