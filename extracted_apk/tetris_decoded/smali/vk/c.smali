.class public final Lvk/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lvk/n;


# static fields
.field public static final g:I

.field public static final h:Lvm/h;


# instance fields
.field public final a:Lsk/h1;

.field public final b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

.field public final c:Lsk/b;

.field public final d:Lvk/d;

.field public final e:Lvk/m;

.field public final f:Lgn/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lwm/a;->n:Luh/c0;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Lwm/c;->r:Lwm/c;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrc/r;->x(ILwm/c;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lwm/c;->p:Lwm/c;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lwm/a;->g(JLwm/c;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Lvk/c;->g:I

    .line 19
    .line 20
    new-instance v0, Lvm/h;

    .line 21
    .line 22
    const-string v1, "/"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lvm/h;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lvk/c;->h:Lvm/h;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lsk/h1;Lcom/google/firebase/installations/FirebaseInstallationsApi;Lsk/b;Lvk/d;Lvk/m;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvk/c;->a:Lsk/h1;

    .line 20
    .line 21
    iput-object p2, p0, Lvk/c;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 22
    .line 23
    iput-object p3, p0, Lvk/c;->c:Lsk/b;

    .line 24
    .line 25
    iput-object p4, p0, Lvk/c;->d:Lvk/d;

    .line 26
    .line 27
    iput-object p5, p0, Lvk/c;->e:Lvk/m;

    .line 28
    .line 29
    invoke-static {}, Lgn/d;->a()Lgn/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lvk/c;->f:Lgn/c;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lvk/c;->e:Lvk/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvk/m;->a()Lvk/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lvk/g;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Ljava/lang/Double;
    .locals 1

    .line 1
    iget-object v0, p0, Lvk/c;->e:Lvk/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvk/m;->a()Lvk/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lvk/g;->b:Ljava/lang/Double;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c(Lbm/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    instance-of v3, v0, Lvk/b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lvk/b;

    .line 13
    .line 14
    iget v4, v3, Lvk/b;->t:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lvk/b;->t:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lvk/b;

    .line 27
    .line 28
    check-cast v0, Ldm/c;

    .line 29
    .line 30
    invoke-direct {v3, v1, v0}, Lvk/b;-><init>(Lvk/c;Ldm/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lvk/b;->r:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lvk/b;->t:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x1

    .line 39
    const-string v7, "FirebaseSessions"

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    sget-object v9, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    const/4 v10, 0x0

    .line 45
    sget-object v11, Lcm/a;->m:Lcm/a;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v6, :cond_3

    .line 50
    .line 51
    if-eq v4, v8, :cond_2

    .line 52
    .line 53
    if-ne v4, v5, :cond_1

    .line 54
    .line 55
    iget-object v2, v3, Lvk/b;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lgn/a;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    iget-object v4, v3, Lvk/b;->q:Lgn/a;

    .line 75
    .line 76
    iget-object v6, v3, Lvk/b;->p:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Lvk/c;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object v2, v4

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    iget-object v4, v3, Lvk/b;->q:Lgn/a;

    .line 89
    .line 90
    iget-object v6, v3, Lvk/b;->p:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Lvk/c;

    .line 93
    .line 94
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lvk/c;->f:Lgn/c;

    .line 102
    .line 103
    invoke-virtual {v0}, Lgn/c;->f()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_5

    .line 108
    .line 109
    iget-object v4, v1, Lvk/c;->e:Lvk/m;

    .line 110
    .line 111
    invoke-virtual {v4}, Lvk/m;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-nez v4, :cond_5

    .line 116
    .line 117
    return-object v9

    .line 118
    :cond_5
    iput-object v1, v3, Lvk/b;->p:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object v0, v3, Lvk/b;->q:Lgn/a;

    .line 121
    .line 122
    iput v6, v3, Lvk/b;->t:I

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-ne v4, v11, :cond_6

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_6
    move-object v4, v0

    .line 133
    move-object v6, v1

    .line 134
    :goto_1
    :try_start_2
    iget-object v0, v6, Lvk/c;->e:Lvk/m;

    .line 135
    .line 136
    invoke-virtual {v0}, Lvk/m;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 143
    .line 144
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    .line 146
    .line 147
    invoke-interface {v4, v10}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-object v9

    .line 151
    :cond_7
    :try_start_3
    sget-object v0, Lsk/y;->c:Lsk/p;

    .line 152
    .line 153
    iget-object v12, v6, Lvk/c;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 154
    .line 155
    iput-object v6, v3, Lvk/b;->p:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v4, v3, Lvk/b;->q:Lgn/a;

    .line 158
    .line 159
    iput v8, v3, Lvk/b;->t:I

    .line 160
    .line 161
    invoke-virtual {v0, v12, v3}, Lsk/p;->a(Lcom/google/firebase/installations/FirebaseInstallationsApi;Ldm/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-ne v0, v11, :cond_8

    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_8
    :goto_2
    check-cast v0, Lsk/y;

    .line 170
    .line 171
    iget-object v0, v0, Lsk/y;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-eqz v2, :cond_9

    .line 178
    .line 179
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 180
    .line 181
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 182
    .line 183
    .line 184
    invoke-interface {v4, v10}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object v9

    .line 188
    :cond_9
    :try_start_4
    const-string v2, "X-Crashlytics-Installation-ID"

    .line 189
    .line 190
    new-instance v12, Lxl/j;

    .line 191
    .line 192
    invoke-direct {v12, v2, v0}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    const-string v0, "X-Crashlytics-Device-Model"

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v13, Lvk/c;->h:Lvm/h;

    .line 220
    .line 221
    invoke-virtual {v13, v2}, Lvm/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v14, Lxl/j;

    .line 226
    .line 227
    invoke-direct {v14, v0, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    const-string v0, "X-Crashlytics-OS-Build-Version"

    .line 231
    .line 232
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13, v2}, Lvm/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    new-instance v15, Lxl/j;

    .line 242
    .line 243
    invoke-direct {v15, v0, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const-string v0, "X-Crashlytics-OS-Display-Version"

    .line 247
    .line 248
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v2}, Lvm/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v13, Lxl/j;

    .line 258
    .line 259
    invoke-direct {v13, v0, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const-string v0, "X-Crashlytics-API-Client-Version"

    .line 263
    .line 264
    iget-object v2, v6, Lvk/c;->c:Lsk/b;

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const-string v2, "3.0.4"

    .line 270
    .line 271
    new-instance v5, Lxl/j;

    .line 272
    .line 273
    invoke-direct {v5, v0, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    filled-new-array {v12, v14, v15, v13, v5}, [Lxl/j;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    const-string v0, "Fetching settings from server."

    .line 285
    .line 286
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    iget-object v13, v6, Lvk/c;->d:Lvk/d;

    .line 290
    .line 291
    new-instance v15, Ls9/g;

    .line 292
    .line 293
    const/16 v0, 0xf

    .line 294
    .line 295
    invoke-direct {v15, v0, v10, v6}, Ls9/g;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lbn/p1;

    .line 299
    .line 300
    const/16 v2, 0xb

    .line 301
    .line 302
    invoke-direct {v0, v8, v2, v10}, Lbn/p1;-><init>(IILbm/c;)V

    .line 303
    .line 304
    .line 305
    iput-object v4, v3, Lvk/b;->p:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v10, v3, Lvk/b;->q:Lgn/a;

    .line 308
    .line 309
    const/4 v2, 0x3

    .line 310
    iput v2, v3, Lvk/b;->t:I

    .line 311
    .line 312
    iget-object v2, v13, Lvk/d;->b:Lbm/g;

    .line 313
    .line 314
    new-instance v12, Lbn/w0;

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    move-object/from16 v16, v0

    .line 319
    .line 320
    invoke-direct/range {v12 .. v17}, Lbn/w0;-><init>(Lvk/d;Ljava/util/Map;Ls9/g;Lbn/p1;Lbm/c;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v12, v3}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 327
    if-ne v0, v11, :cond_a

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_a
    move-object v0, v9

    .line 331
    :goto_3
    if-ne v0, v11, :cond_b

    .line 332
    .line 333
    :goto_4
    return-object v11

    .line 334
    :cond_b
    move-object v2, v4

    .line 335
    :goto_5
    invoke-interface {v2, v10}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    return-object v9

    .line 339
    :goto_6
    invoke-interface {v2, v10}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    throw v0
.end method

.method public final d()Lwm/a;
    .locals 3

    .line 1
    iget-object v0, p0, Lvk/c;->e:Lvk/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvk/m;->a()Lvk/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lvk/g;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v1, Lwm/a;->n:Luh/c0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sget-object v1, Lwm/c;->p:Lwm/c;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lrc/r;->x(ILwm/c;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance v2, Lwm/a;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, Lwm/a;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method
