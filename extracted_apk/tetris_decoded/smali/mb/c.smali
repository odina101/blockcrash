.class public final Lmb/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lrf/b2;

.field public final b:Lmb/b;

.field public final c:Ljava/util/Date;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Date;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/Date;

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:I


# direct methods
.method public constructor <init>(Lrf/b2;Lmb/b;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/c;->a:Lrf/b2;

    .line 5
    .line 6
    iput-object p2, p0, Lmb/c;->b:Lmb/b;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lmb/c;->k:I

    .line 10
    .line 11
    if-eqz p2, :cond_b

    .line 12
    .line 13
    iget-wide v0, p2, Lmb/b;->c:J

    .line 14
    .line 15
    iput-wide v0, p0, Lmb/c;->h:J

    .line 16
    .line 17
    iget-wide v0, p2, Lmb/b;->d:J

    .line 18
    .line 19
    iput-wide v0, p0, Lmb/c;->i:J

    .line 20
    .line 21
    iget-object p2, p2, Lmb/b;->f:Lrn/r;

    .line 22
    .line 23
    invoke-virtual {p2}, Lrn/r;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    move v2, v1

    .line 29
    :goto_0
    if-ge v2, v0, :cond_b

    .line 30
    .line 31
    invoke-virtual {p2, v2}, Lrn/r;->c(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "Date"

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x0

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, v4}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    invoke-static {v3}, Lwn/c;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :cond_0
    iput-object v6, p0, Lmb/c;->c:Ljava/util/Date;

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Lrn/r;->g(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, p0, Lmb/c;->d:Ljava/lang/String;

    .line 61
    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :cond_1
    const-string v4, "Expires"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {p2, v4}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-static {v3}, Lwn/c;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    :cond_2
    iput-object v6, p0, Lmb/c;->g:Ljava/util/Date;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    const-string v4, "Last-Modified"

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    invoke-virtual {p2, v4}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-static {v3}, Lwn/c;->a(Ljava/lang/String;)Ljava/util/Date;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    :cond_4
    iput-object v6, p0, Lmb/c;->e:Ljava/util/Date;

    .line 104
    .line 105
    invoke-virtual {p2, v2}, Lrn/r;->g(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iput-object v3, p0, Lmb/c;->f:Ljava/lang/String;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const-string v4, "ETag"

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_6

    .line 119
    .line 120
    invoke-virtual {p2, v2}, Lrn/r;->g(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, p0, Lmb/c;->j:Ljava/lang/String;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    const-string v4, "Age"

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_a

    .line 134
    .line 135
    invoke-virtual {p2, v2}, Lrn/r;->g(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sget-object v4, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 140
    .line 141
    invoke-static {v3}, Lvm/q;->l0(Ljava/lang/String;)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    if-eqz v3, :cond_9

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    const-wide/32 v5, 0x7fffffff

    .line 152
    .line 153
    .line 154
    cmp-long v5, v3, v5

    .line 155
    .line 156
    if-lez v5, :cond_7

    .line 157
    .line 158
    const v3, 0x7fffffff

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    const-wide/16 v5, 0x0

    .line 163
    .line 164
    cmp-long v5, v3, v5

    .line 165
    .line 166
    if-gez v5, :cond_8

    .line 167
    .line 168
    move v3, v1

    .line 169
    goto :goto_1

    .line 170
    :cond_8
    long-to-int v3, v3

    .line 171
    goto :goto_1

    .line 172
    :cond_9
    move v3, p1

    .line 173
    :goto_1
    iput v3, p0, Lmb/c;->k:I

    .line 174
    .line 175
    :cond_a
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_b
    return-void
.end method


# virtual methods
.method public final a()Lmb/d;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lmb/c;->a:Lrf/b2;

    .line 4
    .line 5
    iget-object v2, v1, Lrf/b2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lrn/t;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, v0, Lmb/c;->b:Lmb/b;

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    new-instance v2, Lmb/d;

    .line 15
    .line 16
    invoke-direct {v2, v1, v3}, Lmb/d;-><init>(Lrf/b2;Lmb/b;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    iget-object v5, v4, Lmb/b;->a:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v2}, Lrn/t;->f()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    iget-boolean v6, v4, Lmb/b;->e:Z

    .line 29
    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    new-instance v2, Lmb/d;

    .line 33
    .line 34
    invoke-direct {v2, v1, v3}, Lmb/d;-><init>(Lrf/b2;Lmb/b;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    invoke-interface {v5}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lrn/h;

    .line 43
    .line 44
    invoke-virtual {v1}, Lrf/b2;->k()Lrn/h;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-boolean v7, v7, Lrn/h;->b:Z

    .line 49
    .line 50
    if-nez v7, :cond_13

    .line 51
    .line 52
    invoke-interface {v5}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lrn/h;

    .line 57
    .line 58
    iget-boolean v7, v7, Lrn/h;->b:Z

    .line 59
    .line 60
    if-nez v7, :cond_13

    .line 61
    .line 62
    iget-object v7, v4, Lmb/b;->f:Lrn/r;

    .line 63
    .line 64
    const-string v8, "Vary"

    .line 65
    .line 66
    invoke-virtual {v7, v8}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v8, "*"

    .line 71
    .line 72
    invoke-static {v7, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-nez v7, :cond_13

    .line 77
    .line 78
    invoke-virtual {v1}, Lrf/b2;->k()Lrn/h;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-boolean v8, v7, Lrn/h;->a:Z

    .line 83
    .line 84
    if-nez v8, :cond_12

    .line 85
    .line 86
    iget-object v8, v1, Lrf/b2;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v8, Lrn/r;

    .line 89
    .line 90
    const-string v9, "If-Modified-Since"

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    if-nez v10, :cond_12

    .line 97
    .line 98
    const-string v10, "If-None-Match"

    .line 99
    .line 100
    invoke-virtual {v8, v10}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_2
    iget-wide v11, v0, Lmb/c;->i:J

    .line 109
    .line 110
    iget-object v8, v0, Lmb/c;->c:Ljava/util/Date;

    .line 111
    .line 112
    const-wide/16 v13, 0x0

    .line 113
    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v15

    .line 120
    move-object/from16 v17, v4

    .line 121
    .line 122
    sub-long v3, v11, v15

    .line 123
    .line 124
    invoke-static {v13, v14, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move-object/from16 v17, v4

    .line 130
    .line 131
    move-wide v3, v13

    .line 132
    :goto_0
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 133
    .line 134
    move-wide/from16 v18, v13

    .line 135
    .line 136
    const/4 v13, -0x1

    .line 137
    iget v14, v0, Lmb/c;->k:I

    .line 138
    .line 139
    if-eq v14, v13, :cond_4

    .line 140
    .line 141
    int-to-long v13, v14

    .line 142
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v13

    .line 146
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v3

    .line 150
    :cond_4
    iget-wide v13, v0, Lmb/c;->h:J

    .line 151
    .line 152
    sub-long v20, v11, v13

    .line 153
    .line 154
    sget-object v22, Lrb/n;->a:Lrb/m;

    .line 155
    .line 156
    invoke-virtual/range {v22 .. v22}, Lrb/m;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    check-cast v22, Ljava/lang/Number;

    .line 161
    .line 162
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v22

    .line 166
    sub-long v22, v22, v11

    .line 167
    .line 168
    add-long v3, v3, v20

    .line 169
    .line 170
    add-long v3, v3, v22

    .line 171
    .line 172
    invoke-interface {v5}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lrn/h;

    .line 177
    .line 178
    iget v5, v5, Lrn/h;->c:I

    .line 179
    .line 180
    move-wide/from16 v20, v3

    .line 181
    .line 182
    iget-object v3, v0, Lmb/c;->e:Ljava/util/Date;

    .line 183
    .line 184
    const/4 v4, -0x1

    .line 185
    if-eq v5, v4, :cond_5

    .line 186
    .line 187
    int-to-long v4, v5

    .line 188
    invoke-virtual {v15, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v4

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    iget-object v4, v0, Lmb/c;->g:Ljava/util/Date;

    .line 194
    .line 195
    if-eqz v4, :cond_8

    .line 196
    .line 197
    if-eqz v8, :cond_6

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 200
    .line 201
    .line 202
    move-result-wide v11

    .line 203
    :cond_6
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    sub-long/2addr v4, v11

    .line 208
    cmp-long v2, v4, v18

    .line 209
    .line 210
    if-lez v2, :cond_7

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    move-wide/from16 v4, v18

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    if-eqz v3, :cond_7

    .line 217
    .line 218
    iget-object v2, v2, Lrn/t;->g:Ljava/util/List;

    .line 219
    .line 220
    if-nez v2, :cond_9

    .line 221
    .line 222
    const/4 v2, 0x0

    .line 223
    goto :goto_1

    .line 224
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v4}, Lrn/b;->b(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_1
    if-nez v2, :cond_7

    .line 237
    .line 238
    if-eqz v8, :cond_a

    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 241
    .line 242
    .line 243
    move-result-wide v13

    .line 244
    :cond_a
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    sub-long/2addr v13, v4

    .line 249
    cmp-long v2, v13, v18

    .line 250
    .line 251
    if-lez v2, :cond_7

    .line 252
    .line 253
    const/16 v2, 0xa

    .line 254
    .line 255
    int-to-long v4, v2

    .line 256
    div-long v4, v13, v4

    .line 257
    .line 258
    :goto_2
    iget v2, v7, Lrn/h;->c:I

    .line 259
    .line 260
    const/4 v11, -0x1

    .line 261
    if-eq v2, v11, :cond_b

    .line 262
    .line 263
    int-to-long v12, v2

    .line 264
    invoke-virtual {v15, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 265
    .line 266
    .line 267
    move-result-wide v12

    .line 268
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    :cond_b
    iget v2, v7, Lrn/h;->i:I

    .line 273
    .line 274
    if-eq v2, v11, :cond_c

    .line 275
    .line 276
    int-to-long v12, v2

    .line 277
    invoke-virtual {v15, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v12

    .line 281
    goto :goto_3

    .line 282
    :cond_c
    move-wide/from16 v12, v18

    .line 283
    .line 284
    :goto_3
    iget-boolean v2, v6, Lrn/h;->g:Z

    .line 285
    .line 286
    if-nez v2, :cond_d

    .line 287
    .line 288
    iget v2, v7, Lrn/h;->h:I

    .line 289
    .line 290
    if-eq v2, v11, :cond_d

    .line 291
    .line 292
    move-object v7, v3

    .line 293
    int-to-long v2, v2

    .line 294
    invoke-virtual {v15, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v2

    .line 298
    goto :goto_4

    .line 299
    :cond_d
    move-object v7, v3

    .line 300
    move-wide/from16 v2, v18

    .line 301
    .line 302
    :goto_4
    iget-boolean v6, v6, Lrn/h;->a:Z

    .line 303
    .line 304
    if-nez v6, :cond_e

    .line 305
    .line 306
    add-long v11, v20, v12

    .line 307
    .line 308
    add-long/2addr v4, v2

    .line 309
    cmp-long v2, v11, v4

    .line 310
    .line 311
    if-gez v2, :cond_e

    .line 312
    .line 313
    new-instance v1, Lmb/d;

    .line 314
    .line 315
    move-object/from16 v3, v17

    .line 316
    .line 317
    const/4 v2, 0x0

    .line 318
    invoke-direct {v1, v2, v3}, Lmb/d;-><init>(Lrf/b2;Lmb/b;)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :cond_e
    move-object/from16 v3, v17

    .line 323
    .line 324
    iget-object v2, v0, Lmb/c;->j:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v2, :cond_f

    .line 327
    .line 328
    move-object v9, v10

    .line 329
    goto :goto_5

    .line 330
    :cond_f
    if-eqz v7, :cond_10

    .line 331
    .line 332
    iget-object v2, v0, Lmb/c;->f:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_10
    if-eqz v8, :cond_11

    .line 339
    .line 340
    iget-object v2, v0, Lmb/c;->d:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    :goto_5
    invoke-virtual {v1}, Lrf/b2;->T()Lgl/c;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iget-object v4, v1, Lgl/c;->c:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, Ld2/g;

    .line 352
    .line 353
    invoke-virtual {v4, v9, v2}, Ld2/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lrf/b2;

    .line 357
    .line 358
    invoke-direct {v2, v1}, Lrf/b2;-><init>(Lgl/c;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Lmb/d;

    .line 362
    .line 363
    invoke-direct {v1, v2, v3}, Lmb/d;-><init>(Lrf/b2;Lmb/b;)V

    .line 364
    .line 365
    .line 366
    return-object v1

    .line 367
    :cond_11
    new-instance v2, Lmb/d;

    .line 368
    .line 369
    const/4 v3, 0x0

    .line 370
    invoke-direct {v2, v1, v3}, Lmb/d;-><init>(Lrf/b2;Lmb/b;)V

    .line 371
    .line 372
    .line 373
    return-object v2

    .line 374
    :cond_12
    :goto_6
    new-instance v2, Lmb/d;

    .line 375
    .line 376
    invoke-direct {v2, v1, v3}, Lmb/d;-><init>(Lrf/b2;Lmb/b;)V

    .line 377
    .line 378
    .line 379
    return-object v2

    .line 380
    :cond_13
    new-instance v2, Lmb/d;

    .line 381
    .line 382
    invoke-direct {v2, v1, v3}, Lmb/d;-><init>(Lrf/b2;Lmb/b;)V

    .line 383
    .line 384
    .line 385
    return-object v2
.end method
