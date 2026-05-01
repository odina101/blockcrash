.class public final synthetic Lgc/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lgc/c;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lgc/c;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lgc/c;->m:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lr0/f;->a:Lc1/i0;

    .line 11
    .line 12
    return-object v4

    .line 13
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v1, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :pswitch_2
    sget-object v0, Lp6/a;->a:Lc1/i0;

    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_3
    sget-object v0, Lp1/g;->a:Lc1/l3;

    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_4
    sget-object v0, Lp1/e;->a:Lc1/l3;

    .line 31
    .line 32
    return-object v4

    .line 33
    :pswitch_5
    sget-object v0, Lnn/f;->b:Lnn/e;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_6
    sget-object v0, Lnn/u;->b:Lnn/t;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_7
    sget-object v0, Lnn/n;->b:Lmn/s0;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_8
    sget-object v0, Lnn/q;->b:Lkn/g;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_9
    sget-object v0, Lnn/x;->b:Lkn/g;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_a
    sget-object v0, Lnf/g;->a:Lc1/l3;

    .line 49
    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_b
    new-instance v0, Lf6/e;

    .line 54
    .line 55
    invoke-direct {v0, v3}, Lf6/e;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lk0/l1;

    .line 59
    .line 60
    const/16 v2, 0x1b

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lk0/l1;-><init>(I)V

    .line 63
    .line 64
    .line 65
    const-class v2, Ln6/b;

    .line 66
    .line 67
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2, v1}, Lf6/e;->a(Lmm/f;Llm/l;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lf6/e;->c()Lf6/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_c
    new-instance v0, Landroidx/lifecycle/v0;

    .line 80
    .line 81
    invoke-direct {v0}, Landroidx/lifecycle/v0;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_d
    sget-object v0, Ln1/g;->a:Lc1/l3;

    .line 86
    .line 87
    return-object v4

    .line 88
    :pswitch_e
    new-instance v0, Ln1/c;

    .line 89
    .line 90
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v1}, Ln1/c;-><init>(Ljava/util/Map;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_f
    move v0, v3

    .line 100
    const-string v3, "kotlin.Unit"

    .line 101
    .line 102
    move-object v1, v4

    .line 103
    sget-object v4, Lkn/i;->e:Lkn/i;

    .line 104
    .line 105
    new-array v0, v0, [Lkn/e;

    .line 106
    .line 107
    invoke-static {v3}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_1

    .line 112
    .line 113
    sget-object v2, Lkn/i;->b:Lkn/i;

    .line 114
    .line 115
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_0

    .line 120
    .line 121
    new-instance v7, Lkn/a;

    .line 122
    .line 123
    invoke-direct {v7, v3}, Lkn/a;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Lkn/g;

    .line 127
    .line 128
    iget-object v1, v7, Lkn/a;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v0}, Lyl/k;->i0([Ljava/lang/Object;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-direct/range {v2 .. v7}, Lkn/g;-><init>(Ljava/lang/String;Lcj/b;ILjava/util/List;Lkn/a;)V

    .line 139
    .line 140
    .line 141
    move-object v4, v2

    .line 142
    goto :goto_1

    .line 143
    :cond_0
    const-string v0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 144
    .line 145
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    move-object v4, v1

    .line 149
    goto :goto_1

    .line 150
    :cond_1
    const-string v0, "Blank serial names are prohibited"

    .line 151
    .line 152
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :goto_1
    return-object v4

    .line 157
    :pswitch_10
    sget v0, Lml/c;->t:I

    .line 158
    .line 159
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 160
    .line 161
    return-object v0

    .line 162
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_13
    move v0, v3

    .line 177
    new-instance v1, Lc1/q1;

    .line 178
    .line 179
    invoke-direct {v1, v0}, Lc1/q1;-><init>(I)V

    .line 180
    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_14
    sget-object v0, Ll1/b;->a:Lc1/l3;

    .line 184
    .line 185
    sget-object v0, Ll1/a;->m:Ll1/a;

    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_15
    new-instance v0, Lp3/j;

    .line 189
    .line 190
    invoke-direct {v0, v1, v2}, Lp3/j;-><init>(J)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_16
    new-instance v0, Lp3/j;

    .line 195
    .line 196
    invoke-direct {v0, v1, v2}, Lp3/j;-><init>(J)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :pswitch_17
    move-object v1, v4

    .line 201
    sget-object v0, Lk0/n;->a:Lc1/l3;

    .line 202
    .line 203
    return-object v1

    .line 204
    :pswitch_18
    new-instance v0, Lx1/q0;

    .line 205
    .line 206
    const v1, 0x4dffeb3b    # 5.3670077E8f

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lx1/a0;->c(I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v1

    .line 213
    invoke-direct {v0, v1, v2}, Lx1/q0;-><init>(J)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_19
    move-object v1, v4

    .line 218
    :try_start_0
    sget-object v0, Lj7/b;->p:Ljava/lang/Object;

    .line 219
    .line 220
    invoke-interface {v0}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Ljava/lang/reflect/Method;

    .line 225
    .line 226
    if-eqz v0, :cond_2

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_2

    .line 233
    .line 234
    const-string v2, "beginTransaction"

    .line 235
    .line 236
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 237
    .line 238
    const-class v4, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 239
    .line 240
    const-class v5, Landroid/os/CancellationSignal;

    .line 241
    .line 242
    filled-new-array {v3, v4, v3, v5}, [Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 247
    .line 248
    .line 249
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    goto :goto_2

    .line 251
    :catchall_0
    :cond_2
    move-object v4, v1

    .line 252
    :goto_2
    return-object v4

    .line 253
    :pswitch_1a
    move-object v1, v4

    .line 254
    :try_start_1
    const-class v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 255
    .line 256
    const-string v2, "getThreadSession"

    .line 257
    .line 258
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/4 v2, 0x1

    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 264
    .line 265
    .line 266
    move-object v4, v0

    .line 267
    goto :goto_3

    .line 268
    :catchall_1
    move-object v4, v1

    .line 269
    :goto_3
    return-object v4

    .line 270
    :pswitch_1b
    new-instance v5, Lx8/f;

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    const/16 v11, 0x3f

    .line 274
    .line 275
    const/4 v6, 0x0

    .line 276
    const/4 v7, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    const/4 v9, 0x0

    .line 279
    invoke-direct/range {v5 .. v11}, Lx8/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 280
    .line 281
    .line 282
    return-object v5

    .line 283
    :pswitch_1c
    move-object v1, v4

    .line 284
    sget v0, Lcom/aptoide/android/aptoidegames/AptoideApplication;->D:I

    .line 285
    .line 286
    new-instance v2, Le0/s;

    .line 287
    .line 288
    invoke-direct {v2}, Le0/s;-><init>()V

    .line 289
    .line 290
    .line 291
    monitor-enter v2

    .line 292
    monitor-exit v2

    .line 293
    monitor-enter v2

    .line 294
    const/16 v0, 0x40

    .line 295
    .line 296
    :try_start_2
    iput v0, v2, Le0/s;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 297
    .line 298
    monitor-exit v2

    .line 299
    const/4 v0, 0x7

    .line 300
    invoke-static {v2, v1, v1, v1, v0}, Le0/s;->B(Le0/s;Lvn/j;Lvn/m;Lvn/j;I)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lrn/y;

    .line 304
    .line 305
    invoke-direct {v0}, Lrn/y;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object v2, v0, Lrn/y;->a:Le0/s;

    .line 309
    .line 310
    new-instance v1, Lrn/z;

    .line 311
    .line 312
    invoke-direct {v1, v0}, Lrn/z;-><init>(Lrn/y;)V

    .line 313
    .line 314
    .line 315
    return-object v1

    .line 316
    :catchall_2
    move-exception v0

    .line 317
    monitor-exit v2

    .line 318
    throw v0

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
