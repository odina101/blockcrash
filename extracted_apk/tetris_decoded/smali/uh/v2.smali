.class public final synthetic Luh/v2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Luh/v2;->m:I

    iput-object p2, p0, Luh/v2;->n:Ljava/lang/Object;

    iput-object p3, p0, Luh/v2;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput p1, p0, Luh/v2;->m:I

    iput-object p3, p0, Luh/v2;->n:Ljava/lang/Object;

    iput-object p2, p0, Luh/v2;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpj/k;Luh/m4;Ljava/lang/Runnable;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Luh/v2;->m:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luh/v2;->n:Ljava/lang/Object;

    iput-object p3, p0, Luh/v2;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luh/q3;Luh/e3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Luh/v2;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyh/m;

    .line 4
    .line 5
    iget-object v1, v0, Lyh/m;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lyh/m;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyh/c;

    .line 11
    .line 12
    iget-object v2, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lyh/h;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Lyh/c;->onComplete(Lyh/h;)V

    .line 17
    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v0
.end method

.method private final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyh/m;

    .line 4
    .line 5
    iget-object v1, v0, Lyh/m;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lyh/m;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyh/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lyh/h;

    .line 17
    .line 18
    invoke-virtual {v2}, Lyh/h;->f()Ljava/lang/Exception;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2}, Lyh/d;->s(Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v1

    .line 32
    return-void

    .line 33
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v0
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyh/m;

    .line 4
    .line 5
    iget-object v1, v0, Lyh/m;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, v0, Lyh/m;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyh/e;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lyh/h;

    .line 17
    .line 18
    invoke-virtual {v2}, Lyh/h;->g()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Lyh/e;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit v1

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Luh/v2;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ly6/w;

    .line 16
    .line 17
    iget-object v1, v0, Ly6/w;->q:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_1
    iget-object v0, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ly6/w;

    .line 23
    .line 24
    invoke-virtual {v0}, Ly6/w;->a()V

    .line 25
    .line 26
    .line 27
    monitor-exit v1

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw v0

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    iget-object v1, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Ly6/w;

    .line 36
    .line 37
    iget-object v1, v1, Ly6/w;->q:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_2
    iget-object v2, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ly6/w;

    .line 43
    .line 44
    invoke-virtual {v2}, Ly6/w;->a()V

    .line 45
    .line 46
    .line 47
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    throw v0

    .line 49
    :catchall_2
    move-exception v0

    .line 50
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 51
    throw v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lym/k;

    .line 55
    .line 56
    iget-object v1, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lym/x0;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lym/k;->G(Lym/t;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v0, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v1, v0

    .line 67
    check-cast v1, Lyh/o;

    .line 68
    .line 69
    :try_start_4
    iget-object v0, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Lyh/o;->n(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catchall_3
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :goto_1
    invoke-virtual {v1, v0}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void

    .line 98
    :pswitch_2
    iget-object v0, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v1, v0

    .line 101
    check-cast v1, Lyh/m;

    .line 102
    .line 103
    :try_start_5
    iget-object v0, v1, Lyh/m;->o:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lyh/g;

    .line 106
    .line 107
    iget-object v2, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Lyh/h;

    .line 110
    .line 111
    invoke-virtual {v2}, Lyh/h;->g()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v0, v2}, Lyh/g;->r(Ljava/lang/Object;)Lyh/o;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_5
    .catch Lyh/f; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 119
    if-nez v0, :cond_0

    .line 120
    .line 121
    new-instance v0, Ljava/lang/NullPointerException;

    .line 122
    .line 123
    const-string v2, "Continuation returned null"

    .line 124
    .line 125
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Lyh/m;->p:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lyh/o;

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_0
    sget-object v2, Lyh/j;->b:Lvg/t;

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Lyh/o;->d(Ljava/util/concurrent/Executor;Lyh/e;)Lyh/o;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2, v1}, Lyh/o;->c(Ljava/util/concurrent/Executor;Lyh/d;)Lyh/o;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, Lyh/o;->a(Ljava/util/concurrent/Executor;Lyh/b;)Lyh/o;

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :catch_1
    move-exception v0

    .line 149
    goto :goto_3

    .line 150
    :catch_2
    move-exception v0

    .line 151
    goto :goto_4

    .line 152
    :goto_3
    iget-object v1, v1, Lyh/m;->p:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, Lyh/o;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :catch_3
    invoke-virtual {v1}, Lyh/m;->g()V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    instance-of v2, v2, Ljava/lang/Exception;

    .line 169
    .line 170
    if-eqz v2, :cond_1

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Ljava/lang/Exception;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lyh/m;->s(Ljava/lang/Exception;)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_1
    iget-object v1, v1, Lyh/m;->p:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Lyh/o;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 187
    .line 188
    .line 189
    :goto_5
    return-void

    .line 190
    :pswitch_3
    invoke-direct {p0}, Luh/v2;->c()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_4
    invoke-direct {p0}, Luh/v2;->b()V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_5
    invoke-direct {p0}, Luh/v2;->a()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_6
    iget-object v0, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v1, v0

    .line 205
    check-cast v1, Lyh/l;

    .line 206
    .line 207
    :try_start_6
    iget-object v0, v1, Lyh/l;->o:Lyh/a;

    .line 208
    .line 209
    iget-object v2, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lyh/h;

    .line 212
    .line 213
    invoke-interface {v0, v2}, Lyh/a;->l(Lyh/h;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lyh/h;
    :try_end_6
    .catch Lyh/f; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 218
    .line 219
    if-nez v0, :cond_2

    .line 220
    .line 221
    new-instance v0, Ljava/lang/NullPointerException;

    .line 222
    .line 223
    const-string v2, "Continuation returned null"

    .line 224
    .line 225
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v0}, Lyh/l;->s(Ljava/lang/Exception;)V

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_2
    sget-object v2, Lyh/j;->b:Lvg/t;

    .line 233
    .line 234
    invoke-virtual {v0, v2, v1}, Lyh/h;->d(Ljava/util/concurrent/Executor;Lyh/e;)Lyh/o;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2, v1}, Lyh/h;->c(Ljava/util/concurrent/Executor;Lyh/d;)Lyh/o;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v2, v1}, Lyh/h;->a(Ljava/util/concurrent/Executor;Lyh/b;)Lyh/o;

    .line 241
    .line 242
    .line 243
    goto :goto_8

    .line 244
    :catch_4
    move-exception v0

    .line 245
    goto :goto_6

    .line 246
    :catch_5
    move-exception v0

    .line 247
    goto :goto_7

    .line 248
    :goto_6
    iget-object v1, v1, Lyh/l;->p:Lyh/o;

    .line 249
    .line 250
    invoke-virtual {v1, v0}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    instance-of v2, v2, Ljava/lang/Exception;

    .line 259
    .line 260
    if-eqz v2, :cond_3

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Ljava/lang/Exception;

    .line 267
    .line 268
    iget-object v1, v1, Lyh/l;->p:Lyh/o;

    .line 269
    .line 270
    invoke-virtual {v1, v0}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_3
    iget-object v1, v1, Lyh/l;->p:Lyh/o;

    .line 275
    .line 276
    invoke-virtual {v1, v0}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 277
    .line 278
    .line 279
    :goto_8
    return-void

    .line 280
    :pswitch_7
    iget-object v0, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Lyh/h;

    .line 283
    .line 284
    move-object v1, v0

    .line 285
    check-cast v1, Lyh/o;

    .line 286
    .line 287
    iget-boolean v1, v1, Lyh/o;->d:Z

    .line 288
    .line 289
    iget-object v2, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Lyh/l;

    .line 292
    .line 293
    if-eqz v1, :cond_4

    .line 294
    .line 295
    iget-object v0, v2, Lyh/l;->p:Lyh/o;

    .line 296
    .line 297
    invoke-virtual {v0}, Lyh/o;->q()V

    .line 298
    .line 299
    .line 300
    goto :goto_b

    .line 301
    :cond_4
    :try_start_7
    iget-object v1, v2, Lyh/l;->o:Lyh/a;

    .line 302
    .line 303
    invoke-interface {v1, v0}, Lyh/a;->l(Lyh/h;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0
    :try_end_7
    .catch Lyh/f; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 307
    iget-object v1, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Lyh/l;

    .line 310
    .line 311
    iget-object v1, v1, Lyh/l;->p:Lyh/o;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Lyh/o;->n(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_b

    .line 317
    :catch_6
    move-exception v0

    .line 318
    goto :goto_9

    .line 319
    :catch_7
    move-exception v0

    .line 320
    goto :goto_a

    .line 321
    :goto_9
    iget-object v1, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Lyh/l;

    .line 324
    .line 325
    iget-object v1, v1, Lyh/l;->p:Lyh/o;

    .line 326
    .line 327
    invoke-virtual {v1, v0}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 328
    .line 329
    .line 330
    goto :goto_b

    .line 331
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    instance-of v1, v1, Ljava/lang/Exception;

    .line 336
    .line 337
    iget-object v2, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Lyh/l;

    .line 340
    .line 341
    if-eqz v1, :cond_5

    .line 342
    .line 343
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/Exception;

    .line 348
    .line 349
    iget-object v1, v2, Lyh/l;->p:Lyh/o;

    .line 350
    .line 351
    invoke-virtual {v1, v0}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 352
    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_5
    iget-object v1, v2, Lyh/l;->p:Lyh/o;

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 358
    .line 359
    .line 360
    :goto_b
    return-void

    .line 361
    :pswitch_8
    iget-object v0, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lx7/a;

    .line 364
    .line 365
    iget-object v0, v0, Lx7/a;->m:Lr7/p;

    .line 366
    .line 367
    iget-object v0, v0, Lr7/p;->f:Lr7/d;

    .line 368
    .line 369
    iget-object v1, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Ljava/lang/String;

    .line 372
    .line 373
    iget-object v2, v0, Lr7/d;->k:Ljava/lang/Object;

    .line 374
    .line 375
    monitor-enter v2

    .line 376
    :try_start_8
    invoke-virtual {v0, v1}, Lr7/d;->c(Ljava/lang/String;)Lr7/b0;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-eqz v0, :cond_6

    .line 381
    .line 382
    iget-object v0, v0, Lr7/b0;->a:Ly7/n;

    .line 383
    .line 384
    monitor-exit v2

    .line 385
    goto :goto_c

    .line 386
    :catchall_4
    move-exception v0

    .line 387
    goto :goto_e

    .line 388
    :cond_6
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 389
    const/4 v0, 0x0

    .line 390
    :goto_c
    if-eqz v0, :cond_7

    .line 391
    .line 392
    sget-object v1, Lq7/f;->j:Lq7/f;

    .line 393
    .line 394
    iget-object v2, v0, Ly7/n;->j:Lq7/f;

    .line 395
    .line 396
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-nez v1, :cond_7

    .line 401
    .line 402
    iget-object v1, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v1, Lx7/a;

    .line 405
    .line 406
    iget-object v1, v1, Lx7/a;->o:Ljava/lang/Object;

    .line 407
    .line 408
    monitor-enter v1

    .line 409
    :try_start_9
    iget-object v2, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v2, Lx7/a;

    .line 412
    .line 413
    iget-object v2, v2, Lx7/a;->r:Ljava/util/HashMap;

    .line 414
    .line 415
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ba;->t(Ly7/n;)Ly7/i;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    iget-object v2, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v2, Lx7/a;

    .line 425
    .line 426
    iget-object v3, v2, Lx7/a;->t:Ld2/g;

    .line 427
    .line 428
    iget-object v4, v2, Lx7/a;->n:La8/b;

    .line 429
    .line 430
    iget-object v4, v4, La8/b;->b:Lym/t;

    .line 431
    .line 432
    invoke-static {v3, v0, v4, v2}, Lu7/i;->a(Ld2/g;Ly7/n;Lym/t;Lu7/f;)Lym/q1;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    iget-object v3, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v3, Lx7/a;

    .line 439
    .line 440
    iget-object v3, v3, Lx7/a;->s:Ljava/util/HashMap;

    .line 441
    .line 442
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/ba;->t(Ly7/n;)Ly7/i;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    monitor-exit v1

    .line 450
    goto :goto_d

    .line 451
    :catchall_5
    move-exception v0

    .line 452
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 453
    throw v0

    .line 454
    :cond_7
    :goto_d
    return-void

    .line 455
    :goto_e
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 456
    throw v0

    .line 457
    :pswitch_9
    iget-object v0, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lpj/k;

    .line 460
    .line 461
    iget-object v1, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Landroid/app/job/JobParameters;

    .line 464
    .line 465
    const-string v2, "FA"

    .line 466
    .line 467
    const-string v3, "[sgtm] AppMeasurementJobService processed last Scion upload request."

    .line 468
    .line 469
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 470
    .line 471
    .line 472
    iget-object v0, v0, Lpj/k;->n:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v0, Landroid/app/Service;

    .line 475
    .line 476
    check-cast v0, Luh/t3;

    .line 477
    .line 478
    invoke-interface {v0, v1}, Luh/t3;->c(Landroid/app/job/JobParameters;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :pswitch_a
    iget-object v0, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Luh/m4;

    .line 485
    .line 486
    invoke-virtual {v0}, Luh/m4;->V()V

    .line 487
    .line 488
    .line 489
    iget-object v1, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v1, Ljava/lang/Runnable;

    .line 492
    .line 493
    invoke-virtual {v0}, Luh/m4;->d()Luh/q1;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual {v2}, Luh/q1;->z()V

    .line 498
    .line 499
    .line 500
    iget-object v2, v0, Luh/m4;->B:Ljava/util/ArrayList;

    .line 501
    .line 502
    if-nez v2, :cond_8

    .line 503
    .line 504
    new-instance v2, Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 507
    .line 508
    .line 509
    iput-object v2, v0, Luh/m4;->B:Ljava/util/ArrayList;

    .line 510
    .line 511
    :cond_8
    iget-object v2, v0, Luh/m4;->B:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Luh/m4;->q()V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :pswitch_b
    iget-object v0, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Luh/p3;

    .line 523
    .line 524
    iget-object v0, v0, Luh/p3;->c:Luh/q3;

    .line 525
    .line 526
    const/4 v1, 0x0

    .line 527
    iput-object v1, v0, Luh/q3;->q:Luh/k0;

    .line 528
    .line 529
    iget-object v2, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v2, Lsg/b;

    .line 532
    .line 533
    iget v2, v2, Lsg/b;->n:I

    .line 534
    .line 535
    const/16 v3, 0x1e61

    .line 536
    .line 537
    if-ne v2, v3, :cond_a

    .line 538
    .line 539
    iget-object v2, v0, Luh/q3;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 540
    .line 541
    if-nez v2, :cond_9

    .line 542
    .line 543
    const/4 v2, 0x1

    .line 544
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    iput-object v2, v0, Luh/q3;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 549
    .line 550
    :cond_9
    iget-object v0, v0, Luh/q3;->t:Ljava/util/concurrent/ScheduledExecutorService;

    .line 551
    .line 552
    new-instance v2, Ldi/a;

    .line 553
    .line 554
    const/16 v3, 0xd

    .line 555
    .line 556
    invoke-direct {v2, v3, p0}, Ldi/a;-><init>(ILjava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    sget-object v3, Luh/h0;->Z:Luh/g0;

    .line 560
    .line 561
    invoke-virtual {v3, v1}, Luh/g0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    check-cast v1, Ljava/lang/Long;

    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v3

    .line 571
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 572
    .line 573
    invoke-interface {v0, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 574
    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_a
    invoke-virtual {v0}, Luh/q3;->O()V

    .line 578
    .line 579
    .line 580
    :goto_f
    return-void

    .line 581
    :pswitch_c
    iget-object v0, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v0, Luh/p3;

    .line 584
    .line 585
    iget-object v0, v0, Luh/p3;->c:Luh/q3;

    .line 586
    .line 587
    iget-object v1, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Landroid/content/ComponentName;

    .line 590
    .line 591
    invoke-virtual {v0, v1}, Luh/q3;->K(Landroid/content/ComponentName;)V

    .line 592
    .line 593
    .line 594
    return-void

    .line 595
    :pswitch_d
    iget-object v0, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 596
    .line 597
    move-object v1, v0

    .line 598
    check-cast v1, Luh/q3;

    .line 599
    .line 600
    iget-object v2, v1, Luh/q3;->q:Luh/k0;

    .line 601
    .line 602
    iget-object v0, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v0, Luh/t1;

    .line 605
    .line 606
    if-nez v2, :cond_b

    .line 607
    .line 608
    iget-object v0, v0, Luh/t1;->r:Luh/x0;

    .line 609
    .line 610
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 611
    .line 612
    .line 613
    iget-object v0, v0, Luh/x0;->s:Luh/v0;

    .line 614
    .line 615
    const-string v1, "Failed to send current screen to service"

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Luh/v0;->a(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    goto :goto_12

    .line 621
    :cond_b
    :try_start_b
    iget-object v3, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v3, Luh/e3;

    .line 624
    .line 625
    if-nez v3, :cond_c

    .line 626
    .line 627
    iget-object v0, v0, Luh/t1;->m:Landroid/content/Context;

    .line 628
    .line 629
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    const-wide/16 v4, 0x0

    .line 634
    .line 635
    const/4 v3, 0x0

    .line 636
    const/4 v6, 0x0

    .line 637
    invoke-interface/range {v2 .. v7}, Luh/k0;->j(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    goto :goto_10

    .line 641
    :catch_8
    move-exception v0

    .line 642
    goto :goto_11

    .line 643
    :cond_c
    iget-wide v4, v3, Luh/e3;->c:J

    .line 644
    .line 645
    move-object v6, v3

    .line 646
    iget-object v3, v6, Luh/e3;->a:Ljava/lang/String;

    .line 647
    .line 648
    iget-object v6, v6, Luh/e3;->b:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v0, v0, Luh/t1;->m:Landroid/content/Context;

    .line 651
    .line 652
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-interface/range {v2 .. v7}, Luh/k0;->j(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    :goto_10
    invoke-virtual {v1}, Luh/q3;->M()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_8

    .line 660
    .line 661
    .line 662
    goto :goto_12

    .line 663
    :goto_11
    iget-object v1, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v1, Luh/t1;

    .line 666
    .line 667
    iget-object v1, v1, Luh/t1;->r:Luh/x0;

    .line 668
    .line 669
    invoke-static {v1}, Luh/t1;->l(Luh/b2;)V

    .line 670
    .line 671
    .line 672
    iget-object v1, v1, Luh/x0;->s:Luh/v0;

    .line 673
    .line 674
    const-string v2, "Failed to send current screen to the service"

    .line 675
    .line 676
    invoke-virtual {v1, v0, v2}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    :goto_12
    return-void

    .line 680
    :pswitch_e
    iget-object v0, p0, Luh/v2;->n:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v0, Luh/w2;

    .line 683
    .line 684
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v0, Luh/t1;

    .line 687
    .line 688
    invoke-virtual {v0}, Luh/t1;->q()Luh/p0;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    iget-object v2, p0, Luh/v2;->o:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v2, Ljava/lang/String;

    .line 695
    .line 696
    iget-object v3, v1, Luh/p0;->E:Ljava/lang/String;

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    if-eqz v3, :cond_d

    .line 700
    .line 701
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-nez v3, :cond_d

    .line 706
    .line 707
    const/4 v4, 0x1

    .line 708
    :cond_d
    iput-object v2, v1, Luh/p0;->E:Ljava/lang/String;

    .line 709
    .line 710
    if-eqz v4, :cond_e

    .line 711
    .line 712
    invoke-virtual {v0}, Luh/t1;->q()Luh/p0;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v0}, Luh/p0;->E()V

    .line 717
    .line 718
    .line 719
    :cond_e
    return-void

    .line 720
    nop

    .line 721
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
