.class public abstract Lwd/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lk1/c;

.field public static final b:Lk1/c;

.field public static final c:Lk1/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbf/b;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lk1/c;

    .line 9
    .line 10
    const v2, -0x23fc4a8d

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lwd/f;->a:Lk1/c;

    .line 18
    .line 19
    new-instance v0, Lbf/b;

    .line 20
    .line 21
    const/16 v1, 0x1b

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lbf/b;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lk1/c;

    .line 27
    .line 28
    const v2, 0x14f8f1b8

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lwd/f;->b:Lk1/c;

    .line 35
    .line 36
    new-instance v0, Lw0/m2;

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    invoke-direct {v0, v1}, Lw0/m2;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lk1/c;

    .line 43
    .line 44
    const v2, 0x560d8a8d

    .line 45
    .line 46
    .line 47
    invoke-direct {v1, v2, v3, v0}, Lk1/c;-><init>(IZLxl/d;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lwd/f;->c:Lk1/c;

    .line 51
    .line 52
    return-void
.end method

.method public static final A(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 27
    .line 28
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lwd/f;->B(Landroid/graphics/BitmapFactory$Options;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 36
    .line 37
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 38
    .line 39
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 57
    .line 58
    array-length v1, p0

    .line 59
    invoke-static {p0, v3, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lwd/f;->B(Landroid/graphics/BitmapFactory$Options;)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 67
    .line 68
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 69
    .line 70
    array-length v1, p0

    .line 71
    invoke-static {p0, v3, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    return-object p0

    .line 76
    :catch_0
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public static final B(Landroid/graphics/BitmapFactory$Options;)I
    .locals 4

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/16 v1, 0x320

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-gt p0, v1, :cond_1

    .line 25
    .line 26
    if-le v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2

    .line 30
    :cond_1
    :goto_0
    div-int/lit8 p0, p0, 0x2

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x2

    .line 33
    .line 34
    :goto_1
    div-int v3, p0, v2

    .line 35
    .line 36
    if-lt v3, v1, :cond_2

    .line 37
    .line 38
    div-int v3, v0, v2

    .line 39
    .line 40
    if-lt v3, v1, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v2, v2, 0x2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    return v2
.end method

.method public static final C()Ld2/f;
    .locals 11

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    sget-wide v6, Lx1/s;->h:J

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v10, 0xc0

    .line 10
    .line 11
    const-string v1, "companion_chess_icon"

    .line 12
    .line 13
    const/high16 v4, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v5, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lx1/q0;

    .line 23
    .line 24
    const-wide v1, 0xffc8ed4fL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    sget v1, Ld2/i0;->a:I

    .line 37
    .line 38
    new-instance v4, Ld2/g;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v4, v1, v1}, Ld2/g;-><init>(IZ)V

    .line 42
    .line 43
    .line 44
    const/high16 v1, 0x40400000    # 3.0f

    .line 45
    .line 46
    const/high16 v2, 0x41b00000    # 22.0f

    .line 47
    .line 48
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 49
    .line 50
    .line 51
    const/high16 v5, 0x41800000    # 16.0f

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ld2/g;->q(F)V

    .line 54
    .line 55
    .line 56
    const v6, 0x40c9999a    # 6.3f

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ld2/g;->l(F)V

    .line 60
    .line 61
    .line 62
    const v6, 0x40db3333    # 6.85f

    .line 63
    .line 64
    .line 65
    const/high16 v7, 0x41400000    # 12.0f

    .line 66
    .line 67
    invoke-virtual {v4, v6, v7}, Ld2/g;->n(FF)V

    .line 68
    .line 69
    .line 70
    const/high16 v6, 0x40800000    # 4.0f

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Ld2/g;->l(F)V

    .line 73
    .line 74
    .line 75
    const/high16 v6, 0x41200000    # 10.0f

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Ld2/g;->q(F)V

    .line 78
    .line 79
    .line 80
    const/high16 v6, 0x41a00000    # 20.0f

    .line 81
    .line 82
    invoke-virtual {v4, v6}, Ld2/g;->l(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v7}, Ld2/g;->q(F)V

    .line 86
    .line 87
    .line 88
    const v6, 0x41893333    # 17.15f

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v6}, Ld2/g;->l(F)V

    .line 92
    .line 93
    .line 94
    const v6, 0x418d999a    # 17.7f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v6, v5}, Ld2/g;->n(FF)V

    .line 98
    .line 99
    .line 100
    const/high16 v5, 0x41a80000    # 21.0f

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2}, Ld2/g;->q(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 112
    .line 113
    .line 114
    const v1, 0x40ce6666    # 6.45f

    .line 115
    .line 116
    .line 117
    const/high16 v2, 0x41080000    # 8.5f

    .line 118
    .line 119
    invoke-virtual {v4, v1, v2}, Ld2/g;->o(FF)V

    .line 120
    .line 121
    .line 122
    const/high16 v5, 0x40a00000    # 5.0f

    .line 123
    .line 124
    const/high16 v6, 0x40000000    # 2.0f

    .line 125
    .line 126
    invoke-virtual {v4, v5, v6}, Ld2/g;->n(FF)V

    .line 127
    .line 128
    .line 129
    const v9, 0x40d66666    # 6.7f

    .line 130
    .line 131
    .line 132
    const v10, 0x404b3333    # 3.175f

    .line 133
    .line 134
    .line 135
    const v5, 0x40b1999a    # 5.55f

    .line 136
    .line 137
    .line 138
    const v6, 0x401aaab9

    .line 139
    .line 140
    .line 141
    const v7, 0x40c3bbc3

    .line 142
    .line 143
    .line 144
    const v8, 0x4033bbae

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 148
    .line 149
    .line 150
    const/high16 v9, 0x410a0000    # 8.625f

    .line 151
    .line 152
    const v10, 0x406e6666    # 3.725f

    .line 153
    .line 154
    .line 155
    const v5, 0x40e9110a

    .line 156
    .line 157
    .line 158
    const v6, 0x4062aab9

    .line 159
    .line 160
    .line 161
    const v7, 0x40fd999a    # 7.925f

    .line 162
    .line 163
    .line 164
    const v8, 0x406e6666    # 3.725f

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 168
    .line 169
    .line 170
    const v9, 0x41276666

    .line 171
    .line 172
    .line 173
    const v10, 0x404d999a    # 3.2125f

    .line 174
    .line 175
    .line 176
    const v5, 0x4114aaae

    .line 177
    .line 178
    .line 179
    const v6, 0x406e6666    # 3.725f

    .line 180
    .line 181
    .line 182
    const v7, 0x411e777b

    .line 183
    .line 184
    .line 185
    const v8, 0x40637785

    .line 186
    .line 187
    .line 188
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 189
    .line 190
    .line 191
    const/high16 v9, 0x41400000    # 12.0f

    .line 192
    .line 193
    const/high16 v10, 0x40000000    # 2.0f

    .line 194
    .line 195
    const v5, 0x41305532

    .line 196
    .line 197
    .line 198
    const v6, 0x4037bbae

    .line 199
    .line 200
    .line 201
    const v7, 0x41388866

    .line 202
    .line 203
    .line 204
    const v8, 0x401dddec

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 208
    .line 209
    .line 210
    const v9, 0x4158999a

    .line 211
    .line 212
    .line 213
    const v10, 0x404d999a    # 3.2125f

    .line 214
    .line 215
    .line 216
    const v5, 0x4147779a

    .line 217
    .line 218
    .line 219
    const v6, 0x401dddec

    .line 220
    .line 221
    .line 222
    const v7, 0x414faace

    .line 223
    .line 224
    .line 225
    const v8, 0x4037bbae

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 229
    .line 230
    .line 231
    const/high16 v9, 0x41760000    # 15.375f

    .line 232
    .line 233
    const v10, 0x406e6666    # 3.725f

    .line 234
    .line 235
    .line 236
    const v5, 0x41618866

    .line 237
    .line 238
    .line 239
    const v6, 0x40637785

    .line 240
    .line 241
    .line 242
    const v7, 0x416b5532

    .line 243
    .line 244
    .line 245
    const v8, 0x406e6666    # 3.725f

    .line 246
    .line 247
    .line 248
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 249
    .line 250
    .line 251
    const v9, 0x418a6666    # 17.3f

    .line 252
    .line 253
    .line 254
    const v10, 0x404b3333    # 3.175f

    .line 255
    .line 256
    .line 257
    const v5, 0x4180999a    # 16.075f

    .line 258
    .line 259
    .line 260
    const v6, 0x406e6666    # 3.725f

    .line 261
    .line 262
    .line 263
    const v7, 0x4185bbcd

    .line 264
    .line 265
    .line 266
    const v8, 0x4062aab9

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 270
    .line 271
    .line 272
    const/high16 v9, 0x41980000    # 19.0f

    .line 273
    .line 274
    const/high16 v10, 0x40000000    # 2.0f

    .line 275
    .line 276
    const v5, 0x418f1100

    .line 277
    .line 278
    .line 279
    const v6, 0x4033bbae

    .line 280
    .line 281
    .line 282
    const v7, 0x4193999a    # 18.45f

    .line 283
    .line 284
    .line 285
    const v8, 0x401aaab9

    .line 286
    .line 287
    .line 288
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 289
    .line 290
    .line 291
    const v5, 0x418c999a    # 17.575f

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v5, v2}, Ld2/g;->n(FF)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4, v1}, Ld2/g;->l(F)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 301
    .line 302
    .line 303
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    const/high16 v4, 0x3f800000    # 1.0f

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    const/high16 v6, 0x3f800000    # 1.0f

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    const/high16 v10, 0x40800000    # 4.0f

    .line 315
    .line 316
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    return-object v0
.end method

.method public static final a(ILq1/q;ZILc1/o;II)V
    .locals 17

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    check-cast v10, Lc1/v;

    .line 10
    .line 11
    const v0, 0x136b37e6

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v5, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v1}, Lc1/v;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v3, v5, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v10, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    :cond_3
    and-int/lit8 v3, p6, 0x4

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x180

    .line 54
    .line 55
    :cond_4
    move/from16 v4, p2

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit16 v4, v5, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_4

    .line 61
    .line 62
    move/from16 v4, p2

    .line 63
    .line 64
    invoke-virtual {v10, v4}, Lc1/v;->g(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_6

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v6

    .line 76
    :goto_4
    and-int/lit16 v6, v5, 0xc00

    .line 77
    .line 78
    if-nez v6, :cond_9

    .line 79
    .line 80
    and-int/lit8 v6, p6, 0x8

    .line 81
    .line 82
    if-nez v6, :cond_7

    .line 83
    .line 84
    move/from16 v6, p3

    .line 85
    .line 86
    invoke-virtual {v10, v6}, Lc1/v;->d(I)Z

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-eqz v7, :cond_8

    .line 91
    .line 92
    const/16 v7, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move/from16 v6, p3

    .line 96
    .line 97
    :cond_8
    const/16 v7, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v7

    .line 100
    goto :goto_6

    .line 101
    :cond_9
    move/from16 v6, p3

    .line 102
    .line 103
    :goto_6
    and-int/lit16 v7, v0, 0x493

    .line 104
    .line 105
    const/16 v8, 0x492

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x1

    .line 109
    if-eq v7, v8, :cond_a

    .line 110
    .line 111
    move v7, v14

    .line 112
    goto :goto_7

    .line 113
    :cond_a
    move v7, v13

    .line 114
    :goto_7
    and-int/2addr v0, v14

    .line 115
    invoke-virtual {v10, v0, v7}, Lc1/v;->R(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_15

    .line 120
    .line 121
    invoke-virtual {v10}, Lc1/v;->W()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v0, v5, 0x1

    .line 125
    .line 126
    if-eqz v0, :cond_d

    .line 127
    .line 128
    invoke-virtual {v10}, Lc1/v;->z()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_b
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 136
    .line 137
    .line 138
    :cond_c
    move v0, v6

    .line 139
    goto :goto_9

    .line 140
    :cond_d
    :goto_8
    if-eqz v3, :cond_e

    .line 141
    .line 142
    move v4, v13

    .line 143
    :cond_e
    and-int/lit8 v0, p6, 0x8

    .line 144
    .line 145
    if-eqz v0, :cond_c

    .line 146
    .line 147
    const v0, 0x7f110003

    .line 148
    .line 149
    .line 150
    :goto_9
    invoke-virtual {v10}, Lc1/v;->r()V

    .line 151
    .line 152
    .line 153
    new-instance v3, Lwb/p;

    .line 154
    .line 155
    invoke-direct {v3, v1}, Lwb/p;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v3, v10}, Lrc/r;->w(Lwb/p;Lc1/o;)Lwb/o;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    new-instance v6, Lwb/p;

    .line 163
    .line 164
    invoke-direct {v6, v0}, Lwb/p;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-static {v6, v10}, Lrc/r;->w(Lwb/p;Lc1/o;)Lwb/o;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v3}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Lsb/a;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    const/16 v9, 0x33c

    .line 179
    .line 180
    invoke-static {v7, v8, v10, v9}, Lrc/k;->s(Lsb/a;Lwb/m;Lc1/o;I)Lwb/g;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v6}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Lsb/a;

    .line 189
    .line 190
    invoke-static {v11, v8, v10, v9}, Lrc/k;->s(Lsb/a;Lwb/m;Lc1/o;I)Lwb/g;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const/4 v11, 0x3

    .line 195
    sget-object v12, Lq1/n;->m:Lq1/n;

    .line 196
    .line 197
    invoke-static {v12, v8, v11}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    sget-object v15, Lq1/c;->q:Lq1/h;

    .line 202
    .line 203
    invoke-static {v15, v13}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    move-object/from16 p3, v9

    .line 208
    .line 209
    iget-wide v8, v10, Lc1/v;->T:J

    .line 210
    .line 211
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-static {v10, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 229
    .line 230
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 231
    .line 232
    .line 233
    iget-boolean v14, v10, Lc1/v;->S:Z

    .line 234
    .line 235
    if-eqz v14, :cond_f

    .line 236
    .line 237
    invoke-virtual {v10, v13}, Lc1/v;->k(Llm/a;)V

    .line 238
    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_f
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 242
    .line 243
    .line 244
    :goto_a
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 245
    .line 246
    invoke-static {v10, v15, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 247
    .line 248
    .line 249
    sget-object v13, Lp2/f;->d:Lp2/e;

    .line 250
    .line 251
    invoke-static {v10, v9, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 259
    .line 260
    invoke-static {v10, v8, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 261
    .line 262
    .line 263
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 264
    .line 265
    invoke-static {v10, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 266
    .line 267
    .line 268
    sget-object v8, Lp2/f;->c:Lp2/e;

    .line 269
    .line 270
    invoke-static {v10, v11, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 271
    .line 272
    .line 273
    sget-object v8, Lc1/n;->a:Lc1/g;

    .line 274
    .line 275
    sget-object v9, Ln2/g;->a:Ln2/x0;

    .line 276
    .line 277
    if-eqz v4, :cond_12

    .line 278
    .line 279
    const v3, -0x3e3129e4

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10, v3}, Lc1/v;->a0(I)V

    .line 283
    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    const/4 v7, 0x1

    .line 287
    invoke-static {v12, v3, v7}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    invoke-interface {v3, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    invoke-virtual {v6}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    check-cast v6, Lsb/a;

    .line 300
    .line 301
    move-object/from16 v7, p3

    .line 302
    .line 303
    invoke-virtual {v10, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-nez v11, :cond_10

    .line 312
    .line 313
    if-ne v12, v8, :cond_11

    .line 314
    .line 315
    :cond_10
    new-instance v12, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;

    .line 316
    .line 317
    const/4 v8, 0x7

    .line 318
    invoke-direct {v12, v7, v8}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;-><init>(Lwb/g;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_11
    move-object v7, v12

    .line 325
    check-cast v7, Llm/a;

    .line 326
    .line 327
    const/4 v11, 0x0

    .line 328
    const/16 v12, 0x30

    .line 329
    .line 330
    move-object v8, v3

    .line 331
    invoke-static/range {v6 .. v12}, Lrc/n;->b(Lsb/a;Llm/a;Lq1/q;Ln2/h;Lc1/o;II)V

    .line 332
    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 336
    .line 337
    .line 338
    :goto_b
    const/4 v11, 0x1

    .line 339
    goto :goto_c

    .line 340
    :cond_12
    const v6, -0x3e2d1594

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v6}, Lc1/v;->a0(I)V

    .line 344
    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    const/4 v11, 0x1

    .line 348
    invoke-static {v12, v6, v11}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-interface {v6, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v3}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lsb/a;

    .line 361
    .line 362
    invoke-virtual {v10, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    if-nez v11, :cond_13

    .line 371
    .line 372
    if-ne v12, v8, :cond_14

    .line 373
    .line 374
    :cond_13
    new-instance v12, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;

    .line 375
    .line 376
    const/16 v8, 0x8

    .line 377
    .line 378
    invoke-direct {v12, v7, v8}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;-><init>(Lwb/g;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_14
    move-object v7, v12

    .line 385
    check-cast v7, Llm/a;

    .line 386
    .line 387
    const/4 v11, 0x0

    .line 388
    const/16 v12, 0x30

    .line 389
    .line 390
    move-object v8, v6

    .line 391
    move-object v6, v3

    .line 392
    invoke-static/range {v6 .. v12}, Lrc/n;->b(Lsb/a;Llm/a;Lq1/q;Ln2/h;Lc1/o;II)V

    .line 393
    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    invoke-virtual {v10, v3}, Lc1/v;->q(Z)V

    .line 397
    .line 398
    .line 399
    goto :goto_b

    .line 400
    :goto_c
    invoke-virtual {v10, v11}, Lc1/v;->q(Z)V

    .line 401
    .line 402
    .line 403
    move v3, v4

    .line 404
    move v4, v0

    .line 405
    goto :goto_d

    .line 406
    :cond_15
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 407
    .line 408
    .line 409
    move v3, v4

    .line 410
    move v4, v6

    .line 411
    :goto_d
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    if-eqz v7, :cond_16

    .line 416
    .line 417
    new-instance v0, Lwd/a;

    .line 418
    .line 419
    move/from16 v6, p6

    .line 420
    .line 421
    invoke-direct/range {v0 .. v6}, Lwd/a;-><init>(ILq1/q;ZIII)V

    .line 422
    .line 423
    .line 424
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 425
    .line 426
    :cond_16
    return-void
.end method

.method public static final b(ILc1/o;Llm/a;Llm/l;)V
    .locals 11

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc1/v;

    .line 3
    .line 4
    const p1, -0x1d8c2c54

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p0, 0x6

    .line 11
    .line 12
    const/4 v8, 0x4

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v5, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move p1, v8

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x2

    .line 24
    :goto_0
    or-int/2addr p1, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move p1, p0

    .line 27
    :goto_1
    and-int/lit8 v0, p0, 0x30

    .line 28
    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v5, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v0, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr p1, v0

    .line 44
    :cond_3
    and-int/lit8 v0, p1, 0x13

    .line 45
    .line 46
    const/16 v2, 0x12

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v0, v2, :cond_4

    .line 51
    .line 52
    move v0, v4

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move v0, v3

    .line 55
    :goto_3
    and-int/lit8 v2, p1, 0x1

    .line 56
    .line 57
    invoke-virtual {v5, v2, v0}, Lc1/v;->R(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_8

    .line 62
    .line 63
    sget-wide v6, Lnf/c;->a:J

    .line 64
    .line 65
    sget-wide v9, Lnf/c;->e:J

    .line 66
    .line 67
    invoke-static {v6, v7, v9, v10}, Lrc/r;->p(JJ)Ld2/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const v2, 0x7f12005c

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const/4 v6, 0x0

    .line 79
    const/16 v7, 0xc

    .line 80
    .line 81
    int-to-float v9, v7

    .line 82
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 83
    .line 84
    invoke-static {v10, v6, v9, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const/4 v9, 0x0

    .line 89
    const/16 v10, 0xf

    .line 90
    .line 91
    invoke-static {v9, p2, v6, v3, v10}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    int-to-float v9, v1

    .line 96
    invoke-static {v6, v9}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    and-int/lit8 p1, p1, 0x70

    .line 101
    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    move v3, v4

    .line 105
    :cond_5
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 112
    .line 113
    if-ne p1, v1, :cond_7

    .line 114
    .line 115
    :cond_6
    new-instance p1, Lcd/c;

    .line 116
    .line 117
    invoke-direct {p1, p3, v7}, Lcd/c;-><init>(Llm/l;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast p1, Llm/l;

    .line 124
    .line 125
    invoke-static {v6, p1}, Ln2/y;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const/16 v6, 0x6000

    .line 130
    .line 131
    const/16 v7, 0x68

    .line 132
    .line 133
    sget-object v3, Ln2/g;->a:Ln2/x0;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    move-object v1, v2

    .line 137
    move-object v2, p1

    .line 138
    invoke-static/range {v0 .. v7}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 143
    .line 144
    .line 145
    :goto_4
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;

    .line 152
    .line 153
    invoke-direct {v0, p2, p3, p0, v8}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;-><init>(Llm/a;Llm/l;II)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 157
    .line 158
    :cond_9
    return-void
.end method

.method public static final c(ILc1/o;Llm/a;Lq1/q;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v5, p1

    .line 5
    check-cast v5, Lc1/v;

    .line 6
    .line 7
    const p1, 0x95d08da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    move p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p1, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr p1, p0

    .line 26
    and-int/lit8 v1, p1, 0x13

    .line 27
    .line 28
    const/16 v2, 0x12

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    move v1, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_1
    and-int/2addr p1, v8

    .line 38
    invoke-virtual {v5, p1, v1}, Lc1/v;->R(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const/high16 p1, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {p3, p1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v1, Lb0/k;->a:Lb0/d;

    .line 51
    .line 52
    sget-object v2, Lq1/c;->v:Lq1/g;

    .line 53
    .line 54
    invoke-static {v1, v2, v5, v3}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-wide v6, v5, Lc1/v;->T:J

    .line 59
    .line 60
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v5, p1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v6, Lp2/g;->k:Lp2/f;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v6, Lp2/f;->b:Lp2/y;

    .line 78
    .line 79
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v7, v5, Lc1/v;->S:Z

    .line 83
    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Lc1/v;->k(Llm/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 94
    .line 95
    invoke-static {v5, v1, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 99
    .line 100
    invoke-static {v5, v4, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 108
    .line 109
    invoke-static {v5, v1, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 113
    .line 114
    invoke-static {v5, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 118
    .line 119
    invoke-static {v5, p1, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 120
    .line 121
    .line 122
    sget-wide v1, Lnf/c;->a:J

    .line 123
    .line 124
    sget-wide v6, Lnf/c;->e:J

    .line 125
    .line 126
    invoke-static {v1, v2, v6, v7}, Lrc/r;->p(JJ)Ld2/f;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const v1, 0x7f12005c

    .line 131
    .line 132
    .line 133
    invoke-static {v5, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/16 v2, 0xc

    .line 138
    .line 139
    int-to-float v2, v2

    .line 140
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-static {v4, v6, v2, v8}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v4, 0x0

    .line 148
    const/16 v6, 0xf

    .line 149
    .line 150
    invoke-static {v4, p2, v2, v3, v6}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    int-to-float v0, v0

    .line 155
    invoke-static {v2, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v6, 0x6000

    .line 160
    .line 161
    const/16 v7, 0x68

    .line 162
    .line 163
    sget-object v3, Ln2/g;->a:Ln2/x0;

    .line 164
    .line 165
    move-object v0, p1

    .line 166
    invoke-static/range {v0 .. v7}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v8}, Lc1/v;->q(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_3
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    new-instance v0, Ldd/a;

    .line 183
    .line 184
    const/4 v1, 0x2

    .line 185
    invoke-direct {v0, p3, p2, p0, v1}, Ldd/a;-><init>(Lq1/q;Llm/a;II)V

    .line 186
    .line 187
    .line 188
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 189
    .line 190
    :cond_4
    return-void
.end method

.method public static final d(Ljava/lang/String;Lq1/q;Lc1/o;II)V
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lc1/v;

    .line 7
    .line 8
    const v1, -0x6e28be99

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 12
    .line 13
    .line 14
    move-object/from16 v3, p0

    .line 15
    .line 16
    invoke-virtual {v0, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int v1, p3, v1

    .line 27
    .line 28
    and-int/lit8 v4, p4, 0x2

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    or-int/lit8 v1, v1, 0x30

    .line 33
    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    move-object/from16 v5, p1

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v6

    .line 51
    :goto_2
    and-int/lit8 v6, v1, 0x13

    .line 52
    .line 53
    const/16 v7, 0x12

    .line 54
    .line 55
    if-eq v6, v7, :cond_3

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v6, 0x0

    .line 60
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 61
    .line 62
    invoke-virtual {v0, v7, v6}, Lc1/v;->R(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    :cond_4
    sget-object v17, Lnf/a;->e:La3/q0;

    .line 74
    .line 75
    sget-wide v11, Lnf/c;->a:J

    .line 76
    .line 77
    int-to-float v9, v2

    .line 78
    const/4 v10, 0x7

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-static/range {v5 .. v10}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object/from16 v22, v5

    .line 87
    .line 88
    and-int/lit8 v1, v1, 0xe

    .line 89
    .line 90
    or-int/lit16 v1, v1, 0x180

    .line 91
    .line 92
    const/high16 v20, 0x180000

    .line 93
    .line 94
    const v21, 0xfff8

    .line 95
    .line 96
    .line 97
    const-wide/16 v4, 0x0

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const-wide/16 v7, 0x0

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    move/from16 v19, v1

    .line 104
    .line 105
    move-object v1, v2

    .line 106
    move-wide v2, v11

    .line 107
    const-wide/16 v10, 0x0

    .line 108
    .line 109
    const/4 v12, 0x0

    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    move-object/from16 v18, v0

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 120
    .line 121
    .line 122
    move-object/from16 v4, v22

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    move-object/from16 v18, v0

    .line 126
    .line 127
    invoke-virtual/range {v18 .. v18}, Lc1/v;->U()V

    .line 128
    .line 129
    .line 130
    move-object v4, v5

    .line 131
    :goto_4
    invoke-virtual/range {v18 .. v18}, Lc1/v;->s()Lc1/e2;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    new-instance v2, Lcom/aptoide/android/aptoidegames/search/presentation/j;

    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    move-object/from16 v3, p0

    .line 141
    .line 142
    move/from16 v5, p3

    .line 143
    .line 144
    move/from16 v6, p4

    .line 145
    .line 146
    invoke-direct/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/search/presentation/j;-><init>(Ljava/lang/String;Lq1/q;III)V

    .line 147
    .line 148
    .line 149
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 150
    .line 151
    :cond_6
    return-void
.end method

.method public static final e(Ljava/util/List;Llm/l;Lq1/q;Lc1/o;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v4, p3

    .line 8
    check-cast v4, Lc1/v;

    .line 9
    .line 10
    const p3, -0x4e30232d

    .line 11
    .line 12
    .line 13
    invoke-virtual {v4, p3}, Lc1/v;->c0(I)Lc1/v;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    const/4 v0, 0x2

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    const/4 p3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, v0

    .line 26
    :goto_0
    or-int/2addr p3, p4

    .line 27
    invoke-virtual {v4, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x10

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_1
    or-int/2addr p3, v1

    .line 40
    and-int/lit16 v1, p3, 0x93

    .line 41
    .line 42
    const/16 v3, 0x92

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v1, v3, :cond_2

    .line 47
    .line 48
    move v1, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v1, v7

    .line 51
    :goto_2
    and-int/lit8 v3, p3, 0x1

    .line 52
    .line 53
    invoke-virtual {v4, v3, v1}, Lc1/v;->R(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    if-eqz p3, :cond_7

    .line 70
    .line 71
    new-instance v0, Lwd/b;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    move-object v3, p0

    .line 75
    move-object v4, p1

    .line 76
    move-object v5, p2

    .line 77
    move v1, p4

    .line 78
    invoke-direct/range {v0 .. v5}, Lwd/b;-><init>(IILjava/util/List;Llm/l;Lq1/q;)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p3, Lc1/e2;->d:Llm/p;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    move-object v1, p1

    .line 85
    move-object p1, p2

    .line 86
    move p2, p4

    .line 87
    sget-object p4, Lb0/k;->d:Lb0/g;

    .line 88
    .line 89
    const/high16 v3, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {p1, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    int-to-float v2, v2

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-static {v3, v2, v5, v0}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/16 v2, 0x74

    .line 102
    .line 103
    int-to-float v2, v2

    .line 104
    invoke-static {v0, v2}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-wide v2, Lnf/c;->e:J

    .line 109
    .line 110
    sget-object v5, Lx1/a0;->b:Lx1/k0;

    .line 111
    .line 112
    invoke-static {v0, v2, v3, v5}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v2, Lq1/c;->y:Lq1/f;

    .line 117
    .line 118
    const/4 v3, 0x6

    .line 119
    invoke-static {p4, v2, v4, v3}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    iget-wide v2, v4, Lc1/v;->T:J

    .line 124
    .line 125
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v4, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v5, Lp2/g;->k:Lp2/f;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v5, Lp2/f;->b:Lp2/y;

    .line 143
    .line 144
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 145
    .line 146
    .line 147
    iget-boolean v6, v4, Lc1/v;->S:Z

    .line 148
    .line 149
    if-eqz v6, :cond_4

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Lc1/v;->k(Llm/a;)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 159
    .line 160
    invoke-static {v4, p4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 161
    .line 162
    .line 163
    sget-object p4, Lp2/f;->d:Lp2/e;

    .line 164
    .line 165
    invoke-static {v4, v3, p4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p4

    .line 172
    sget-object v2, Lp2/f;->f:Lp2/e;

    .line 173
    .line 174
    invoke-static {v4, p4, v2}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 175
    .line 176
    .line 177
    sget-object p4, Lp2/f;->g:Lp2/d;

    .line 178
    .line 179
    invoke-static {v4, p4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 180
    .line 181
    .line 182
    sget-object p4, Lp2/f;->c:Lp2/e;

    .line 183
    .line 184
    invoke-static {v4, v0, p4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result p4

    .line 191
    if-ne p4, v8, :cond_5

    .line 192
    .line 193
    const p4, 0x744dc926

    .line 194
    .line 195
    .line 196
    invoke-virtual {v4, p4}, Lc1/v;->a0(I)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Lyl/l;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p4

    .line 203
    move-object v0, p4

    .line 204
    check-cast v0, Lud/c;

    .line 205
    .line 206
    sget-object v2, Lnf/a;->o:La3/q0;

    .line 207
    .line 208
    and-int/lit8 p3, p3, 0x70

    .line 209
    .line 210
    or-int/lit16 v5, p3, 0x180

    .line 211
    .line 212
    const/16 v6, 0x8

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-static/range {v0 .. v6}, Lwd/f;->g(Lud/c;Llm/l;La3/q0;Lq1/q;Lc1/o;II)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v7}, Lc1/v;->q(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    const p4, 0x7450480a

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, p4}, Lc1/v;->a0(I)V

    .line 226
    .line 227
    .line 228
    sget-object v2, Lnf/a;->o:La3/q0;

    .line 229
    .line 230
    and-int/lit8 p4, p3, 0xe

    .line 231
    .line 232
    or-int/lit16 p4, p4, 0x180

    .line 233
    .line 234
    and-int/lit8 p3, p3, 0x70

    .line 235
    .line 236
    or-int v5, p4, p3

    .line 237
    .line 238
    const/16 v6, 0x8

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    move-object v0, p0

    .line 242
    invoke-static/range {v0 .. v6}, Lwd/f;->f(Ljava/util/List;Llm/l;La3/q0;Lq1/q;Lc1/o;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4, v7}, Lc1/v;->q(Z)V

    .line 246
    .line 247
    .line 248
    :goto_4
    invoke-virtual {v4, v8}, Lc1/v;->q(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_6
    move-object v1, p1

    .line 253
    move-object p1, p2

    .line 254
    move p2, p4

    .line 255
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 256
    .line 257
    .line 258
    :goto_5
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    if-eqz p3, :cond_7

    .line 263
    .line 264
    move-object v4, v1

    .line 265
    new-instance v1, Lwd/b;

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    move-object v6, p1

    .line 269
    move v2, p2

    .line 270
    move-object v5, v4

    .line 271
    move-object v4, p0

    .line 272
    invoke-direct/range {v1 .. v6}, Lwd/b;-><init>(IILjava/util/List;Llm/l;Lq1/q;)V

    .line 273
    .line 274
    .line 275
    iput-object v1, p3, Lc1/e2;->d:Llm/p;

    .line 276
    .line 277
    :cond_7
    return-void
.end method

.method public static final f(Ljava/util/List;Llm/l;La3/q0;Lq1/q;Lc1/o;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v15, p4

    .line 19
    .line 20
    check-cast v15, Lc1/v;

    .line 21
    .line 22
    const v0, 0x465428f8

    .line 23
    .line 24
    .line 25
    invoke-virtual {v15, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, v5, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int/2addr v0, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v0, v5

    .line 44
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v15, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v4, v6

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    invoke-virtual {v15, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    move v4, v7

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v4

    .line 78
    :cond_5
    and-int/lit8 v4, p6, 0x8

    .line 79
    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    or-int/lit16 v0, v0, 0xc00

    .line 83
    .line 84
    :cond_6
    move-object/from16 v8, p3

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    and-int/lit16 v8, v5, 0xc00

    .line 88
    .line 89
    if-nez v8, :cond_6

    .line 90
    .line 91
    move-object/from16 v8, p3

    .line 92
    .line 93
    invoke-virtual {v15, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_8

    .line 98
    .line 99
    const/16 v9, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    const/16 v9, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v0, v9

    .line 105
    :goto_5
    and-int/lit16 v9, v0, 0x493

    .line 106
    .line 107
    const/16 v10, 0x492

    .line 108
    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x1

    .line 111
    if-eq v9, v10, :cond_9

    .line 112
    .line 113
    move v9, v12

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move v9, v11

    .line 116
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v15, v10, v9}, Lc1/v;->R(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_f

    .line 123
    .line 124
    if-eqz v4, :cond_a

    .line 125
    .line 126
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_a
    move-object v4, v8

    .line 130
    :goto_7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v4, v8}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/16 v9, 0x64

    .line 137
    .line 138
    int-to-float v9, v9

    .line 139
    invoke-static {v8, v9}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/16 v9, 0xc

    .line 144
    .line 145
    int-to-float v9, v9

    .line 146
    invoke-static {v9}, Lb0/k;->g(F)Lb0/i;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    and-int/lit16 v13, v0, 0x380

    .line 155
    .line 156
    if-ne v13, v7, :cond_b

    .line 157
    .line 158
    move v7, v12

    .line 159
    goto :goto_8

    .line 160
    :cond_b
    move v7, v11

    .line 161
    :goto_8
    or-int/2addr v7, v10

    .line 162
    and-int/lit8 v0, v0, 0x70

    .line 163
    .line 164
    if-ne v0, v6, :cond_c

    .line 165
    .line 166
    move v11, v12

    .line 167
    :cond_c
    or-int v0, v7, v11

    .line 168
    .line 169
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-nez v0, :cond_d

    .line 174
    .line 175
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 176
    .line 177
    if-ne v6, v0, :cond_e

    .line 178
    .line 179
    :cond_d
    new-instance v6, Loc/c;

    .line 180
    .line 181
    const/4 v0, 0x5

    .line 182
    invoke-direct {v6, v1, v3, v2, v0}, Loc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v15, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    move-object v14, v6

    .line 189
    check-cast v14, Llm/l;

    .line 190
    .line 191
    const/16 v16, 0x6000

    .line 192
    .line 193
    const/16 v17, 0x1ee

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    move-object v6, v8

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    invoke-static/range {v6 .. v17}, Lsj/t1;->l(Lq1/q;Ld0/s;Lb0/n1;Lb0/h;Lq1/g;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :cond_f
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 207
    .line 208
    .line 209
    move-object v4, v8

    .line 210
    :goto_9
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-eqz v8, :cond_10

    .line 215
    .line 216
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h;

    .line 217
    .line 218
    const/4 v7, 0x6

    .line 219
    move/from16 v6, p6

    .line 220
    .line 221
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h;-><init>(Ljava/lang/Object;Llm/l;La3/q0;Lq1/q;III)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 225
    .line 226
    :cond_10
    return-void
.end method

.method public static final g(Lud/c;Llm/l;La3/q0;Lq1/q;Lc1/o;II)V
    .locals 38

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move/from16 v0, p5

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v14, p4

    .line 15
    .line 16
    check-cast v14, Lc1/v;

    .line 17
    .line 18
    const v1, 0x205c140f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v14, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v1, v0, 0x6

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    invoke-virtual {v14, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x2

    .line 39
    :goto_0
    or-int/2addr v3, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object/from16 v1, p0

    .line 42
    .line 43
    move v3, v0

    .line 44
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 45
    .line 46
    move-object/from16 v13, p1

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-virtual {v14, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v3, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_5

    .line 65
    .line 66
    invoke-virtual {v14, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_3
    or-int/2addr v3, v4

    .line 78
    :cond_5
    and-int/lit8 v4, p6, 0x8

    .line 79
    .line 80
    if-eqz v4, :cond_7

    .line 81
    .line 82
    or-int/lit16 v3, v3, 0xc00

    .line 83
    .line 84
    :cond_6
    move-object/from16 v6, p3

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    and-int/lit16 v6, v0, 0xc00

    .line 88
    .line 89
    if-nez v6, :cond_6

    .line 90
    .line 91
    move-object/from16 v6, p3

    .line 92
    .line 93
    invoke-virtual {v14, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_8

    .line 98
    .line 99
    const/16 v7, 0x800

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_8
    const/16 v7, 0x400

    .line 103
    .line 104
    :goto_4
    or-int/2addr v3, v7

    .line 105
    :goto_5
    and-int/lit16 v7, v3, 0x493

    .line 106
    .line 107
    const/16 v8, 0x492

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    if-eq v7, v8, :cond_9

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    move v7, v9

    .line 115
    :goto_6
    and-int/lit8 v8, v3, 0x1

    .line 116
    .line 117
    invoke-virtual {v14, v8, v7}, Lc1/v;->R(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_e

    .line 122
    .line 123
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 124
    .line 125
    if-eqz v4, :cond_a

    .line 126
    .line 127
    move-object v4, v7

    .line 128
    goto :goto_7

    .line 129
    :cond_a
    move-object v4, v6

    .line 130
    :goto_7
    const/high16 v6, 0x3f800000    # 1.0f

    .line 131
    .line 132
    invoke-static {v4, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const/16 v8, 0xc

    .line 137
    .line 138
    int-to-float v8, v8

    .line 139
    invoke-static {v8}, Lb0/k;->g(F)Lb0/i;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    sget-object v11, Lq1/c;->v:Lq1/g;

    .line 144
    .line 145
    const/16 v12, 0x36

    .line 146
    .line 147
    invoke-static {v8, v11, v14, v12}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    iget-wide v10, v14, Lc1/v;->T:J

    .line 152
    .line 153
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v14, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    sget-object v15, Lp2/g;->k:Lp2/f;

    .line 166
    .line 167
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 171
    .line 172
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v5, v14, Lc1/v;->S:Z

    .line 176
    .line 177
    if-eqz v5, :cond_b

    .line 178
    .line 179
    invoke-virtual {v14, v15}, Lc1/v;->k(Llm/a;)V

    .line 180
    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_b
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 184
    .line 185
    .line 186
    :goto_8
    sget-object v5, Lp2/f;->e:Lp2/e;

    .line 187
    .line 188
    invoke-static {v14, v8, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 189
    .line 190
    .line 191
    sget-object v8, Lp2/f;->d:Lp2/e;

    .line 192
    .line 193
    invoke-static {v14, v11, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v10

    .line 200
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 201
    .line 202
    invoke-static {v14, v10, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 203
    .line 204
    .line 205
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 206
    .line 207
    invoke-static {v14, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 208
    .line 209
    .line 210
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 211
    .line 212
    invoke-static {v14, v6, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 213
    .line 214
    .line 215
    const/16 v6, 0x64

    .line 216
    .line 217
    int-to-float v6, v6

    .line 218
    invoke-static {v7, v6}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    sget-object v0, Lq1/c;->m:Lq1/h;

    .line 223
    .line 224
    invoke-static {v0, v9}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move-object/from16 v18, v10

    .line 229
    .line 230
    iget-wide v9, v14, Lc1/v;->T:J

    .line 231
    .line 232
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v14, v12}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 245
    .line 246
    .line 247
    move-object/from16 v19, v4

    .line 248
    .line 249
    iget-boolean v4, v14, Lc1/v;->S:Z

    .line 250
    .line 251
    if-eqz v4, :cond_c

    .line 252
    .line 253
    invoke-virtual {v14, v15}, Lc1/v;->k(Llm/a;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_c
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 258
    .line 259
    .line 260
    :goto_9
    invoke-static {v14, v0, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v14, v10, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v0, v18

    .line 267
    .line 268
    invoke-static {v9, v14, v11, v14, v0}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v14, v12, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 272
    .line 273
    .line 274
    iget-object v4, v2, La3/q0;->a:La3/f0;

    .line 275
    .line 276
    iget-wide v9, v4, La3/f0;->b:J

    .line 277
    .line 278
    const/16 v4, 0x24

    .line 279
    .line 280
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    and-int/lit8 v12, v3, 0xe

    .line 285
    .line 286
    const v18, 0x6036000

    .line 287
    .line 288
    .line 289
    or-int v12, v12, v18

    .line 290
    .line 291
    move-object/from16 v18, v0

    .line 292
    .line 293
    and-int/lit16 v0, v3, 0x380

    .line 294
    .line 295
    or-int/2addr v0, v12

    .line 296
    shl-int/lit8 v3, v3, 0x3

    .line 297
    .line 298
    and-int/lit16 v3, v3, 0x380

    .line 299
    .line 300
    or-int/lit8 v3, v3, 0x30

    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    const/16 v17, 0x6c2

    .line 304
    .line 305
    move-object/from16 v20, v1

    .line 306
    .line 307
    const/4 v1, 0x0

    .line 308
    move-object/from16 v21, v5

    .line 309
    .line 310
    const/16 v5, 0x38

    .line 311
    .line 312
    move-object/from16 v22, v7

    .line 313
    .line 314
    const/4 v7, 0x0

    .line 315
    move-object/from16 v23, v8

    .line 316
    .line 317
    const/4 v8, 0x0

    .line 318
    move/from16 v16, v3

    .line 319
    .line 320
    const/16 v24, 0x10

    .line 321
    .line 322
    move/from16 v37, v6

    .line 323
    .line 324
    move-object v6, v4

    .line 325
    move-wide v3, v9

    .line 326
    move/from16 v10, v37

    .line 327
    .line 328
    const/4 v9, 0x0

    .line 329
    move/from16 v25, v10

    .line 330
    .line 331
    const/4 v10, 0x0

    .line 332
    move-object/from16 v26, v11

    .line 333
    .line 334
    const/4 v11, 0x0

    .line 335
    move/from16 v27, v12

    .line 336
    .line 337
    const/4 v12, 0x0

    .line 338
    move-object/from16 v28, v15

    .line 339
    .line 340
    move-object/from16 v32, v18

    .line 341
    .line 342
    move-object/from16 v33, v20

    .line 343
    .line 344
    move-object/from16 v29, v21

    .line 345
    .line 346
    move-object/from16 v35, v22

    .line 347
    .line 348
    move-object/from16 v30, v23

    .line 349
    .line 350
    move/from16 v34, v25

    .line 351
    .line 352
    move-object/from16 v31, v26

    .line 353
    .line 354
    move v15, v0

    .line 355
    move-object/from16 v22, v19

    .line 356
    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    invoke-static/range {v0 .. v17}, Lwd/f;->n(Lud/c;Lq1/q;La3/q0;JILjava/lang/Integer;ZZZIZZLlm/l;Lc1/o;III)V

    .line 360
    .line 361
    .line 362
    const/4 v10, 0x1

    .line 363
    invoke-virtual {v14, v10}, Lc1/v;->q(Z)V

    .line 364
    .line 365
    .line 366
    sget-object v0, Lq1/c;->w:Lq1/g;

    .line 367
    .line 368
    const/16 v1, 0x8

    .line 369
    .line 370
    int-to-float v1, v1

    .line 371
    invoke-static {v1}, Lb0/k;->g(F)Lb0/i;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    const/16 v2, 0x36

    .line 376
    .line 377
    invoke-static {v1, v0, v14, v2}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    iget-wide v1, v14, Lc1/v;->T:J

    .line 382
    .line 383
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    move-object/from16 v11, v35

    .line 392
    .line 393
    invoke-static {v14, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 398
    .line 399
    .line 400
    iget-boolean v4, v14, Lc1/v;->S:Z

    .line 401
    .line 402
    if-eqz v4, :cond_d

    .line 403
    .line 404
    move-object/from16 v4, v28

    .line 405
    .line 406
    invoke-virtual {v14, v4}, Lc1/v;->k(Llm/a;)V

    .line 407
    .line 408
    .line 409
    :goto_a
    move-object/from16 v4, v29

    .line 410
    .line 411
    goto :goto_b

    .line 412
    :cond_d
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :goto_b
    invoke-static {v14, v0, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v0, v30

    .line 420
    .line 421
    invoke-static {v14, v2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v0, v31

    .line 425
    .line 426
    move-object/from16 v2, v32

    .line 427
    .line 428
    invoke-static {v1, v14, v0, v14, v2}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v0, v33

    .line 432
    .line 433
    invoke-static {v14, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 434
    .line 435
    .line 436
    const v0, 0x7f0800ea

    .line 437
    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    invoke-static {v0, v12, v14}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const/16 v1, 0x5f

    .line 445
    .line 446
    int-to-float v1, v1

    .line 447
    invoke-static {v11, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const/16 v8, 0x1b8

    .line 452
    .line 453
    const/16 v9, 0x78

    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    const/4 v3, 0x0

    .line 457
    const/4 v4, 0x0

    .line 458
    const/4 v5, 0x0

    .line 459
    const/4 v6, 0x0

    .line 460
    move-object v7, v14

    .line 461
    invoke-static/range {v0 .. v9}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 462
    .line 463
    .line 464
    const/16 v0, 0x10

    .line 465
    .line 466
    int-to-float v0, v0

    .line 467
    invoke-static {v11, v0}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v14, v0}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 472
    .line 473
    .line 474
    const v0, 0x7f1200c7

    .line 475
    .line 476
    .line 477
    invoke-static {v14, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    sget-object v17, Lnf/a;->q:La3/q0;

    .line 482
    .line 483
    sget-wide v2, Lnf/c;->i:J

    .line 484
    .line 485
    move/from16 v1, v34

    .line 486
    .line 487
    invoke-static {v11, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    const/high16 v20, 0x180000

    .line 492
    .line 493
    const v21, 0xfff8

    .line 494
    .line 495
    .line 496
    const-wide/16 v4, 0x0

    .line 497
    .line 498
    const-wide/16 v7, 0x0

    .line 499
    .line 500
    const/4 v9, 0x0

    .line 501
    move/from16 v36, v10

    .line 502
    .line 503
    const-wide/16 v10, 0x0

    .line 504
    .line 505
    const/4 v12, 0x0

    .line 506
    const/4 v13, 0x0

    .line 507
    move-object/from16 v18, v14

    .line 508
    .line 509
    const/4 v14, 0x0

    .line 510
    const/4 v15, 0x0

    .line 511
    const/16 v16, 0x0

    .line 512
    .line 513
    const/16 v19, 0x1b0

    .line 514
    .line 515
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v14, v18

    .line 519
    .line 520
    const/4 v10, 0x1

    .line 521
    invoke-virtual {v14, v10}, Lc1/v;->q(Z)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v14, v10}, Lc1/v;->q(Z)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v4, v22

    .line 528
    .line 529
    goto :goto_c

    .line 530
    :cond_e
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 531
    .line 532
    .line 533
    move-object v4, v6

    .line 534
    :goto_c
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    if-eqz v8, :cond_f

    .line 539
    .line 540
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h;

    .line 541
    .line 542
    const/4 v7, 0x7

    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move-object/from16 v2, p1

    .line 546
    .line 547
    move-object/from16 v3, p2

    .line 548
    .line 549
    move/from16 v5, p5

    .line 550
    .line 551
    move/from16 v6, p6

    .line 552
    .line 553
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/h;-><init>(Ljava/lang/Object;Llm/l;La3/q0;Lq1/q;III)V

    .line 554
    .line 555
    .line 556
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 557
    .line 558
    :cond_f
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/util/List;Llm/l;Lq1/q;Lc1/o;I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v6, p4

    .line 11
    check-cast v6, Lc1/v;

    .line 12
    .line 13
    const p4, 0x79c4799c

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, p4}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p4

    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    const/4 p4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p4, 0x2

    .line 28
    :goto_0
    or-int/2addr p4, p5

    .line 29
    invoke-virtual {v6, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/16 v0, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v0, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr p4, v0

    .line 41
    invoke-virtual {v6, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const/16 v0, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v0, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr p4, v0

    .line 53
    and-int/lit16 v0, p4, 0x493

    .line 54
    .line 55
    const/16 v1, 0x492

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-eq v0, v1, :cond_3

    .line 59
    .line 60
    move v0, v2

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    :goto_3
    and-int/2addr p4, v2

    .line 64
    invoke-virtual {v6, p4, v0}, Lc1/v;->R(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    if-eqz p4, :cond_6

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    xor-int/lit8 v0, p4, 0x1

    .line 75
    .line 76
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 81
    .line 82
    if-ne p4, v1, :cond_4

    .line 83
    .line 84
    new-instance p4, Lw0/t2;

    .line 85
    .line 86
    const/4 v2, 0x7

    .line 87
    invoke-direct {p4, v2}, Lw0/t2;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, p4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    check-cast p4, Llm/l;

    .line 94
    .line 95
    invoke-static {p4}, Ls/o0;->h(Llm/l;)Ls/t0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    if-ne p4, v1, :cond_5

    .line 104
    .line 105
    new-instance p4, Lw0/t2;

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    invoke-direct {p4, v1}, Lw0/t2;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, p4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast p4, Llm/l;

    .line 115
    .line 116
    invoke-static {p4}, Ls/o0;->i(Llm/l;)Ls/u0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-instance p4, Lcd/e;

    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    invoke-direct {p4, p1, p2, p0, v1}, Lcd/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    const v1, 0x6e139474

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p4, v6}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const v7, 0x30db0

    .line 134
    .line 135
    .line 136
    const/16 v8, 0x10

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    move-object v1, p3

    .line 140
    invoke-static/range {v0 .. v8}, Ls/y;->d(ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 141
    .line 142
    .line 143
    move-object p4, v1

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move-object p4, p3

    .line 146
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    move-object p3, p2

    .line 156
    move-object p2, p1

    .line 157
    move-object p1, p0

    .line 158
    new-instance p0, Lh;

    .line 159
    .line 160
    invoke-direct/range {p0 .. p5}, Lh;-><init>(Ljava/lang/String;Ljava/util/List;Llm/l;Lq1/q;I)V

    .line 161
    .line 162
    .line 163
    iput-object p0, v0, Lc1/e2;->d:Llm/p;

    .line 164
    .line 165
    :cond_7
    return-void
.end method

.method public static final i(Lud/c;ZLlm/a;Lq1/q;Lc1/o;I)V
    .locals 26

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v11, p4

    .line 11
    .line 12
    check-cast v11, Lc1/v;

    .line 13
    .line 14
    const v0, -0x3e919db6

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v5, 0x6

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v5

    .line 38
    :goto_1
    and-int/lit8 v4, v5, 0x30

    .line 39
    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v11, v2}, Lc1/v;->g(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v4, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v4

    .line 55
    :cond_3
    and-int/lit16 v4, v5, 0x180

    .line 56
    .line 57
    if-nez v4, :cond_5

    .line 58
    .line 59
    invoke-virtual {v11, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v4

    .line 71
    :cond_5
    or-int/lit16 v0, v0, 0xc00

    .line 72
    .line 73
    and-int/lit16 v4, v0, 0x493

    .line 74
    .line 75
    const/16 v7, 0x492

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    if-eq v4, v7, :cond_6

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v4, v8

    .line 83
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 84
    .line 85
    invoke-virtual {v11, v7, v4}, Lc1/v;->R(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_a

    .line 90
    .line 91
    const/16 v4, 0x34

    .line 92
    .line 93
    int-to-float v4, v4

    .line 94
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 95
    .line 96
    invoke-static {v7, v4}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    int-to-float v6, v6

    .line 101
    invoke-static {v4, v6}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-wide v12, Lnf/c;->a:J

    .line 106
    .line 107
    const v6, 0x3e4ccccd    # 0.2f

    .line 108
    .line 109
    .line 110
    const/16 v10, 0xe

    .line 111
    .line 112
    invoke-static {v6, v10, v12, v13}, Lx1/s;->b(FIJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v14

    .line 116
    sget-object v6, Lx1/a0;->b:Lx1/k0;

    .line 117
    .line 118
    invoke-static {v4, v14, v15, v6}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const/4 v6, 0x0

    .line 123
    const/16 v14, 0xf

    .line 124
    .line 125
    invoke-static {v6, v3, v4, v8, v14}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    sget-object v6, Lq1/c;->w:Lq1/g;

    .line 130
    .line 131
    sget-object v8, Lb0/k;->d:Lb0/g;

    .line 132
    .line 133
    const/16 v14, 0x36

    .line 134
    .line 135
    invoke-static {v8, v6, v11, v14}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    iget-wide v14, v11, Lc1/v;->T:J

    .line 140
    .line 141
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    invoke-static {v11, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    sget-object v15, Lp2/g;->k:Lp2/f;

    .line 154
    .line 155
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    sget-object v15, Lp2/f;->b:Lp2/y;

    .line 159
    .line 160
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v9, v11, Lc1/v;->S:Z

    .line 164
    .line 165
    if-eqz v9, :cond_7

    .line 166
    .line 167
    invoke-virtual {v11, v15}, Lc1/v;->k(Llm/a;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 175
    .line 176
    invoke-static {v11, v6, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 180
    .line 181
    invoke-static {v11, v14, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 189
    .line 190
    invoke-static {v11, v6, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 191
    .line 192
    .line 193
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 194
    .line 195
    invoke-static {v11, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 199
    .line 200
    invoke-static {v11, v4, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 201
    .line 202
    .line 203
    const v4, 0x6d86000

    .line 204
    .line 205
    .line 206
    and-int/2addr v0, v10

    .line 207
    or-int v21, v0, v4

    .line 208
    .line 209
    const/16 v22, 0x36

    .line 210
    .line 211
    const/16 v23, 0x122e

    .line 212
    .line 213
    move-object v0, v7

    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x0

    .line 216
    const-wide/16 v9, 0x0

    .line 217
    .line 218
    move-object/from16 v20, v11

    .line 219
    .line 220
    const/16 v11, 0x18

    .line 221
    .line 222
    move-wide v13, v12

    .line 223
    const/4 v12, 0x0

    .line 224
    move-wide v14, v13

    .line 225
    const/4 v13, 0x1

    .line 226
    move-wide v15, v14

    .line 227
    const/4 v14, 0x0

    .line 228
    move-wide/from16 v16, v15

    .line 229
    .line 230
    const/4 v15, 0x0

    .line 231
    move-wide/from16 v17, v16

    .line 232
    .line 233
    const/16 v16, 0x0

    .line 234
    .line 235
    move-wide/from16 v18, v17

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move-wide/from16 v24, v18

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    move-object v6, v1

    .line 246
    move-object v1, v0

    .line 247
    const/4 v0, 0x1

    .line 248
    invoke-static/range {v6 .. v23}, Lwd/f;->n(Lud/c;Lq1/q;La3/q0;JILjava/lang/Integer;ZZZIZZLlm/l;Lc1/o;III)V

    .line 249
    .line 250
    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    invoke-static {}, Lrc/k;->w()Ld2/f;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :goto_6
    move-object v6, v4

    .line 258
    goto :goto_7

    .line 259
    :cond_8
    invoke-static {}, Lrc/h;->z()Ld2/f;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    goto :goto_6

    .line 264
    :goto_7
    if-eqz v2, :cond_9

    .line 265
    .line 266
    const-string v4, "Collapse"

    .line 267
    .line 268
    :goto_8
    move-object v7, v4

    .line 269
    goto :goto_9

    .line 270
    :cond_9
    const-string v4, "Expand"

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :goto_9
    const/16 v4, 0x14

    .line 274
    .line 275
    int-to-float v4, v4

    .line 276
    invoke-static {v1, v4}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const/16 v12, 0xd80

    .line 281
    .line 282
    const/4 v13, 0x0

    .line 283
    move-object/from16 v11, v20

    .line 284
    .line 285
    move-wide/from16 v9, v24

    .line 286
    .line 287
    invoke-static/range {v6 .. v13}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v11, v0}, Lc1/v;->q(Z)V

    .line 291
    .line 292
    .line 293
    move-object v4, v1

    .line 294
    goto :goto_a

    .line 295
    :cond_a
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 296
    .line 297
    .line 298
    move-object/from16 v4, p3

    .line 299
    .line 300
    :goto_a
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-eqz v6, :cond_b

    .line 305
    .line 306
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/k;

    .line 307
    .line 308
    move-object/from16 v1, p0

    .line 309
    .line 310
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/k;-><init>(Lud/c;ZLlm/a;Lq1/q;I)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 314
    .line 315
    :cond_b
    return-void
.end method

.method public static final j(Ljava/util/List;Llm/l;Lq1/q;Lud/c;Lc1/o;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v14, p4

    .line 14
    .line 15
    check-cast v14, Lc1/v;

    .line 16
    .line 17
    const v0, 0xddf4cd0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v14, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    invoke-virtual {v14, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v3

    .line 59
    and-int/lit16 v3, v0, 0x493

    .line 60
    .line 61
    const/16 v6, 0x492

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x1

    .line 65
    if-eq v3, v6, :cond_3

    .line 66
    .line 67
    move v3, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v3, v7

    .line 70
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {v14, v6, v3}, Lc1/v;->R(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_8

    .line 77
    .line 78
    sget-wide v9, Lnf/c;->e:J

    .line 79
    .line 80
    sget-object v3, Lx1/a0;->b:Lx1/k0;

    .line 81
    .line 82
    move-object/from16 v6, p2

    .line 83
    .line 84
    invoke-static {v6, v9, v10, v3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    sget-wide v10, Lnf/c;->a:J

    .line 89
    .line 90
    const v12, 0x3e4ccccd    # 0.2f

    .line 91
    .line 92
    .line 93
    const/16 v13, 0xe

    .line 94
    .line 95
    invoke-static {v12, v13, v10, v11}, Lx1/s;->b(FIJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    invoke-static {v9, v10, v11, v3}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/16 v9, 0xc

    .line 104
    .line 105
    int-to-float v9, v9

    .line 106
    invoke-static {v3, v9}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v10, Lb0/k;->c:Lb0/f;

    .line 111
    .line 112
    sget-object v11, Lq1/c;->y:Lq1/f;

    .line 113
    .line 114
    invoke-static {v10, v11, v14, v7}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    iget-wide v11, v14, Lc1/v;->T:J

    .line 119
    .line 120
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    invoke-static {v14, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 138
    .line 139
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 140
    .line 141
    .line 142
    iget-boolean v15, v14, Lc1/v;->S:Z

    .line 143
    .line 144
    if-eqz v15, :cond_4

    .line 145
    .line 146
    invoke-virtual {v14, v13}, Lc1/v;->k(Llm/a;)V

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 151
    .line 152
    .line 153
    :goto_4
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 154
    .line 155
    invoke-static {v14, v10, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 156
    .line 157
    .line 158
    sget-object v10, Lp2/f;->d:Lp2/e;

    .line 159
    .line 160
    invoke-static {v14, v12, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 168
    .line 169
    invoke-static {v14, v10, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 170
    .line 171
    .line 172
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 173
    .line 174
    invoke-static {v14, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 175
    .line 176
    .line 177
    sget-object v10, Lp2/f;->c:Lp2/e;

    .line 178
    .line 179
    invoke-static {v14, v3, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v9}, Lb0/k;->g(F)Lb0/i;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v9, Lq1/c;->w:Lq1/g;

    .line 187
    .line 188
    invoke-virtual {v14, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    invoke-virtual {v14, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    or-int/2addr v10, v11

    .line 197
    and-int/lit8 v0, v0, 0x70

    .line 198
    .line 199
    if-ne v0, v5, :cond_5

    .line 200
    .line 201
    move v7, v8

    .line 202
    :cond_5
    or-int v0, v10, v7

    .line 203
    .line 204
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-nez v0, :cond_6

    .line 209
    .line 210
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 211
    .line 212
    if-ne v5, v0, :cond_7

    .line 213
    .line 214
    :cond_6
    new-instance v5, Loc/c;

    .line 215
    .line 216
    const/4 v0, 0x6

    .line 217
    invoke-direct {v5, v1, v4, v2, v0}, Loc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    move-object v13, v5

    .line 224
    check-cast v13, Llm/l;

    .line 225
    .line 226
    const v15, 0x36000

    .line 227
    .line 228
    .line 229
    const/16 v16, 0x1cf

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    const/4 v11, 0x0

    .line 236
    const/4 v12, 0x0

    .line 237
    move v0, v8

    .line 238
    move-object v8, v3

    .line 239
    invoke-static/range {v5 .. v16}, Lsj/t1;->l(Lq1/q;Ld0/s;Lb0/n1;Lb0/h;Lq1/g;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14, v0}, Lc1/v;->q(Z)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 247
    .line 248
    .line 249
    :goto_5
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    if-eqz v7, :cond_9

    .line 254
    .line 255
    new-instance v0, Lh;

    .line 256
    .line 257
    const/16 v6, 0xb

    .line 258
    .line 259
    move-object/from16 v3, p2

    .line 260
    .line 261
    move/from16 v5, p5

    .line 262
    .line 263
    invoke-direct/range {v0 .. v6}, Lh;-><init>(Ljava/lang/Object;Llm/l;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 264
    .line 265
    .line 266
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 267
    .line 268
    :cond_9
    return-void
.end method

.method public static final k(ZLjava/util/List;Llm/l;Lq1/q;Lud/c;ILc1/o;I)V
    .locals 18

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v14, p6

    .line 20
    .line 21
    check-cast v14, Lc1/v;

    .line 22
    .line 23
    const v0, 0xd3bcfdf

    .line 24
    .line 25
    .line 26
    invoke-virtual {v14, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v0, v7, 0x6

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v14, v1}, Lc1/v;->g(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v0, v7

    .line 45
    :goto_1
    and-int/lit8 v6, v7, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    invoke-virtual {v14, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/16 v6, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v6, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v6

    .line 61
    :cond_3
    and-int/lit16 v6, v7, 0x180

    .line 62
    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    invoke-virtual {v14, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v6

    .line 77
    :cond_5
    and-int/lit16 v6, v7, 0xc00

    .line 78
    .line 79
    if-nez v6, :cond_7

    .line 80
    .line 81
    invoke-virtual {v14, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_6

    .line 86
    .line 87
    const/16 v6, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v6, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v6

    .line 93
    :cond_7
    and-int/lit16 v6, v7, 0x6000

    .line 94
    .line 95
    if-nez v6, :cond_9

    .line 96
    .line 97
    invoke-virtual {v14, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    const/16 v6, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_8
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v6

    .line 109
    :cond_9
    const/high16 v6, 0x30000

    .line 110
    .line 111
    or-int/2addr v0, v6

    .line 112
    const v6, 0x12493

    .line 113
    .line 114
    .line 115
    and-int/2addr v6, v0

    .line 116
    const v8, 0x12492

    .line 117
    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x1

    .line 121
    if-eq v6, v8, :cond_a

    .line 122
    .line 123
    move v6, v10

    .line 124
    goto :goto_6

    .line 125
    :cond_a
    move v6, v9

    .line 126
    :goto_6
    and-int/lit8 v8, v0, 0x1

    .line 127
    .line 128
    invoke-virtual {v14, v8, v6}, Lc1/v;->R(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_10

    .line 133
    .line 134
    new-instance v6, Lq1/t;

    .line 135
    .line 136
    const/high16 v8, 0x41200000    # 10.0f

    .line 137
    .line 138
    invoke-direct {v6, v8}, Lq1/t;-><init>(F)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v4, v6}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    const/high16 v8, 0x70000

    .line 146
    .line 147
    and-int/2addr v0, v8

    .line 148
    const/high16 v8, 0x20000

    .line 149
    .line 150
    if-ne v0, v8, :cond_b

    .line 151
    .line 152
    move v0, v10

    .line 153
    goto :goto_7

    .line 154
    :cond_b
    move v0, v9

    .line 155
    :goto_7
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-nez v0, :cond_c

    .line 160
    .line 161
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 162
    .line 163
    if-ne v8, v0, :cond_d

    .line 164
    .line 165
    :cond_c
    new-instance v8, Lbf/b;

    .line 166
    .line 167
    const/16 v0, 0x19

    .line 168
    .line 169
    invoke-direct {v8, v0}, Lbf/b;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_d
    check-cast v8, Llm/q;

    .line 176
    .line 177
    invoke-static {v6, v8}, Ln2/y;->l(Lq1/q;Llm/q;)Lq1/q;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    sget-object v6, Lq1/c;->m:Lq1/h;

    .line 182
    .line 183
    invoke-static {v6, v9}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    iget-wide v11, v14, Lc1/v;->T:J

    .line 188
    .line 189
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-static {v14, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 202
    .line 203
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 207
    .line 208
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v13, v14, Lc1/v;->S:Z

    .line 212
    .line 213
    if-eqz v13, :cond_e

    .line 214
    .line 215
    invoke-virtual {v14, v12}, Lc1/v;->k(Llm/a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_e
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 220
    .line 221
    .line 222
    :goto_8
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 223
    .line 224
    invoke-static {v14, v6, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 225
    .line 226
    .line 227
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 228
    .line 229
    invoke-static {v14, v11, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 237
    .line 238
    invoke-static {v14, v6, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 239
    .line 240
    .line 241
    sget-object v6, Lp2/f;->g:Lp2/d;

    .line 242
    .line 243
    invoke-static {v14, v6}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 244
    .line 245
    .line 246
    sget-object v6, Lp2/f;->c:Lp2/e;

    .line 247
    .line 248
    invoke-static {v14, v0, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 249
    .line 250
    .line 251
    if-eqz v1, :cond_f

    .line 252
    .line 253
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_f

    .line 258
    .line 259
    move v8, v10

    .line 260
    goto :goto_9

    .line 261
    :cond_f
    move v8, v9

    .line 262
    :goto_9
    const/4 v0, 0x0

    .line 263
    const/16 v6, 0xf

    .line 264
    .line 265
    invoke-static {v0, v6}, Ls/o0;->a(Lt/d1;I)Ls/t0;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {}, Ls/o0;->g()Ls/u0;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    new-instance v6, Lcd/e;

    .line 274
    .line 275
    const/4 v9, 0x6

    .line 276
    invoke-direct {v6, v2, v3, v5, v9}, Lcd/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    const v9, -0x526c94c3

    .line 280
    .line 281
    .line 282
    invoke-static {v9, v6, v14}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    const v15, 0x30d80

    .line 287
    .line 288
    .line 289
    const/16 v16, 0x12

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v12, 0x0

    .line 293
    move/from16 v17, v10

    .line 294
    .line 295
    move-object v10, v0

    .line 296
    move/from16 v0, v17

    .line 297
    .line 298
    invoke-static/range {v8 .. v16}, Ls/y;->d(ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v14, v0}, Lc1/v;->q(Z)V

    .line 302
    .line 303
    .line 304
    const/16 v0, 0x12

    .line 305
    .line 306
    move v6, v0

    .line 307
    goto :goto_a

    .line 308
    :cond_10
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 309
    .line 310
    .line 311
    move/from16 v6, p5

    .line 312
    .line 313
    :goto_a
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    if-eqz v8, :cond_11

    .line 318
    .line 319
    new-instance v0, Lwd/e;

    .line 320
    .line 321
    invoke-direct/range {v0 .. v7}, Lwd/e;-><init>(ZLjava/util/List;Llm/l;Lq1/q;Lud/c;II)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 325
    .line 326
    :cond_11
    return-void
.end method

.method public static final l(Ljava/util/List;Llm/l;Lq1/q;Lc1/o;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v11, p3

    .line 19
    .line 20
    check-cast v11, Lc1/v;

    .line 21
    .line 22
    const v5, 0x1a0d0ec7

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, v5}, Lc1/v;->c0(I)Lc1/v;

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v2, 0x6

    .line 29
    .line 30
    const/4 v6, 0x4

    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v11, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move v5, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v2

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v2

    .line 45
    :goto_1
    and-int/lit8 v8, v2, 0x30

    .line 46
    .line 47
    const/16 v9, 0x10

    .line 48
    .line 49
    const/16 v13, 0x20

    .line 50
    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_2

    .line 58
    .line 59
    move v8, v13

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v8, v9

    .line 62
    :goto_2
    or-int/2addr v5, v8

    .line 63
    :cond_3
    or-int/lit16 v5, v5, 0x180

    .line 64
    .line 65
    and-int/lit16 v8, v5, 0x93

    .line 66
    .line 67
    const/16 v10, 0x92

    .line 68
    .line 69
    const/4 v14, 0x1

    .line 70
    if-eq v8, v10, :cond_4

    .line 71
    .line 72
    move v8, v14

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    move v8, v3

    .line 75
    :goto_3
    and-int/2addr v5, v14

    .line 76
    invoke-virtual {v11, v5, v8}, Lc1/v;->R(IZ)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_1e

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_1f

    .line 93
    .line 94
    new-instance v4, Lcd/j;

    .line 95
    .line 96
    invoke-direct {v4, v0, v1, v2}, Lcd/j;-><init>(Ljava/util/List;Llm/l;I)V

    .line 97
    .line 98
    .line 99
    iput-object v4, v3, Lc1/e2;->d:Llm/p;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_5
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v15, Lc1/n;->a:Lc1/g;

    .line 107
    .line 108
    if-ne v5, v15, :cond_6

    .line 109
    .line 110
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-static {v5}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v11, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    check-cast v5, Lc1/j1;

    .line 120
    .line 121
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-ne v8, v15, :cond_7

    .line 126
    .line 127
    invoke-static {v4}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-virtual {v11, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    check-cast v8, Lc1/j1;

    .line 135
    .line 136
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-ne v10, v15, :cond_8

    .line 141
    .line 142
    invoke-static {v4}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v11, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    check-cast v10, Lc1/j1;

    .line 150
    .line 151
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    if-ne v12, v15, :cond_9

    .line 156
    .line 157
    invoke-static {v4}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    invoke-virtual {v11, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_9
    move-object v4, v12

    .line 165
    check-cast v4, Lc1/j1;

    .line 166
    .line 167
    sget-object v12, Lq2/g1;->h:Lc1/l3;

    .line 168
    .line 169
    invoke-virtual {v11, v12}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lp3/c;

    .line 174
    .line 175
    move/from16 p3, v14

    .line 176
    .line 177
    int-to-float v14, v13

    .line 178
    invoke-interface {v12, v14}, Lp3/c;->x(F)F

    .line 179
    .line 180
    .line 181
    move-result v16

    .line 182
    int-to-float v6, v6

    .line 183
    invoke-interface {v12, v6}, Lp3/c;->x(F)F

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    int-to-float v12, v12

    .line 192
    mul-float v12, v12, v16

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    add-int/lit8 v16, v16, -0x1

    .line 199
    .line 200
    if-gez v16, :cond_a

    .line 201
    .line 202
    move v13, v3

    .line 203
    goto :goto_4

    .line 204
    :cond_a
    move/from16 v13, v16

    .line 205
    .line 206
    :goto_4
    int-to-float v13, v13

    .line 207
    mul-float/2addr v13, v6

    .line 208
    add-float/2addr v13, v12

    .line 209
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-lez v6, :cond_b

    .line 220
    .line 221
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ljava/lang/Number;

    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    int-to-float v6, v6

    .line 232
    cmpl-float v6, v13, v6

    .line 233
    .line 234
    if-lez v6, :cond_b

    .line 235
    .line 236
    move/from16 v27, p3

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    move/from16 v27, v3

    .line 240
    .line 241
    :goto_5
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 242
    .line 243
    const/high16 v6, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v13, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    move-object/from16 p2, v8

    .line 250
    .line 251
    sget-wide v7, Lnf/c;->e:J

    .line 252
    .line 253
    sget-object v6, Lx1/a0;->b:Lx1/k0;

    .line 254
    .line 255
    invoke-static {v12, v7, v8, v6}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    if-ne v12, v15, :cond_c

    .line 264
    .line 265
    new-instance v12, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 266
    .line 267
    invoke-direct {v12, v10, v9}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_c
    check-cast v12, Llm/l;

    .line 274
    .line 275
    invoke-static {v6, v12}, Ln2/y;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    sget-object v12, Lq1/c;->m:Lq1/h;

    .line 280
    .line 281
    invoke-static {v12, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    move-object/from16 v28, v4

    .line 286
    .line 287
    iget-wide v3, v11, Lc1/v;->T:J

    .line 288
    .line 289
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v11, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    sget-object v20, Lp2/g;->k:Lp2/f;

    .line 302
    .line 303
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    move/from16 v20, v14

    .line 307
    .line 308
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 309
    .line 310
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 311
    .line 312
    .line 313
    move/from16 v21, v3

    .line 314
    .line 315
    iget-boolean v3, v11, Lc1/v;->S:Z

    .line 316
    .line 317
    if-eqz v3, :cond_d

    .line 318
    .line 319
    invoke-virtual {v11, v14}, Lc1/v;->k(Llm/a;)V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_d
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 324
    .line 325
    .line 326
    :goto_6
    sget-object v3, Lp2/f;->e:Lp2/e;

    .line 327
    .line 328
    invoke-static {v11, v9, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 329
    .line 330
    .line 331
    sget-object v9, Lp2/f;->d:Lp2/e;

    .line 332
    .line 333
    invoke-static {v11, v4, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 334
    .line 335
    .line 336
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-wide/from16 v21, v7

    .line 341
    .line 342
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 343
    .line 344
    invoke-static {v11, v4, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 345
    .line 346
    .line 347
    sget-object v4, Lp2/f;->g:Lp2/d;

    .line 348
    .line 349
    invoke-static {v11, v4}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 350
    .line 351
    .line 352
    sget-object v7, Lp2/f;->c:Lp2/e;

    .line 353
    .line 354
    invoke-static {v11, v6, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v23, v5

    .line 358
    .line 359
    const/high16 v6, 0x3f800000    # 1.0f

    .line 360
    .line 361
    invoke-static {v13, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    sget-object v6, Lb0/k;->c:Lb0/f;

    .line 366
    .line 367
    move-object/from16 v24, v10

    .line 368
    .line 369
    sget-object v10, Lq1/c;->y:Lq1/f;

    .line 370
    .line 371
    move-object/from16 v25, v12

    .line 372
    .line 373
    const/4 v12, 0x0

    .line 374
    invoke-static {v6, v10, v11, v12}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    iget-wide v0, v11, Lc1/v;->T:J

    .line 379
    .line 380
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v11, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v10, v11, Lc1/v;->S:Z

    .line 396
    .line 397
    if-eqz v10, :cond_e

    .line 398
    .line 399
    invoke-virtual {v11, v14}, Lc1/v;->k(Llm/a;)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_e
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 404
    .line 405
    .line 406
    :goto_7
    invoke-static {v11, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v11, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v11, v8, v11, v4}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v11, v5, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 416
    .line 417
    .line 418
    const/high16 v6, 0x3f800000    # 1.0f

    .line 419
    .line 420
    invoke-static {v13, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/16 v1, 0x34

    .line 425
    .line 426
    int-to-float v1, v1

    .line 427
    invoke-static {v0, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    const/16 v1, 0x10

    .line 432
    .line 433
    int-to-float v1, v1

    .line 434
    const/4 v5, 0x0

    .line 435
    const/4 v6, 0x2

    .line 436
    invoke-static {v0, v1, v5, v6}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-ne v1, v15, :cond_f

    .line 445
    .line 446
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 447
    .line 448
    const/16 v5, 0x11

    .line 449
    .line 450
    move-object/from16 v6, p2

    .line 451
    .line 452
    invoke-direct {v1, v6, v5}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v11, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_f
    move-object/from16 v6, p2

    .line 460
    .line 461
    :goto_8
    check-cast v1, Llm/l;

    .line 462
    .line 463
    invoke-static {v0, v1}, Ln2/y;->n(Lq1/q;Llm/l;)Lq1/q;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v1, Lq1/c;->w:Lq1/g;

    .line 468
    .line 469
    sget-object v5, Lb0/k;->f:Lb0/g;

    .line 470
    .line 471
    const/16 v10, 0x36

    .line 472
    .line 473
    invoke-static {v5, v1, v11, v10}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    move-object/from16 p2, v1

    .line 478
    .line 479
    iget-wide v1, v11, Lc1/v;->T:J

    .line 480
    .line 481
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v11, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 494
    .line 495
    .line 496
    iget-boolean v12, v11, Lc1/v;->S:Z

    .line 497
    .line 498
    if-eqz v12, :cond_10

    .line 499
    .line 500
    invoke-virtual {v11, v14}, Lc1/v;->k(Llm/a;)V

    .line 501
    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_10
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 505
    .line 506
    .line 507
    :goto_9
    invoke-static {v11, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v11, v2, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v1, v11, v8, v11, v4}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v11, v0, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 517
    .line 518
    .line 519
    const/16 v0, 0x8

    .line 520
    .line 521
    int-to-float v1, v0

    .line 522
    invoke-static {v1}, Lb0/k;->g(F)Lb0/i;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    sget-object v2, Lb0/w1;->a:Lb0/w1;

    .line 527
    .line 528
    const/high16 v5, 0x3f800000    # 1.0f

    .line 529
    .line 530
    invoke-static {v2, v13, v5}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    move-object/from16 v5, p2

    .line 535
    .line 536
    invoke-static {v1, v5, v11, v10}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    move-object v5, v1

    .line 541
    iget-wide v0, v11, Lc1/v;->T:J

    .line 542
    .line 543
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v11, v12}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 552
    .line 553
    .line 554
    move-result-object v10

    .line 555
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 556
    .line 557
    .line 558
    iget-boolean v12, v11, Lc1/v;->S:Z

    .line 559
    .line 560
    if-eqz v12, :cond_11

    .line 561
    .line 562
    invoke-virtual {v11, v14}, Lc1/v;->k(Llm/a;)V

    .line 563
    .line 564
    .line 565
    goto :goto_a

    .line 566
    :cond_11
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 567
    .line 568
    .line 569
    :goto_a
    invoke-static {v11, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v11, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v0, v11, v8, v11, v4}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v11, v10, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 579
    .line 580
    .line 581
    invoke-static {}, Lwd/f;->C()Ld2/f;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    const/16 v0, 0x18

    .line 586
    .line 587
    int-to-float v0, v0

    .line 588
    move-object v1, v7

    .line 589
    invoke-static {v13, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    move-object v10, v11

    .line 594
    const/16 v11, 0x1b0

    .line 595
    .line 596
    const/16 v12, 0x78

    .line 597
    .line 598
    move-object/from16 v16, v6

    .line 599
    .line 600
    const/4 v6, 0x0

    .line 601
    move-object/from16 v19, v8

    .line 602
    .line 603
    const/4 v8, 0x0

    .line 604
    move-object/from16 v26, v9

    .line 605
    .line 606
    const/4 v9, 0x0

    .line 607
    move-object/from16 v36, v1

    .line 608
    .line 609
    move-object/from16 v29, v16

    .line 610
    .line 611
    move-object/from16 v35, v19

    .line 612
    .line 613
    move-wide/from16 v31, v21

    .line 614
    .line 615
    move-object/from16 v1, v23

    .line 616
    .line 617
    move-object/from16 v30, v24

    .line 618
    .line 619
    move-object/from16 v33, v25

    .line 620
    .line 621
    move-object/from16 v34, v26

    .line 622
    .line 623
    invoke-static/range {v5 .. v12}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 624
    .line 625
    .line 626
    const v5, 0x7f1200c9

    .line 627
    .line 628
    .line 629
    invoke-static {v10, v5}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    sget-object v22, Lnf/a;->p:La3/q0;

    .line 634
    .line 635
    sget-wide v7, Lnf/c;->a:J

    .line 636
    .line 637
    const/16 v6, 0x50

    .line 638
    .line 639
    int-to-float v6, v6

    .line 640
    invoke-static {v13, v6}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    const/high16 v25, 0x180000

    .line 645
    .line 646
    const v26, 0xfff8

    .line 647
    .line 648
    .line 649
    move-object v11, v10

    .line 650
    const-wide/16 v9, 0x0

    .line 651
    .line 652
    move-object v12, v11

    .line 653
    const/4 v11, 0x0

    .line 654
    move-object/from16 v23, v12

    .line 655
    .line 656
    move-object/from16 v16, v13

    .line 657
    .line 658
    const-wide/16 v12, 0x0

    .line 659
    .line 660
    move-object/from16 v18, v14

    .line 661
    .line 662
    const/4 v14, 0x0

    .line 663
    move-object/from16 v21, v15

    .line 664
    .line 665
    move-object/from16 v19, v16

    .line 666
    .line 667
    const-wide/16 v15, 0x0

    .line 668
    .line 669
    const/16 v24, 0x20

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    move-object/from16 v37, v18

    .line 674
    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    move-object/from16 v38, v19

    .line 678
    .line 679
    const/16 v19, 0x0

    .line 680
    .line 681
    move/from16 v39, v20

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    move-object/from16 v40, v21

    .line 686
    .line 687
    const/16 v21, 0x0

    .line 688
    .line 689
    move/from16 v41, v24

    .line 690
    .line 691
    const/16 v24, 0x1b0

    .line 692
    .line 693
    move-object/from16 p3, v37

    .line 694
    .line 695
    move/from16 v37, v0

    .line 696
    .line 697
    move-object/from16 v0, p3

    .line 698
    .line 699
    move-object/from16 v42, v1

    .line 700
    .line 701
    move-object/from16 p3, v4

    .line 702
    .line 703
    move-object/from16 v4, v38

    .line 704
    .line 705
    move/from16 v1, v39

    .line 706
    .line 707
    move-object/from16 v38, v3

    .line 708
    .line 709
    move-object/from16 v3, v40

    .line 710
    .line 711
    invoke-static/range {v5 .. v26}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 712
    .line 713
    .line 714
    move-wide v14, v7

    .line 715
    move-object/from16 v10, v23

    .line 716
    .line 717
    const/high16 v5, 0x3f800000    # 1.0f

    .line 718
    .line 719
    invoke-static {v2, v4, v5}, Lb0/w1;->a(Lb0/w1;Lq1/q;F)Lq1/q;

    .line 720
    .line 721
    .line 722
    move-result-object v2

    .line 723
    invoke-static {v2, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    invoke-static {v2}, Lu1/g;->c(Lq1/q;)Lq1/q;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    if-ne v6, v3, :cond_12

    .line 736
    .line 737
    new-instance v6, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 738
    .line 739
    const/16 v7, 0x12

    .line 740
    .line 741
    move-object/from16 v12, v28

    .line 742
    .line 743
    invoke-direct {v6, v12, v7}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v10, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 747
    .line 748
    .line 749
    :cond_12
    check-cast v6, Llm/l;

    .line 750
    .line 751
    invoke-static {v2, v6}, Ln2/y;->o(Lq1/q;Llm/l;)Lq1/q;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    sget-object v6, Lq1/c;->p:Lq1/h;

    .line 756
    .line 757
    const/4 v12, 0x0

    .line 758
    invoke-static {v6, v12}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    iget-wide v7, v10, Lc1/v;->T:J

    .line 763
    .line 764
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    invoke-static {v10, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 777
    .line 778
    .line 779
    iget-boolean v9, v10, Lc1/v;->S:Z

    .line 780
    .line 781
    if-eqz v9, :cond_13

    .line 782
    .line 783
    invoke-virtual {v10, v0}, Lc1/v;->k(Llm/a;)V

    .line 784
    .line 785
    .line 786
    :goto_b
    move-object/from16 v0, v38

    .line 787
    .line 788
    goto :goto_c

    .line 789
    :cond_13
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 790
    .line 791
    .line 792
    goto :goto_b

    .line 793
    :goto_c
    invoke-static {v10, v6, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v0, v34

    .line 797
    .line 798
    invoke-static {v10, v8, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v6, p3

    .line 802
    .line 803
    move-object/from16 v0, v35

    .line 804
    .line 805
    invoke-static {v7, v10, v0, v10, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 806
    .line 807
    .line 808
    move-object/from16 v0, v36

    .line 809
    .line 810
    invoke-static {v10, v2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 811
    .line 812
    .line 813
    invoke-interface/range {v42 .. v42}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Ljava/lang/Boolean;

    .line 818
    .line 819
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    const/4 v2, 0x1

    .line 824
    xor-int/2addr v0, v2

    .line 825
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    const/4 v7, 0x7

    .line 830
    if-ne v6, v3, :cond_14

    .line 831
    .line 832
    new-instance v6, Lw0/t2;

    .line 833
    .line 834
    invoke-direct {v6, v7}, Lw0/t2;-><init>(I)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v10, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :cond_14
    check-cast v6, Llm/l;

    .line 841
    .line 842
    invoke-static {v6}, Ls/o0;->h(Llm/l;)Ls/t0;

    .line 843
    .line 844
    .line 845
    move-result-object v6

    .line 846
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v8

    .line 850
    if-ne v8, v3, :cond_15

    .line 851
    .line 852
    new-instance v8, Lw0/t2;

    .line 853
    .line 854
    invoke-direct {v8, v7}, Lw0/t2;-><init>(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v10, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :cond_15
    check-cast v8, Llm/l;

    .line 861
    .line 862
    invoke-static {v8}, Ls/o0;->i(Llm/l;)Ls/u0;

    .line 863
    .line 864
    .line 865
    move-result-object v8

    .line 866
    new-instance v7, Lcd/g;

    .line 867
    .line 868
    const/16 v9, 0xd

    .line 869
    .line 870
    move-object/from16 v11, p0

    .line 871
    .line 872
    move-object/from16 v12, p1

    .line 873
    .line 874
    invoke-direct {v7, v9, v11, v12}, Lcd/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    const v9, -0x637ab49b

    .line 878
    .line 879
    .line 880
    invoke-static {v9, v7, v10}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    const v12, 0x30d80

    .line 885
    .line 886
    .line 887
    const/16 v13, 0x12

    .line 888
    .line 889
    move-object/from16 v23, v10

    .line 890
    .line 891
    move-object v10, v7

    .line 892
    move-object v7, v6

    .line 893
    const/4 v6, 0x0

    .line 894
    const/4 v9, 0x0

    .line 895
    move v2, v5

    .line 896
    move v5, v0

    .line 897
    move-object v0, v11

    .line 898
    move-object/from16 v11, v23

    .line 899
    .line 900
    invoke-static/range {v5 .. v13}, Ls/y;->d(ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 901
    .line 902
    .line 903
    move-object v10, v11

    .line 904
    if-eqz v27, :cond_16

    .line 905
    .line 906
    const v5, 0x5c67780a

    .line 907
    .line 908
    .line 909
    invoke-virtual {v10, v5}, Lc1/v;->a0(I)V

    .line 910
    .line 911
    .line 912
    sget-object v5, Lq1/c;->r:Lq1/h;

    .line 913
    .line 914
    sget-object v6, Lb0/x;->a:Lb0/x;

    .line 915
    .line 916
    invoke-virtual {v6, v4, v5}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    move/from16 v6, v37

    .line 921
    .line 922
    invoke-static {v5, v6}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 923
    .line 924
    .line 925
    move-result-object v5

    .line 926
    invoke-static {v5, v2}, Lb0/z1;->b(Lq1/q;F)Lq1/q;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    sget-wide v5, Lx1/s;->g:J

    .line 931
    .line 932
    new-instance v7, Lx1/s;

    .line 933
    .line 934
    invoke-direct {v7, v5, v6}, Lx1/s;-><init>(J)V

    .line 935
    .line 936
    .line 937
    new-instance v5, Lx1/s;

    .line 938
    .line 939
    move-wide/from16 v8, v31

    .line 940
    .line 941
    invoke-direct {v5, v8, v9}, Lx1/s;-><init>(J)V

    .line 942
    .line 943
    .line 944
    new-instance v6, Lx1/s;

    .line 945
    .line 946
    invoke-direct {v6, v8, v9}, Lx1/s;-><init>(J)V

    .line 947
    .line 948
    .line 949
    filled-new-array {v7, v5, v6}, [Lx1/s;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-static {v5}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    const/16 v6, 0x8

    .line 958
    .line 959
    invoke-static {v6, v5}, Luh/f0;->l(ILjava/util/List;)Lx1/e0;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    const/4 v6, 0x6

    .line 964
    invoke-static {v2, v5, v6}, Lv/n;->f(Lq1/q;Lx1/o;I)Lq1/q;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    const/4 v12, 0x0

    .line 969
    invoke-static {v2, v10, v12}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v10, v12}, Lc1/v;->q(Z)V

    .line 973
    .line 974
    .line 975
    :goto_d
    const/4 v2, 0x1

    .line 976
    goto :goto_e

    .line 977
    :cond_16
    const/4 v12, 0x0

    .line 978
    const v2, 0x5c6e6f25

    .line 979
    .line 980
    .line 981
    invoke-virtual {v10, v2}, Lc1/v;->a0(I)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v10, v12}, Lc1/v;->q(Z)V

    .line 985
    .line 986
    .line 987
    goto :goto_d

    .line 988
    :goto_e
    invoke-virtual {v10, v2}, Lc1/v;->q(Z)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v10, v2}, Lc1/v;->q(Z)V

    .line 992
    .line 993
    .line 994
    invoke-interface/range {v42 .. v42}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    check-cast v2, Ljava/lang/Boolean;

    .line 999
    .line 1000
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-eqz v2, :cond_17

    .line 1005
    .line 1006
    invoke-static {}, Lrc/k;->w()Ld2/f;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    :goto_f
    move-object v5, v2

    .line 1011
    goto :goto_10

    .line 1012
    :cond_17
    invoke-static {}, Lrc/h;->z()Ld2/f;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    goto :goto_f

    .line 1017
    :goto_10
    invoke-interface/range {v42 .. v42}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    check-cast v2, Ljava/lang/Boolean;

    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_18

    .line 1028
    .line 1029
    const-string v2, "Collapse"

    .line 1030
    .line 1031
    :goto_11
    move-object v6, v2

    .line 1032
    goto :goto_12

    .line 1033
    :cond_18
    const-string v2, "Expand"

    .line 1034
    .line 1035
    goto :goto_11

    .line 1036
    :goto_12
    invoke-static {v4, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    if-ne v2, v3, :cond_19

    .line 1045
    .line 1046
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 1047
    .line 1048
    const/16 v7, 0x15

    .line 1049
    .line 1050
    move-object/from16 v13, v42

    .line 1051
    .line 1052
    invoke-direct {v2, v13, v7}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v10, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_13

    .line 1059
    :cond_19
    move-object/from16 v13, v42

    .line 1060
    .line 1061
    :goto_13
    check-cast v2, Llm/a;

    .line 1062
    .line 1063
    const/16 v7, 0xf

    .line 1064
    .line 1065
    const/4 v8, 0x0

    .line 1066
    const/4 v12, 0x0

    .line 1067
    invoke-static {v8, v2, v1, v12, v7}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    const/16 v11, 0xc00

    .line 1072
    .line 1073
    const/4 v12, 0x0

    .line 1074
    move-object v1, v8

    .line 1075
    move-wide v8, v14

    .line 1076
    invoke-static/range {v5 .. v12}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v2, 0x1

    .line 1080
    invoke-virtual {v10, v2}, Lc1/v;->q(Z)V

    .line 1081
    .line 1082
    .line 1083
    invoke-interface {v13}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    check-cast v5, Ljava/lang/Boolean;

    .line 1088
    .line 1089
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    xor-int/lit8 v6, v5, 0x1

    .line 1094
    .line 1095
    const/4 v5, 0x3

    .line 1096
    invoke-static {v1, v5}, Ls/o0;->b(Lt/x1;I)Ls/t0;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v8

    .line 1100
    invoke-static {v1, v5}, Ls/o0;->c(Lt/x1;I)Ls/u0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v9

    .line 1104
    move-object/from16 v42, v13

    .line 1105
    .line 1106
    const v13, 0x186c06

    .line 1107
    .line 1108
    .line 1109
    const/16 v14, 0x12

    .line 1110
    .line 1111
    sget-object v5, Lb0/c0;->a:Lb0/c0;

    .line 1112
    .line 1113
    const/4 v7, 0x0

    .line 1114
    move-object v11, v10

    .line 1115
    const/4 v10, 0x0

    .line 1116
    move-object/from16 v23, v11

    .line 1117
    .line 1118
    sget-object v11, Lwd/f;->a:Lk1/c;

    .line 1119
    .line 1120
    move-object/from16 v12, v23

    .line 1121
    .line 1122
    move-object/from16 v1, v42

    .line 1123
    .line 1124
    invoke-static/range {v5 .. v14}, Ls/y;->b(Lb0/c0;ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 1125
    .line 1126
    .line 1127
    move-object v10, v12

    .line 1128
    invoke-virtual {v10, v2}, Lc1/v;->q(Z)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    if-ne v2, v3, :cond_1a

    .line 1136
    .line 1137
    new-instance v2, Lt/l0;

    .line 1138
    .line 1139
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1140
    .line 1141
    invoke-direct {v2, v5}, Lt/l0;-><init>(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v10, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_1a
    check-cast v2, Lt/l0;

    .line 1148
    .line 1149
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v5

    .line 1153
    check-cast v5, Ljava/lang/Boolean;

    .line 1154
    .line 1155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    iget-object v6, v2, Lt/l0;->p:Lc1/t1;

    .line 1159
    .line 1160
    iget-object v7, v2, Lt/l0;->o:Lc1/t1;

    .line 1161
    .line 1162
    invoke-virtual {v6, v5}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v7}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v5

    .line 1169
    check-cast v5, Ljava/lang/Boolean;

    .line 1170
    .line 1171
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1172
    .line 1173
    .line 1174
    move-result v5

    .line 1175
    if-nez v5, :cond_1b

    .line 1176
    .line 1177
    invoke-virtual {v6}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    check-cast v5, Ljava/lang/Boolean;

    .line 1182
    .line 1183
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    if-nez v5, :cond_1b

    .line 1188
    .line 1189
    invoke-virtual {v7}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    invoke-virtual {v6}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v6

    .line 1197
    invoke-static {v5, v6}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_1b

    .line 1202
    .line 1203
    iget-object v5, v2, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v5, Lc1/t1;

    .line 1206
    .line 1207
    invoke-virtual {v5}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v5

    .line 1211
    check-cast v5, Ljava/lang/Boolean;

    .line 1212
    .line 1213
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    if-nez v5, :cond_1b

    .line 1218
    .line 1219
    const v1, -0x7574edf

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v10, v1}, Lc1/v;->a0(I)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v12, 0x0

    .line 1226
    invoke-virtual {v10, v12}, Lc1/v;->q(Z)V

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v14, p1

    .line 1230
    .line 1231
    :goto_14
    const/4 v2, 0x1

    .line 1232
    goto/16 :goto_17

    .line 1233
    .line 1234
    :cond_1b
    const v5, -0x7676d24

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v10, v5}, Lc1/v;->a0(I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-interface/range {v29 .. v29}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    check-cast v5, Ljava/lang/Number;

    .line 1245
    .line 1246
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1247
    .line 1248
    .line 1249
    move-result v5

    .line 1250
    invoke-interface/range {v30 .. v30}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v6

    .line 1254
    check-cast v6, Ljava/lang/Number;

    .line 1255
    .line 1256
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1257
    .line 1258
    .line 1259
    move-result v6

    .line 1260
    sub-int/2addr v5, v6

    .line 1261
    if-gez v5, :cond_1c

    .line 1262
    .line 1263
    const/4 v12, 0x0

    .line 1264
    :goto_15
    const/4 v5, 0x0

    .line 1265
    goto :goto_16

    .line 1266
    :cond_1c
    move v12, v5

    .line 1267
    goto :goto_15

    .line 1268
    :goto_16
    int-to-long v6, v5

    .line 1269
    shl-long v5, v6, v41

    .line 1270
    .line 1271
    int-to-long v7, v12

    .line 1272
    const-wide v11, 0xffffffffL

    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    and-long/2addr v7, v11

    .line 1278
    or-long v6, v5, v7

    .line 1279
    .line 1280
    new-instance v9, Lt3/c0;

    .line 1281
    .line 1282
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v5

    .line 1286
    check-cast v5, Ljava/lang/Boolean;

    .line 1287
    .line 1288
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    const/16 v8, 0x8

    .line 1293
    .line 1294
    invoke-direct {v9, v8, v5}, Lt3/c0;-><init>(IZ)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v5

    .line 1301
    if-ne v5, v3, :cond_1d

    .line 1302
    .line 1303
    new-instance v5, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 1304
    .line 1305
    const/16 v3, 0x16

    .line 1306
    .line 1307
    invoke-direct {v5, v1, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v10, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    :cond_1d
    move-object v8, v5

    .line 1314
    check-cast v8, Llm/a;

    .line 1315
    .line 1316
    new-instance v3, Lh;

    .line 1317
    .line 1318
    move-object/from16 v14, p1

    .line 1319
    .line 1320
    invoke-direct {v3, v2, v0, v14, v1}, Lh;-><init>(Lt/l0;Ljava/util/List;Llm/l;Lc1/j1;)V

    .line 1321
    .line 1322
    .line 1323
    const v1, 0x23d867a9

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v1, v3, v10}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v1

    .line 1330
    const/16 v12, 0x6186

    .line 1331
    .line 1332
    const/4 v13, 0x0

    .line 1333
    move-object v11, v10

    .line 1334
    move-object/from16 v5, v33

    .line 1335
    .line 1336
    move-object v10, v1

    .line 1337
    invoke-static/range {v5 .. v13}, Lt3/n;->b(Lq1/d;JLlm/a;Lt3/c0;Lk1/c;Lc1/o;II)V

    .line 1338
    .line 1339
    .line 1340
    move-object v10, v11

    .line 1341
    const/4 v12, 0x0

    .line 1342
    invoke-virtual {v10, v12}, Lc1/v;->q(Z)V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_14

    .line 1346
    :goto_17
    invoke-virtual {v10, v2}, Lc1/v;->q(Z)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_18

    .line 1350
    :cond_1e
    move-object v14, v1

    .line 1351
    move-object v10, v11

    .line 1352
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 1353
    .line 1354
    .line 1355
    move-object/from16 v4, p2

    .line 1356
    .line 1357
    :goto_18
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    if-eqz v1, :cond_1f

    .line 1362
    .line 1363
    new-instance v2, Lw0/o3;

    .line 1364
    .line 1365
    move/from16 v3, p4

    .line 1366
    .line 1367
    invoke-direct {v2, v0, v14, v4, v3}, Lw0/o3;-><init>(Ljava/util/List;Llm/l;Lq1/q;I)V

    .line 1368
    .line 1369
    .line 1370
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 1371
    .line 1372
    :cond_1f
    return-void
.end method

.method public static final m(Llm/l;Ljava/lang/String;Llm/a;Llm/a;Lc1/o;I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object v5, p4

    .line 14
    check-cast v5, Lc1/v;

    .line 15
    .line 16
    const p4, -0x2eee1d83

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, p4}, Lc1/v;->c0(I)Lc1/v;

    .line 20
    .line 21
    .line 22
    and-int/lit8 p4, p5, 0x6

    .line 23
    .line 24
    if-nez p4, :cond_1

    .line 25
    .line 26
    invoke-virtual {v5, p0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    const/4 p4, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x2

    .line 35
    :goto_0
    or-int/2addr p4, p5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p4, p5

    .line 38
    :goto_1
    and-int/lit8 v0, p5, 0x30

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v0, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p4, v0

    .line 54
    :cond_3
    and-int/lit16 v0, p5, 0x180

    .line 55
    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    invoke-virtual {v5, p2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const/16 v0, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v0, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr p4, v0

    .line 70
    :cond_5
    and-int/lit16 v0, p5, 0xc00

    .line 71
    .line 72
    const/16 v1, 0x800

    .line 73
    .line 74
    if-nez v0, :cond_7

    .line 75
    .line 76
    invoke-virtual {v5, p3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    move v0, v1

    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v0, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr p4, v0

    .line 87
    :cond_7
    and-int/lit16 v0, p4, 0x493

    .line 88
    .line 89
    const/16 v2, 0x492

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    const/4 v7, 0x0

    .line 93
    if-eq v0, v2, :cond_8

    .line 94
    .line 95
    move v0, v3

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v0, v7

    .line 98
    :goto_5
    and-int/lit8 v2, p4, 0x1

    .line 99
    .line 100
    invoke-virtual {v5, v2, v0}, Lc1/v;->R(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_e

    .line 105
    .line 106
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 107
    .line 108
    const/4 v2, 0x5

    .line 109
    invoke-direct {v0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;

    .line 113
    .line 114
    const/4 v4, 0x6

    .line 115
    invoke-direct {v2, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, v5, v7}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k;

    .line 123
    .line 124
    instance-of v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i;

    .line 125
    .line 126
    if-eqz v2, :cond_c

    .line 127
    .line 128
    const v2, -0x2bdcaaaa

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v2}, Lc1/v;->a0(I)V

    .line 132
    .line 133
    .line 134
    move-object v2, v0

    .line 135
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i;

    .line 136
    .line 137
    move v4, v3

    .line 138
    iget-object v3, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-virtual {v5, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    and-int/lit16 v6, p4, 0x1c00

    .line 145
    .line 146
    if-ne v6, v1, :cond_9

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_9
    move v4, v7

    .line 150
    :goto_6
    or-int/2addr v0, v4

    .line 151
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v0, :cond_a

    .line 156
    .line 157
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 158
    .line 159
    if-ne v1, v0, :cond_b

    .line 160
    .line 161
    :cond_a
    new-instance v1, Lsd/c;

    .line 162
    .line 163
    const/16 v0, 0x1b

    .line 164
    .line 165
    invoke-direct {v1, v0, v2, p3}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_b
    move-object v4, v1

    .line 172
    check-cast v4, Llm/l;

    .line 173
    .line 174
    and-int/lit16 v6, p4, 0x3fe

    .line 175
    .line 176
    move-object v0, p0

    .line 177
    move-object v1, p1

    .line 178
    move-object v2, p2

    .line 179
    invoke-static/range {v0 .. v6}, Lwd/f;->o(Llm/l;Ljava/lang/String;Llm/a;Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 180
    .line 181
    .line 182
    move-object p1, v0

    .line 183
    move-object p2, v1

    .line 184
    invoke-virtual {v5, v7}, Lc1/v;->q(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_c
    move-object v2, p2

    .line 189
    move-object p2, p1

    .line 190
    move-object p1, p0

    .line 191
    sget-object p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j;

    .line 192
    .line 193
    invoke-static {v0, p0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-eqz p0, :cond_d

    .line 198
    .line 199
    const p0, -0x4fb3d17d

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, p0}, Lc1/v;->a0(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, v7}, Lc1/v;->q(Z)V

    .line 206
    .line 207
    .line 208
    goto :goto_7

    .line 209
    :cond_d
    const p0, -0x2bdcb34b

    .line 210
    .line 211
    .line 212
    invoke-static {v5, p0, v7}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    throw p0

    .line 217
    :cond_e
    move-object v2, p2

    .line 218
    move-object p2, p1

    .line 219
    move-object p1, p0

    .line 220
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 221
    .line 222
    .line 223
    :goto_7
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_f

    .line 228
    .line 229
    new-instance p0, Lcd/f;

    .line 230
    .line 231
    move-object p4, p3

    .line 232
    move-object p3, v2

    .line 233
    invoke-direct/range {p0 .. p5}, Lcd/f;-><init>(Llm/l;Ljava/lang/String;Llm/a;Llm/a;I)V

    .line 234
    .line 235
    .line 236
    iput-object p0, v0, Lc1/e2;->d:Llm/p;

    .line 237
    .line 238
    :cond_f
    return-void
.end method

.method public static final n(Lud/c;Lq1/q;La3/q0;JILjava/lang/Integer;ZZZIZZLlm/l;Lc1/o;III)V
    .locals 42

    move-object/from16 v1, p0

    move/from16 v6, p5

    move/from16 v10, p9

    move/from16 v13, p12

    move/from16 v15, p15

    move/from16 v0, p16

    move/from16 v2, p17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lud/c;->d:Landroid/graphics/drawable/Drawable;

    .line 1
    move-object/from16 v4, p14

    check-cast v4, Lc1/v;

    const v5, 0x257f4afd

    invoke-virtual {v4, v5}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v15

    goto :goto_1

    :cond_1
    move v5, v15

    :goto_1
    or-int/lit8 v9, v5, 0x30

    and-int/lit8 v11, v2, 0x4

    if-eqz v11, :cond_3

    or-int/lit16 v9, v5, 0x1b0

    :cond_2
    move-object/from16 v5, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v5, v15, 0x180

    if-nez v5, :cond_2

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_2

    :cond_4
    const/16 v16, 0x80

    :goto_2
    or-int v9, v9, v16

    :goto_3
    and-int/lit16 v7, v15, 0xc00

    if-nez v7, :cond_6

    and-int/lit8 v7, v2, 0x8

    move/from16 v16, v9

    move-wide/from16 v8, p3

    if-nez v7, :cond_5

    invoke-virtual {v4, v8, v9}, Lc1/v;->e(J)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x800

    goto :goto_4

    :cond_5
    const/16 v17, 0x400

    :goto_4
    or-int v16, v16, v17

    goto :goto_5

    :cond_6
    move/from16 v16, v9

    move-wide/from16 v8, p3

    :goto_5
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_8

    invoke-virtual {v4, v6}, Lc1/v;->d(I)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x4000

    goto :goto_6

    :cond_7
    const/16 v7, 0x2000

    :goto_6
    or-int v16, v16, v7

    :cond_8
    and-int/lit8 v7, v2, 0x20

    const/high16 v17, 0x30000

    if-eqz v7, :cond_9

    or-int v16, v16, v17

    move-object/from16 v12, p6

    goto :goto_8

    :cond_9
    and-int v17, v15, v17

    move-object/from16 v12, p6

    if-nez v17, :cond_b

    invoke-virtual {v4, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/high16 v18, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v18, 0x10000

    :goto_7
    or-int v16, v16, v18

    :cond_b
    :goto_8
    and-int/lit8 v18, v2, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_c

    or-int v16, v16, v19

    move/from16 v14, p7

    goto :goto_a

    :cond_c
    and-int v19, v15, v19

    move/from16 v14, p7

    if-nez v19, :cond_e

    invoke-virtual {v4, v14}, Lc1/v;->g(Z)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v20, 0x80000

    :goto_9
    or-int v16, v16, v20

    :cond_e
    :goto_a
    and-int/lit16 v5, v2, 0x80

    const/high16 v20, 0xc00000

    if-eqz v5, :cond_10

    or-int v16, v16, v20

    :cond_f
    move/from16 v20, v5

    move/from16 v5, p8

    goto :goto_c

    :cond_10
    and-int v20, v15, v20

    if-nez v20, :cond_f

    move/from16 v20, v5

    move/from16 v5, p8

    invoke-virtual {v4, v5}, Lc1/v;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_11

    const/high16 v21, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v21, 0x400000

    :goto_b
    or-int v16, v16, v21

    :goto_c
    const/high16 v21, 0x6000000

    and-int v21, v15, v21

    if-nez v21, :cond_13

    invoke-virtual {v4, v10}, Lc1/v;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_12

    const/high16 v21, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v21, 0x2000000

    :goto_d
    or-int v16, v16, v21

    :cond_13
    const/high16 v21, 0x30000000

    or-int v5, v16, v21

    move/from16 v16, v7

    and-int/lit16 v7, v2, 0x400

    if-eqz v7, :cond_14

    or-int/lit8 v21, v0, 0x6

    move/from16 v22, v21

    move/from16 v21, v7

    move/from16 v7, p11

    goto :goto_f

    :cond_14
    and-int/lit8 v21, v0, 0x6

    if-nez v21, :cond_16

    move/from16 v21, v7

    move/from16 v7, p11

    invoke-virtual {v4, v7}, Lc1/v;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_15

    const/16 v22, 0x4

    goto :goto_e

    :cond_15
    const/16 v22, 0x2

    :goto_e
    or-int v22, v0, v22

    goto :goto_f

    :cond_16
    move/from16 v21, v7

    move/from16 v7, p11

    move/from16 v22, v0

    :goto_f
    and-int/lit8 v23, v0, 0x30

    if-nez v23, :cond_18

    invoke-virtual {v4, v13}, Lc1/v;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_17

    const/16 v23, 0x20

    goto :goto_10

    :cond_17
    const/16 v23, 0x10

    :goto_10
    or-int v22, v22, v23

    :cond_18
    move/from16 v7, v22

    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_1a

    or-int/lit16 v7, v7, 0x180

    :cond_19
    move-object/from16 v9, p13

    goto :goto_12

    :cond_1a
    and-int/lit16 v9, v0, 0x180

    if-nez v9, :cond_19

    move-object/from16 v9, p13

    invoke-virtual {v4, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1b

    const/16 v17, 0x100

    goto :goto_11

    :cond_1b
    const/16 v17, 0x80

    :goto_11
    or-int v7, v7, v17

    :goto_12
    const v17, 0x12492493

    and-int v0, v5, v17

    const v2, 0x12492492

    move/from16 v17, v8

    if-ne v0, v2, :cond_1d

    and-int/lit16 v0, v7, 0x93

    const/16 v2, 0x92

    if-eq v0, v2, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    goto :goto_14

    :cond_1d
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v2, v5, 0x1

    invoke-virtual {v4, v2, v0}, Lc1/v;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {v4}, Lc1/v;->W()V

    and-int/lit8 v0, v15, 0x1

    sget-object v2, Lq1/n;->m:Lq1/n;

    sget-object v8, Lc1/n;->a:Lc1/g;

    move/from16 v22, v0

    if-eqz v22, :cond_20

    invoke-virtual {v4}, Lc1/v;->z()Z

    move-result v22

    if-eqz v22, :cond_1e

    goto :goto_15

    .line 2
    :cond_1e
    invoke-virtual {v4}, Lc1/v;->U()V

    and-int/lit8 v11, p17, 0x8

    if-eqz v11, :cond_1f

    and-int/lit16 v5, v5, -0x1c01

    :cond_1f
    move-object v0, v9

    move v9, v5

    move-object v5, v0

    move-object/from16 v0, p1

    move-object/from16 v33, p2

    move-wide/from16 p2, p3

    move/from16 p1, p8

    move/from16 v11, p10

    move/from16 v38, p11

    goto/16 :goto_1c

    :cond_20
    :goto_15
    if-eqz v11, :cond_21

    .line 3
    sget-object v11, Lnf/a;->n:La3/q0;

    goto :goto_16

    :cond_21
    move-object/from16 v11, p2

    :goto_16
    and-int/lit8 v22, p17, 0x8

    if-eqz v22, :cond_22

    .line 4
    sget-object v0, Lnf/a;->n:La3/q0;

    .line 5
    iget-object v0, v0, La3/q0;->a:La3/f0;

    .line 6
    iget-wide v9, v0, La3/f0;->b:J

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_17

    :cond_22
    move-wide/from16 v9, p3

    :goto_17
    if-eqz v16, :cond_23

    const/4 v12, 0x0

    :cond_23
    if-eqz v18, :cond_24

    const/4 v14, 0x1

    :cond_24
    if-eqz v20, :cond_25

    const/4 v0, 0x1

    goto :goto_18

    :cond_25
    move/from16 v0, p8

    :goto_18
    if-eqz v21, :cond_26

    const/16 v16, 0x1

    goto :goto_19

    :cond_26
    move/from16 v16, p11

    :goto_19
    const/16 v18, 0x4a

    move/from16 p1, v0

    if-eqz v17, :cond_28

    .line 7
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_27

    .line 8
    new-instance v0, Lw0/t2;

    move/from16 p2, v5

    const/16 v5, 0x8

    invoke-direct {v0, v5}, Lw0/t2;-><init>(I)V

    .line 9
    invoke-virtual {v4, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_27
    move/from16 p2, v5

    .line 10
    :goto_1a
    check-cast v0, Llm/l;

    move-wide/from16 v40, v9

    move/from16 v9, p2

    move-wide/from16 p2, v40

    move-object v5, v0

    :goto_1b
    move-object v0, v2

    move-object/from16 v33, v11

    move/from16 v38, v16

    move/from16 v11, v18

    goto :goto_1c

    :cond_28
    move/from16 p2, v5

    move-wide/from16 v40, v9

    move/from16 v9, p2

    move-wide/from16 p2, v40

    move-object/from16 v5, p13

    goto :goto_1b

    .line 11
    :goto_1c
    invoke-virtual {v4}, Lc1/v;->r()V

    .line 12
    sget-object v10, Lq2/g1;->h:Lc1/l3;

    .line 13
    invoke-virtual {v4, v10}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v10

    .line 14
    check-cast v10, Lp3/c;

    move-object/from16 p4, v12

    int-to-float v12, v6

    .line 15
    invoke-interface {v10, v12}, Lp3/c;->P(F)I

    move-result v10

    if-eqz v38, :cond_2c

    const v6, -0x3d272d48

    .line 16
    invoke-virtual {v4, v6}, Lc1/v;->a0(I)V

    and-int/lit16 v6, v7, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_29

    const/4 v6, 0x1

    goto :goto_1d

    :cond_29
    const/4 v6, 0x0

    :goto_1d
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 17
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2b

    if-ne v7, v8, :cond_2a

    goto :goto_1e

    :cond_2a
    const/4 v6, 0x0

    goto :goto_1f

    .line 18
    :cond_2b
    :goto_1e
    new-instance v7, Lwd/c;

    const/4 v6, 0x0

    invoke-direct {v7, v5, v1, v6}, Lwd/c;-><init>(Llm/l;Lud/c;I)V

    .line 19
    invoke-virtual {v4, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 20
    :goto_1f
    check-cast v7, Llm/a;

    move-object/from16 p6, v5

    const/16 v5, 0xf

    const/4 v13, 0x0

    invoke-static {v13, v7, v2, v6, v5}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    move-result-object v5

    .line 21
    invoke-virtual {v4, v6}, Lc1/v;->q(Z)V

    goto :goto_20

    :cond_2c
    move-object/from16 p6, v5

    const/4 v6, 0x0

    const v5, -0x3d27283b

    .line 22
    invoke-virtual {v4, v5}, Lc1/v;->a0(I)V

    .line 23
    invoke-virtual {v4, v6}, Lc1/v;->q(Z)V

    move-object v5, v2

    .line 24
    :goto_20
    invoke-interface {v0, v5}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v5

    .line 25
    sget-object v6, Lq1/c;->z:Lq1/f;

    .line 26
    sget-object v7, Lb0/k;->c:Lb0/f;

    const/16 v13, 0x30

    .line 27
    invoke-static {v7, v6, v4, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v6

    move/from16 p7, v14

    .line 28
    iget-wide v13, v4, Lc1/v;->T:J

    .line 29
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    .line 30
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    move-result-object v13

    .line 31
    invoke-static {v4, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v5

    .line 32
    sget-object v14, Lp2/g;->k:Lp2/f;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 34
    invoke-virtual {v4}, Lc1/v;->e0()V

    move-object/from16 p8, v0

    .line 35
    iget-boolean v0, v4, Lc1/v;->S:Z

    if-eqz v0, :cond_2d

    .line 36
    invoke-virtual {v4, v14}, Lc1/v;->k(Llm/a;)V

    goto :goto_21

    .line 37
    :cond_2d
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 38
    :goto_21
    sget-object v0, Lp2/f;->e:Lp2/e;

    .line 39
    invoke-static {v4, v6, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 40
    sget-object v6, Lp2/f;->d:Lp2/e;

    .line 41
    invoke-static {v4, v13, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 42
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 43
    sget-object v13, Lp2/f;->f:Lp2/e;

    .line 44
    invoke-static {v4, v7, v13}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 45
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 46
    invoke-static {v4, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 47
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 48
    invoke-static {v4, v5, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    if-eqz p7, :cond_3e

    const v5, 0x5ebfcb3a

    .line 49
    invoke-virtual {v4, v5}, Lc1/v;->a0(I)V

    const/4 v5, 0x6

    int-to-float v5, v5

    add-float/2addr v5, v12

    .line 50
    invoke-static {v2, v5}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    move-result-object v5

    move/from16 v29, v9

    .line 51
    sget-object v9, Lx1/a0;->b:Lx1/k0;

    if-eqz v38, :cond_2e

    if-eqz p12, :cond_2e

    move-object/from16 v30, v2

    move/from16 p11, v11

    const/4 v11, 0x3

    int-to-float v2, v11

    move/from16 v31, v12

    .line 52
    sget-wide v11, Lnf/c;->a:J

    move-object/from16 v16, v8

    .line 53
    new-instance v8, Lx1/q0;

    invoke-direct {v8, v11, v12}, Lx1/q0;-><init>(J)V

    .line 54
    new-instance v11, Lv/t;

    invoke-direct {v11, v2, v8, v9}, Lv/t;-><init>(FLx1/q0;Lx1/o0;)V

    goto :goto_22

    :cond_2e
    move-object/from16 v30, v2

    move-object/from16 v16, v8

    move/from16 p11, v11

    move/from16 v31, v12

    move-object/from16 v11, v30

    .line 55
    :goto_22
    invoke-interface {v5, v11}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v2

    .line 56
    sget-object v5, Lq1/c;->q:Lq1/h;

    const/4 v8, 0x0

    .line 57
    invoke-static {v5, v8}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    move-result-object v11

    move-object/from16 p13, v9

    .line 58
    iget-wide v8, v4, Lc1/v;->T:J

    .line 59
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 60
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    move-result-object v9

    .line 61
    invoke-static {v4, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v2

    .line 62
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 63
    iget-boolean v12, v4, Lc1/v;->S:Z

    if-eqz v12, :cond_2f

    .line 64
    invoke-virtual {v4, v14}, Lc1/v;->k(Llm/a;)V

    goto :goto_23

    .line 65
    :cond_2f
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 66
    :goto_23
    invoke-static {v4, v11, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 67
    invoke-static {v4, v9, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 68
    invoke-static {v8, v4, v13, v4, v7}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 69
    invoke-static {v4, v2, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    if-eqz v3, :cond_3a

    const v0, -0x7b4d0288

    .line 70
    invoke-virtual {v4, v0}, Lc1/v;->a0(I)V

    .line 71
    iget-object v0, v1, Lud/c;->b:Ljava/lang/String;

    .line 72
    invoke-virtual {v4, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v4, v10}, Lc1/v;->d(I)Z

    move-result v2

    or-int/2addr v0, v2

    .line 73
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_30

    move-object/from16 v0, v16

    if-ne v2, v0, :cond_39

    .line 74
    :cond_30
    new-instance v2, Lc2/a;

    .line 75
    instance-of v0, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_31

    move-object v0, v3

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_31

    .line 76
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    .line 77
    invoke-static {v0, v10, v10, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto/16 :goto_27

    :cond_31
    if-lez v10, :cond_32

    move v0, v10

    goto :goto_24

    :cond_32
    const/4 v0, 0x1

    :goto_24
    if-lez v10, :cond_33

    goto :goto_25

    :cond_33
    const/4 v10, 0x1

    .line 78
    :goto_25
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 79
    invoke-static {v0, v10, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 80
    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 81
    instance-of v9, v3, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v9, :cond_38

    .line 82
    invoke-static {v0, v10, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 83
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 84
    check-cast v3, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_34

    invoke-virtual {v11, v12, v12, v0, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 85
    :cond_34
    invoke-virtual {v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_35

    invoke-virtual {v11, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 86
    :cond_35
    invoke-virtual {v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_36

    invoke-virtual {v11, v12, v12, v0, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 87
    :cond_36
    invoke-virtual {v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 88
    :cond_37
    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v0, v9

    int-to-float v10, v10

    div-float/2addr v10, v9

    const v9, 0x3fb33333    # 1.4f

    .line 89
    invoke-virtual {v3, v9, v9, v0, v10}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 90
    new-instance v0, Landroid/graphics/Paint;

    const/4 v9, 0x1

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v8, v6, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    :goto_26
    move-object v0, v7

    goto :goto_27

    .line 91
    :cond_38
    invoke-virtual {v8}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual {v8}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    const/4 v12, 0x0

    invoke-virtual {v3, v12, v12, v0, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 92
    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_26

    .line 93
    :goto_27
    new-instance v3, Lx1/f;

    invoke-direct {v3, v0}, Lx1/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 94
    invoke-direct {v2, v3}, Lc2/a;-><init>(Lx1/f;)V

    .line 95
    invoke-virtual {v4, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 96
    :cond_39
    move-object/from16 v16, v2

    check-cast v16, Lc2/a;

    .line 97
    iget-object v0, v1, Lud/c;->a:Ljava/lang/String;

    move-object/from16 v3, v30

    move/from16 v2, v31

    .line 98
    invoke-static {v3, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    move-result-object v6

    .line 99
    sget-wide v7, Lx1/s;->g:J

    move-object/from16 v9, p13

    .line 100
    invoke-static {v6, v7, v8, v9}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    move-result-object v18

    const/16 v24, 0x6008

    const/16 v25, 0x68

    const/16 v19, 0x0

    .line 101
    sget-object v20, Ln2/g;->a:Ln2/x0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v23, v4

    invoke-static/range {v16 .. v25}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    move-object/from16 v0, v23

    const/4 v12, 0x0

    .line 102
    invoke-virtual {v0, v12}, Lc1/v;->q(Z)V

    goto :goto_28

    :cond_3a
    move-object/from16 v9, p13

    move-object v0, v4

    move-object/from16 v3, v30

    move/from16 v2, v31

    const/4 v12, 0x0

    const v4, -0x7b463879

    .line 103
    invoke-virtual {v0, v4}, Lc1/v;->a0(I)V

    .line 104
    invoke-static {v3, v2}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    move-result-object v4

    .line 105
    sget-wide v6, Lx1/s;->g:J

    .line 106
    invoke-static {v4, v6, v7, v9}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    move-result-object v4

    .line 107
    invoke-static {v4, v0, v12}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 108
    invoke-virtual {v0, v12}, Lc1/v;->q(Z)V

    :goto_28
    if-eqz p9, :cond_3b

    const v4, -0x7b435171

    .line 109
    invoke-virtual {v0, v4}, Lc1/v;->a0(I)V

    move/from16 v4, p11

    int-to-float v6, v4

    .line 110
    invoke-static {v3, v6}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    move-result-object v6

    .line 111
    sget-object v7, Lb0/x;->a:Lb0/x;

    invoke-virtual {v7, v6, v5}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    move-result-object v17

    const/16 v21, 0x0

    const/16 v22, 0xc

    const v16, 0x7f11000b

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v0

    .line 112
    invoke-static/range {v16 .. v22}, Lwd/f;->a(ILq1/q;ZILc1/o;II)V

    const/4 v12, 0x0

    .line 113
    invoke-virtual {v0, v12}, Lc1/v;->q(Z)V

    :goto_29
    const/4 v9, 0x1

    goto :goto_2a

    :cond_3b
    move/from16 v4, p11

    const/4 v12, 0x0

    const v5, -0x7b402924

    .line 114
    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    .line 115
    invoke-virtual {v0, v12}, Lc1/v;->q(Z)V

    goto :goto_29

    .line 116
    :goto_2a
    invoke-virtual {v0, v9}, Lc1/v;->q(Z)V

    if-eqz p1, :cond_3d

    const v5, 0x5ed19f40

    .line 117
    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    if-eqz v38, :cond_3c

    const/16 v5, 0x8

    :goto_2b
    int-to-float v5, v5

    goto :goto_2c

    :cond_3c
    const/16 v5, 0x10

    goto :goto_2b

    .line 118
    :goto_2c
    invoke-static {v3, v5}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    move-result-object v5

    invoke-static {v0, v5}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    const/4 v12, 0x0

    .line 119
    invoke-virtual {v0, v12}, Lc1/v;->q(Z)V

    goto :goto_2d

    :cond_3d
    const/4 v12, 0x0

    const v5, 0x5ed2f4db

    .line 120
    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    .line 121
    invoke-virtual {v0, v12}, Lc1/v;->q(Z)V

    .line 122
    :goto_2d
    invoke-virtual {v0, v12}, Lc1/v;->q(Z)V

    goto :goto_2e

    :cond_3e
    move-object v3, v2

    move-object v0, v4

    move/from16 v29, v9

    move v4, v11

    move v2, v12

    const/4 v12, 0x0

    const v5, 0x5ed30c1b

    .line 123
    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    .line 124
    invoke-virtual {v0, v12}, Lc1/v;->q(Z)V

    :goto_2e
    if-eqz p1, :cond_47

    const v5, 0x5ed3ce57

    .line 125
    invoke-virtual {v0, v5}, Lc1/v;->a0(I)V

    .line 126
    iget-object v5, v1, Lud/c;->a:Ljava/lang/String;

    .line 127
    invoke-virtual/range {v33 .. v33}, La3/q0;->b()J

    move-result-wide v6

    .line 128
    new-instance v13, Lx1/s;

    invoke-direct {v13, v6, v7}, Lx1/s;-><init>(J)V

    .line 129
    sget-wide v8, Lx1/s;->h:J

    .line 130
    invoke-static {v6, v7, v8, v9}, Lx1/s;->c(JJ)Z

    move-result v6

    if-nez v6, :cond_3f

    goto :goto_2f

    :cond_3f
    const/4 v13, 0x0

    :goto_2f
    if-eqz v13, :cond_40

    .line 131
    iget-wide v6, v13, Lx1/s;->a:J

    :goto_30
    move-wide/from16 v18, v6

    goto :goto_31

    .line 132
    :cond_40
    sget-wide v6, Lnf/c;->j:J

    goto :goto_30

    :goto_31
    if-eqz v38, :cond_41

    const/4 v11, 0x5

    goto :goto_32

    :cond_41
    const/4 v11, 0x3

    :goto_32
    if-eqz p4, :cond_42

    :goto_33
    const/16 v30, 0x2

    goto :goto_34

    :cond_42
    if-eqz v38, :cond_43

    goto :goto_33

    :cond_43
    const/16 v30, 0x1

    :goto_34
    if-eqz p4, :cond_44

    const/4 v8, 0x3

    goto :goto_35

    :cond_44
    const/4 v8, 0x2

    :goto_35
    if-eqz v38, :cond_46

    .line 133
    invoke-static {v3, v2}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    move-result-object v2

    if-eqz p4, :cond_45

    .line 134
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v3, v6}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    move-result-object v3

    :cond_45
    invoke-interface {v2, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v2

    :goto_36
    move-object/from16 v17, v2

    goto :goto_37

    :cond_46
    const/4 v2, 0x3

    const/4 v13, 0x0

    .line 135
    invoke-static {v3, v13, v2}, Lb0/z1;->r(Lq1/q;Lq1/f;I)Lq1/q;

    move-result-object v2

    goto :goto_36

    .line 136
    :goto_37
    new-instance v2, Ll3/k;

    invoke-direct {v2, v11}, Ll3/k;-><init>(I)V

    move/from16 v3, v29

    and-int/lit16 v6, v3, 0x1c00

    shl-int/lit8 v3, v3, 0xc

    const/high16 v7, 0x380000

    and-int/2addr v3, v7

    or-int/lit16 v3, v3, 0x180

    const v37, 0xc5f0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v20, p2

    move-object/from16 v34, v0

    move-object/from16 v25, v2

    move/from16 v36, v3

    move-object/from16 v16, v5

    move/from16 v35, v6

    move/from16 v28, v8

    .line 137
    invoke-static/range {v16 .. v37}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    const/4 v12, 0x0

    .line 138
    invoke-virtual {v0, v12}, Lc1/v;->q(Z)V

    :goto_38
    const/4 v9, 0x1

    goto :goto_39

    :cond_47
    move-wide/from16 v20, p2

    const/4 v12, 0x0

    const v2, 0x5ede475b

    .line 139
    invoke-virtual {v0, v2}, Lc1/v;->a0(I)V

    .line 140
    invoke-virtual {v0, v12}, Lc1/v;->q(Z)V

    goto :goto_38

    .line 141
    :goto_39
    invoke-virtual {v0, v9}, Lc1/v;->q(Z)V

    move/from16 v9, p1

    move-object/from16 v7, p4

    move-object/from16 v14, p6

    move/from16 v8, p7

    move-object/from16 v2, p8

    move v11, v4

    move-wide/from16 v4, v20

    move-object/from16 v3, v33

    move/from16 v12, v38

    goto :goto_3a

    :cond_48
    move-object v0, v4

    .line 142
    invoke-virtual {v0}, Lc1/v;->U()V

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v9, p8

    move/from16 v11, p10

    move-object v7, v12

    move v8, v14

    move/from16 v12, p11

    move-object/from16 v14, p13

    .line 143
    :goto_3a
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    move-result-object v0

    if-eqz v0, :cond_49

    move-object v6, v0

    new-instance v0, Lwd/d;

    move/from16 v10, p9

    move/from16 v13, p12

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v39, v6

    move/from16 v6, p5

    invoke-direct/range {v0 .. v17}, Lwd/d;-><init>(Lud/c;Lq1/q;La3/q0;JILjava/lang/Integer;ZZZIZZLlm/l;III)V

    move-object/from16 v6, v39

    .line 144
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    :cond_49
    return-void
.end method

.method public static final o(Llm/l;Ljava/lang/String;Llm/a;Ljava/util/List;Llm/l;Lc1/o;I)V
    .locals 37

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v10, p5

    .line 8
    .line 9
    check-cast v10, Lc1/v;

    .line 10
    .line 11
    const v1, -0x51135534

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    move-object/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v10, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v1, p0

    .line 35
    .line 36
    move v5, v0

    .line 37
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 38
    .line 39
    move-object/from16 v15, p1

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v10, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v5, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 56
    .line 57
    if-nez v6, :cond_5

    .line 58
    .line 59
    invoke-virtual {v10, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_4

    .line 64
    .line 65
    const/16 v6, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v6, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v5, v6

    .line 71
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 72
    .line 73
    if-nez v6, :cond_7

    .line 74
    .line 75
    invoke-virtual {v10, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_6

    .line 80
    .line 81
    const/16 v6, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v6, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v6

    .line 87
    :cond_7
    and-int/lit16 v6, v0, 0x6000

    .line 88
    .line 89
    if-nez v6, :cond_9

    .line 90
    .line 91
    move-object/from16 v6, p4

    .line 92
    .line 93
    invoke-virtual {v10, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_8

    .line 98
    .line 99
    const/16 v11, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v11, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v5, v11

    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move-object/from16 v6, p4

    .line 107
    .line 108
    :goto_6
    and-int/lit16 v11, v5, 0x2493

    .line 109
    .line 110
    const/16 v12, 0x2492

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    if-eq v11, v12, :cond_a

    .line 114
    .line 115
    const/4 v11, 0x1

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v11, v2

    .line 118
    :goto_7
    and-int/lit8 v12, v5, 0x1

    .line 119
    .line 120
    invoke-virtual {v10, v12, v11}, Lc1/v;->R(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    if-eqz v11, :cond_16

    .line 125
    .line 126
    sget-object v11, Lb0/z1;->c:Lb0/k0;

    .line 127
    .line 128
    sget-object v12, Lq1/c;->m:Lq1/h;

    .line 129
    .line 130
    invoke-static {v12, v2}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    iget-wide v8, v10, Lc1/v;->T:J

    .line 135
    .line 136
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v10, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    sget-object v17, Lp2/g;->k:Lp2/f;

    .line 149
    .line 150
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 154
    .line 155
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v7, v10, Lc1/v;->S:Z

    .line 159
    .line 160
    if-eqz v7, :cond_b

    .line 161
    .line 162
    invoke-virtual {v10, v14}, Lc1/v;->k(Llm/a;)V

    .line 163
    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_b
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 167
    .line 168
    .line 169
    :goto_8
    sget-object v7, Lp2/f;->e:Lp2/e;

    .line 170
    .line 171
    invoke-static {v10, v12, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 172
    .line 173
    .line 174
    sget-object v12, Lp2/f;->d:Lp2/e;

    .line 175
    .line 176
    invoke-static {v10, v9, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 184
    .line 185
    invoke-static {v10, v8, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 186
    .line 187
    .line 188
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 189
    .line 190
    invoke-static {v10, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 191
    .line 192
    .line 193
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 194
    .line 195
    invoke-static {v10, v13, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 196
    .line 197
    .line 198
    const/16 v13, 0x8

    .line 199
    .line 200
    int-to-float v13, v13

    .line 201
    const/16 v22, 0x7

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    move-object/from16 v17, v11

    .line 210
    .line 211
    move/from16 v21, v13

    .line 212
    .line 213
    invoke-static/range {v17 .. v22}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    move/from16 v19, v21

    .line 218
    .line 219
    sget-object v13, Lb0/k;->c:Lb0/f;

    .line 220
    .line 221
    sget-object v0, Lq1/c;->y:Lq1/f;

    .line 222
    .line 223
    const/4 v15, 0x0

    .line 224
    invoke-static {v13, v0, v10, v15}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    move v13, v5

    .line 229
    iget-wide v5, v10, Lc1/v;->T:J

    .line 230
    .line 231
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v10, v11}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 244
    .line 245
    .line 246
    iget-boolean v15, v10, Lc1/v;->S:Z

    .line 247
    .line 248
    if-eqz v15, :cond_c

    .line 249
    .line 250
    invoke-virtual {v10, v14}, Lc1/v;->k(Llm/a;)V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_c
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 255
    .line 256
    .line 257
    :goto_9
    invoke-static {v10, v0, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10, v6, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v5, v10, v9, v10, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v10, v11, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 267
    .line 268
    .line 269
    sget-wide v5, Lnf/c;->a:J

    .line 270
    .line 271
    invoke-static {v5, v6}, Lrc/n;->s(J)Ld2/f;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const/16 v0, 0x10

    .line 276
    .line 277
    int-to-float v0, v0

    .line 278
    const/16 v21, 0x0

    .line 279
    .line 280
    const/16 v22, 0xc

    .line 281
    .line 282
    sget-object v29, Lq1/n;->m:Lq1/n;

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    move/from16 v18, v0

    .line 287
    .line 288
    move-object/from16 v17, v29

    .line 289
    .line 290
    invoke-static/range {v17 .. v22}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    move/from16 v30, v18

    .line 295
    .line 296
    const/16 v11, 0x1b0

    .line 297
    .line 298
    const/16 v12, 0x78

    .line 299
    .line 300
    const/4 v6, 0x0

    .line 301
    const/4 v8, 0x0

    .line 302
    const/4 v9, 0x0

    .line 303
    move v0, v13

    .line 304
    const/16 v2, 0x4000

    .line 305
    .line 306
    const/16 v23, 0x100

    .line 307
    .line 308
    invoke-static/range {v5 .. v12}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 309
    .line 310
    .line 311
    const v5, 0x7f1200e1

    .line 312
    .line 313
    .line 314
    invoke-static {v10, v5}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v22, Lnf/a;->c:La3/q0;

    .line 319
    .line 320
    sget-wide v7, Lnf/c;->i:J

    .line 321
    .line 322
    const/16 v6, 0x1c

    .line 323
    .line 324
    int-to-float v6, v6

    .line 325
    const/16 v32, 0x0

    .line 326
    .line 327
    const/16 v34, 0x4

    .line 328
    .line 329
    move/from16 v33, v30

    .line 330
    .line 331
    move/from16 v31, v6

    .line 332
    .line 333
    invoke-static/range {v29 .. v34}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    const/4 v9, 0x1

    .line 338
    const/high16 v25, 0x180000

    .line 339
    .line 340
    const/16 v11, 0x20

    .line 341
    .line 342
    const v26, 0xfff8

    .line 343
    .line 344
    .line 345
    move v12, v9

    .line 346
    move-object v13, v10

    .line 347
    const-wide/16 v9, 0x0

    .line 348
    .line 349
    move v14, v11

    .line 350
    const/4 v11, 0x0

    .line 351
    move/from16 v17, v12

    .line 352
    .line 353
    move/from16 v15, v23

    .line 354
    .line 355
    move-object/from16 v23, v13

    .line 356
    .line 357
    const-wide/16 v12, 0x0

    .line 358
    .line 359
    move/from16 v18, v14

    .line 360
    .line 361
    const/4 v14, 0x0

    .line 362
    move/from16 v19, v15

    .line 363
    .line 364
    const/16 v20, 0x2

    .line 365
    .line 366
    const-wide/16 v15, 0x0

    .line 367
    .line 368
    move/from16 v21, v17

    .line 369
    .line 370
    const/16 v17, 0x0

    .line 371
    .line 372
    move/from16 v24, v18

    .line 373
    .line 374
    const/16 v18, 0x0

    .line 375
    .line 376
    move/from16 v27, v19

    .line 377
    .line 378
    const/16 v19, 0x0

    .line 379
    .line 380
    move/from16 v31, v20

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    move/from16 v32, v21

    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    move/from16 v33, v24

    .line 389
    .line 390
    const/16 v24, 0x180

    .line 391
    .line 392
    move-object/from16 v36, v29

    .line 393
    .line 394
    move/from16 v35, v30

    .line 395
    .line 396
    move/from16 v2, v32

    .line 397
    .line 398
    const/16 v28, 0x0

    .line 399
    .line 400
    invoke-static/range {v5 .. v26}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v10, v23

    .line 404
    .line 405
    const/high16 v11, 0x3f800000    # 1.0f

    .line 406
    .line 407
    float-to-double v5, v11

    .line 408
    const-wide/16 v7, 0x0

    .line 409
    .line 410
    cmpl-double v5, v5, v7

    .line 411
    .line 412
    if-lez v5, :cond_d

    .line 413
    .line 414
    goto :goto_a

    .line 415
    :cond_d
    const-string v5, "invalid weight; must be greater than zero"

    .line 416
    .line 417
    invoke-static {v5}, Lc0/a;->a(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_a
    new-instance v12, Lb0/e1;

    .line 421
    .line 422
    invoke-direct {v12, v11, v2}, Lb0/e1;-><init>(FZ)V

    .line 423
    .line 424
    .line 425
    sget-object v13, Lq1/c;->z:Lq1/f;

    .line 426
    .line 427
    invoke-virtual {v10, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    and-int/lit8 v6, v0, 0xe

    .line 432
    .line 433
    const/4 v7, 0x4

    .line 434
    if-ne v6, v7, :cond_e

    .line 435
    .line 436
    move v6, v2

    .line 437
    goto :goto_b

    .line 438
    :cond_e
    move/from16 v6, v28

    .line 439
    .line 440
    :goto_b
    or-int/2addr v5, v6

    .line 441
    and-int/lit8 v6, v0, 0x70

    .line 442
    .line 443
    const/16 v14, 0x20

    .line 444
    .line 445
    if-ne v6, v14, :cond_f

    .line 446
    .line 447
    move v6, v2

    .line 448
    goto :goto_c

    .line 449
    :cond_f
    move/from16 v6, v28

    .line 450
    .line 451
    :goto_c
    or-int/2addr v5, v6

    .line 452
    const v6, 0xe000

    .line 453
    .line 454
    .line 455
    and-int/2addr v6, v0

    .line 456
    const/16 v7, 0x4000

    .line 457
    .line 458
    if-ne v6, v7, :cond_10

    .line 459
    .line 460
    move v6, v2

    .line 461
    goto :goto_d

    .line 462
    :cond_10
    move/from16 v6, v28

    .line 463
    .line 464
    :goto_d
    or-int/2addr v5, v6

    .line 465
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    sget-object v14, Lc1/n;->a:Lc1/g;

    .line 470
    .line 471
    if-nez v5, :cond_11

    .line 472
    .line 473
    if-ne v6, v14, :cond_12

    .line 474
    .line 475
    :cond_11
    new-instance v4, Lcom/aptoide/android/aptoidegames/categories/presentation/e;

    .line 476
    .line 477
    const/16 v9, 0xe

    .line 478
    .line 479
    move-object/from16 v7, p1

    .line 480
    .line 481
    move-object/from16 v5, p3

    .line 482
    .line 483
    move-object/from16 v8, p4

    .line 484
    .line 485
    move-object v6, v1

    .line 486
    invoke-direct/range {v4 .. v9}, Lcom/aptoide/android/aptoidegames/categories/presentation/e;-><init>(Ljava/lang/Object;Llm/l;Ljava/lang/Object;Llm/l;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v10, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object v6, v4

    .line 493
    :cond_12
    check-cast v6, Llm/l;

    .line 494
    .line 495
    move-object v1, v14

    .line 496
    const/high16 v14, 0x30000

    .line 497
    .line 498
    const/16 v15, 0x1de

    .line 499
    .line 500
    const/4 v5, 0x0

    .line 501
    move-object v4, v12

    .line 502
    move-object v12, v6

    .line 503
    const/4 v6, 0x0

    .line 504
    const/4 v7, 0x0

    .line 505
    const/4 v9, 0x0

    .line 506
    move-object/from16 v23, v10

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    move v8, v11

    .line 510
    const/4 v11, 0x0

    .line 511
    move-object v2, v1

    .line 512
    move v1, v8

    .line 513
    move-object v8, v13

    .line 514
    move-object/from16 v13, v23

    .line 515
    .line 516
    invoke-static/range {v4 .. v15}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    .line 517
    .line 518
    .line 519
    move-object v10, v13

    .line 520
    move-object/from16 v4, v36

    .line 521
    .line 522
    invoke-static {v4, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    const/4 v4, 0x0

    .line 527
    move/from16 v5, v35

    .line 528
    .line 529
    const/4 v6, 0x2

    .line 530
    invoke-static {v1, v5, v4, v6}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const/16 v4, 0x30

    .line 535
    .line 536
    int-to-float v4, v4

    .line 537
    invoke-static {v1, v4}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    and-int/lit16 v0, v0, 0x380

    .line 542
    .line 543
    const/16 v15, 0x100

    .line 544
    .line 545
    if-ne v0, v15, :cond_13

    .line 546
    .line 547
    const/16 v28, 0x1

    .line 548
    .line 549
    :cond_13
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    if-nez v28, :cond_14

    .line 554
    .line 555
    if-ne v0, v2, :cond_15

    .line 556
    .line 557
    :cond_14
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 558
    .line 559
    const/16 v1, 0x16

    .line 560
    .line 561
    invoke-direct {v0, v1, v3}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v10, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    :cond_15
    move-object v4, v0

    .line 568
    check-cast v4, Llm/a;

    .line 569
    .line 570
    const v15, 0x30030030

    .line 571
    .line 572
    .line 573
    const/16 v16, 0x1dc

    .line 574
    .line 575
    const/4 v6, 0x0

    .line 576
    const/4 v7, 0x0

    .line 577
    const/4 v8, 0x0

    .line 578
    sget-object v9, Lx1/a0;->b:Lx1/k0;

    .line 579
    .line 580
    move-object/from16 v23, v10

    .line 581
    .line 582
    const/4 v10, 0x0

    .line 583
    const/4 v11, 0x0

    .line 584
    const/4 v12, 0x0

    .line 585
    sget-object v13, Lwd/f;->b:Lk1/c;

    .line 586
    .line 587
    move-object/from16 v14, v23

    .line 588
    .line 589
    invoke-static/range {v4 .. v16}, Lw0/c0;->a(Llm/a;Lq1/q;ZLz/k;Lw0/i0;Lx1/o0;Lv/u;Lw0/g0;Lb0/n1;Lk1/c;Lc1/o;II)V

    .line 590
    .line 591
    .line 592
    move-object v10, v14

    .line 593
    const/4 v9, 0x1

    .line 594
    invoke-virtual {v10, v9}, Lc1/v;->q(Z)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v10, v9}, Lc1/v;->q(Z)V

    .line 598
    .line 599
    .line 600
    goto :goto_e

    .line 601
    :cond_16
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 602
    .line 603
    .line 604
    :goto_e
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    if-eqz v7, :cond_17

    .line 609
    .line 610
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/c;

    .line 611
    .line 612
    move-object/from16 v1, p0

    .line 613
    .line 614
    move-object/from16 v2, p1

    .line 615
    .line 616
    move-object/from16 v4, p3

    .line 617
    .line 618
    move-object/from16 v5, p4

    .line 619
    .line 620
    move/from16 v6, p6

    .line 621
    .line 622
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/categories/presentation/c;-><init>(Llm/l;Ljava/lang/String;Llm/a;Ljava/util/List;Llm/l;I)V

    .line 623
    .line 624
    .line 625
    iput-object v0, v7, Lc1/e2;->d:Llm/p;

    .line 626
    .line 627
    :cond_17
    return-void
.end method

.method public static final p(Ljava/lang/String;Lq1/q;Lc1/o;I)V
    .locals 23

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
    check-cast v2, Lc1/v;

    .line 8
    .line 9
    const v3, 0x1fc7d52e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int v3, p3, v3

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v3, v5

    .line 39
    and-int/lit8 v5, v3, 0x13

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0x12

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    if-eq v5, v7, :cond_2

    .line 46
    .line 47
    move v5, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v5, v6

    .line 50
    :goto_2
    and-int/lit8 v9, v3, 0x1

    .line 51
    .line 52
    invoke-virtual {v2, v9, v5}, Lc1/v;->R(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_4

    .line 57
    .line 58
    const/16 v5, 0x38

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 62
    .line 63
    invoke-static {v1, v5, v9}, Lb0/z1;->e(Lq1/q;FF)Lq1/q;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/16 v9, 0x8

    .line 68
    .line 69
    int-to-float v9, v9

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static {v5, v9, v10, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    sget-object v5, Lq1/c;->q:Lq1/h;

    .line 76
    .line 77
    invoke-static {v5, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-wide v9, v2, Lc1/v;->T:J

    .line 82
    .line 83
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v2, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 101
    .line 102
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v11, v2, Lc1/v;->S:Z

    .line 106
    .line 107
    if-eqz v11, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2, v10}, Lc1/v;->k(Llm/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 114
    .line 115
    .line 116
    :goto_3
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 117
    .line 118
    invoke-static {v2, v5, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 119
    .line 120
    .line 121
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 122
    .line 123
    invoke-static {v2, v9, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 131
    .line 132
    invoke-static {v2, v5, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 136
    .line 137
    invoke-static {v2, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 138
    .line 139
    .line 140
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 141
    .line 142
    invoke-static {v2, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v18, v2

    .line 146
    .line 147
    move v4, v3

    .line 148
    sget-wide v2, Lnf/c;->j:J

    .line 149
    .line 150
    invoke-static {v7}, Lco/g;->B(I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    and-int/lit8 v4, v4, 0xe

    .line 155
    .line 156
    or-int/lit16 v4, v4, 0xd80

    .line 157
    .line 158
    const/16 v20, 0xc30

    .line 159
    .line 160
    const v21, 0x1d7f2

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    move/from16 v19, v4

    .line 165
    .line 166
    move-wide v4, v5

    .line 167
    const/4 v6, 0x0

    .line 168
    move v9, v8

    .line 169
    const-wide/16 v7, 0x0

    .line 170
    .line 171
    move v10, v9

    .line 172
    const/4 v9, 0x0

    .line 173
    move v12, v10

    .line 174
    const-wide/16 v10, 0x0

    .line 175
    .line 176
    move v13, v12

    .line 177
    const/4 v12, 0x2

    .line 178
    move v14, v13

    .line 179
    const/4 v13, 0x0

    .line 180
    move v15, v14

    .line 181
    const/4 v14, 0x1

    .line 182
    move/from16 v16, v15

    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    move/from16 v17, v16

    .line 186
    .line 187
    const/16 v16, 0x0

    .line 188
    .line 189
    move/from16 v22, v17

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v1, v18

    .line 197
    .line 198
    const/4 v12, 0x1

    .line 199
    invoke-virtual {v1, v12}, Lc1/v;->q(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    move-object v1, v2

    .line 204
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v1}, Lc1/v;->s()Lc1/e2;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    new-instance v2, Lp0/p;

    .line 214
    .line 215
    const/16 v3, 0x10

    .line 216
    .line 217
    move-object/from16 v4, p1

    .line 218
    .line 219
    move/from16 v5, p3

    .line 220
    .line 221
    invoke-direct {v2, v5, v3, v0, v4}, Lp0/p;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iput-object v2, v1, Lc1/e2;->d:Llm/p;

    .line 225
    .line 226
    :cond_5
    return-void
.end method

.method public static final q(Lud/c;ZZLlm/a;Lc1/o;I)V
    .locals 24

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    check-cast v10, Lc1/v;

    .line 8
    .line 9
    const v0, -0x4efd3fa5

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v5, 0x6

    .line 16
    .line 17
    move-object/from16 v6, p0

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v10, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v5

    .line 33
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    invoke-virtual {v10, v2}, Lc1/v;->g(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, v5, 0x180

    .line 51
    .line 52
    move/from16 v7, p2

    .line 53
    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    invoke-virtual {v10, v7}, Lc1/v;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    :cond_5
    and-int/lit16 v1, v5, 0xc00

    .line 69
    .line 70
    move-object/from16 v4, p3

    .line 71
    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    invoke-virtual {v10, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    const/16 v1, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v1, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v1

    .line 86
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 87
    .line 88
    const/16 v8, 0x492

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x1

    .line 92
    if-eq v1, v8, :cond_8

    .line 93
    .line 94
    move v1, v13

    .line 95
    goto :goto_5

    .line 96
    :cond_8
    move v1, v12

    .line 97
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 98
    .line 99
    invoke-virtual {v10, v8, v1}, Lc1/v;->R(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_c

    .line 104
    .line 105
    const/16 v1, 0xc

    .line 106
    .line 107
    int-to-float v1, v1

    .line 108
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    invoke-static {v8, v9, v1, v13}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/16 v9, 0x34

    .line 116
    .line 117
    int-to-float v9, v9

    .line 118
    invoke-static {v1, v9}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    int-to-float v3, v3

    .line 123
    invoke-static {v1, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v9, Lq1/c;->m:Lq1/h;

    .line 128
    .line 129
    invoke-static {v9, v12}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    iget-wide v14, v10, Lc1/v;->T:J

    .line 134
    .line 135
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-static {v10, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 153
    .line 154
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v12, v10, Lc1/v;->S:Z

    .line 158
    .line 159
    if-eqz v12, :cond_9

    .line 160
    .line 161
    invoke-virtual {v10, v13}, Lc1/v;->k(Llm/a;)V

    .line 162
    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_9
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 166
    .line 167
    .line 168
    :goto_6
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 169
    .line 170
    invoke-static {v10, v11, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 171
    .line 172
    .line 173
    sget-object v11, Lp2/f;->d:Lp2/e;

    .line 174
    .line 175
    invoke-static {v10, v15, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    sget-object v15, Lp2/f;->f:Lp2/e;

    .line 183
    .line 184
    invoke-static {v10, v14, v15}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 185
    .line 186
    .line 187
    sget-object v14, Lp2/f;->g:Lp2/d;

    .line 188
    .line 189
    invoke-static {v10, v14}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 190
    .line 191
    .line 192
    move/from16 v17, v0

    .line 193
    .line 194
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 195
    .line 196
    invoke-static {v10, v1, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 197
    .line 198
    .line 199
    if-eqz v2, :cond_a

    .line 200
    .line 201
    const v0, 0xd8aae3e

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v0}, Lc1/v;->a0(I)V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v0, v17, 0xe

    .line 208
    .line 209
    shr-int/lit8 v1, v17, 0x3

    .line 210
    .line 211
    and-int/lit8 v3, v1, 0x70

    .line 212
    .line 213
    or-int/2addr v0, v3

    .line 214
    and-int/lit16 v1, v1, 0x380

    .line 215
    .line 216
    or-int v11, v0, v1

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    move-object v8, v4

    .line 220
    invoke-static/range {v6 .. v11}, Lwd/f;->i(Lud/c;ZLlm/a;Lq1/q;Lc1/o;I)V

    .line 221
    .line 222
    .line 223
    const/4 v1, 0x0

    .line 224
    invoke-virtual {v10, v1}, Lc1/v;->q(Z)V

    .line 225
    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    goto :goto_8

    .line 229
    :cond_a
    const/4 v1, 0x0

    .line 230
    const v4, 0xd8cdd17

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v4}, Lc1/v;->a0(I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v3}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-object v4, Lq1/c;->q:Lq1/h;

    .line 241
    .line 242
    sget-object v6, Lb0/x;->a:Lb0/x;

    .line 243
    .line 244
    invoke-virtual {v6, v3, v4}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v9, v1}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    iget-wide v6, v10, Lc1/v;->T:J

    .line 253
    .line 254
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-virtual {v10}, Lc1/v;->l()Lk1/h;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v10, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-virtual {v10}, Lc1/v;->e0()V

    .line 267
    .line 268
    .line 269
    iget-boolean v8, v10, Lc1/v;->S:Z

    .line 270
    .line 271
    if-eqz v8, :cond_b

    .line 272
    .line 273
    invoke-virtual {v10, v13}, Lc1/v;->k(Llm/a;)V

    .line 274
    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_b
    invoke-virtual {v10}, Lc1/v;->o0()V

    .line 278
    .line 279
    .line 280
    :goto_7
    invoke-static {v10, v4, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v7, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v10, v15, v10, v14}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v10, v3, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 290
    .line 291
    .line 292
    const v0, 0x6d86000

    .line 293
    .line 294
    .line 295
    and-int/lit8 v3, v17, 0xe

    .line 296
    .line 297
    or-int v21, v3, v0

    .line 298
    .line 299
    const/16 v22, 0x36

    .line 300
    .line 301
    const/16 v23, 0x122e

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x0

    .line 305
    move-object/from16 v20, v10

    .line 306
    .line 307
    const-wide/16 v9, 0x0

    .line 308
    .line 309
    const/16 v11, 0x20

    .line 310
    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x1

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/4 v0, 0x1

    .line 324
    move-object/from16 v6, p0

    .line 325
    .line 326
    invoke-static/range {v6 .. v23}, Lwd/f;->n(Lud/c;Lq1/q;La3/q0;JILjava/lang/Integer;ZZZIZZLlm/l;Lc1/o;III)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v10, v20

    .line 330
    .line 331
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v1}, Lc1/v;->q(Z)V

    .line 335
    .line 336
    .line 337
    :goto_8
    invoke-virtual {v10, v0}, Lc1/v;->q(Z)V

    .line 338
    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_c
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 342
    .line 343
    .line 344
    :goto_9
    invoke-virtual {v10}, Lc1/v;->s()Lc1/e2;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-eqz v6, :cond_d

    .line 349
    .line 350
    new-instance v0, Lwd/p;

    .line 351
    .line 352
    move-object/from16 v1, p0

    .line 353
    .line 354
    move/from16 v3, p2

    .line 355
    .line 356
    move-object/from16 v4, p3

    .line 357
    .line 358
    invoke-direct/range {v0 .. v5}, Lwd/p;-><init>(Lud/c;ZZLlm/a;I)V

    .line 359
    .line 360
    .line 361
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 362
    .line 363
    :cond_d
    return-void
.end method

.method public static final r(Ljava/util/ArrayList;JLc1/o;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v13, p4

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    check-cast v14, Lc1/v;

    .line 10
    .line 11
    const v1, 0x220ca63

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v13

    .line 27
    invoke-virtual {v14, v2, v3}, Lc1/v;->e(J)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v4

    .line 39
    and-int/lit8 v4, v1, 0x13

    .line 40
    .line 41
    const/16 v5, 0x12

    .line 42
    .line 43
    const/4 v6, 0x1

    .line 44
    const/4 v15, 0x0

    .line 45
    if-eq v4, v5, :cond_2

    .line 46
    .line 47
    move v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v4, v15

    .line 50
    :goto_2
    and-int/2addr v1, v6

    .line 51
    invoke-virtual {v14, v1, v4}, Lc1/v;->R(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_5

    .line 62
    .line 63
    const v1, -0x5a1e3198

    .line 64
    .line 65
    .line 66
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 67
    .line 68
    .line 69
    new-instance v1, La3/d;

    .line 70
    .line 71
    invoke-direct {v1}, La3/d;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    move v5, v15

    .line 79
    :goto_3
    if-ge v5, v4, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    add-int/lit8 v5, v5, 0x1

    .line 86
    .line 87
    check-cast v6, Lxl/j;

    .line 88
    .line 89
    iget-object v7, v6, Lxl/j;->m:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v6, v6, Lxl/j;->n:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, La3/f0;

    .line 96
    .line 97
    if-eqz v6, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v6}, La3/d;->e(La3/f0;)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    :try_start_0
    invoke-virtual {v1, v7}, La3/d;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v6}, La3/d;->d(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    invoke-virtual {v1, v6}, La3/d;->d(I)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_3
    invoke-virtual {v1, v7}, La3/d;->b(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-virtual {v1}, La3/d;->f()La3/g;

    .line 120
    .line 121
    .line 122
    move-result-object v16

    .line 123
    sget-object v1, Lnf/a;->p:La3/q0;

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const v12, 0xfffffe

    .line 127
    .line 128
    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    const-wide/16 v7, 0x0

    .line 133
    .line 134
    const-wide/16 v9, 0x0

    .line 135
    .line 136
    invoke-static/range {v1 .. v12}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 137
    .line 138
    .line 139
    move-result-object v31

    .line 140
    const/16 v34, 0x0

    .line 141
    .line 142
    const v35, 0x1fffe

    .line 143
    .line 144
    .line 145
    move v1, v15

    .line 146
    const/4 v15, 0x0

    .line 147
    move-object/from16 v32, v14

    .line 148
    .line 149
    move-object/from16 v14, v16

    .line 150
    .line 151
    const-wide/16 v16, 0x0

    .line 152
    .line 153
    const-wide/16 v18, 0x0

    .line 154
    .line 155
    const-wide/16 v20, 0x0

    .line 156
    .line 157
    const/16 v22, 0x0

    .line 158
    .line 159
    const-wide/16 v23, 0x0

    .line 160
    .line 161
    const/16 v25, 0x0

    .line 162
    .line 163
    const/16 v26, 0x0

    .line 164
    .line 165
    const/16 v27, 0x0

    .line 166
    .line 167
    const/16 v28, 0x0

    .line 168
    .line 169
    const/16 v29, 0x0

    .line 170
    .line 171
    const/16 v30, 0x0

    .line 172
    .line 173
    const/16 v33, 0x0

    .line 174
    .line 175
    invoke-static/range {v14 .. v35}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v4, v32

    .line 179
    .line 180
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    move-object v4, v14

    .line 185
    move v1, v15

    .line 186
    const v5, -0x5a1a1a41

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v5}, Lc1/v;->a0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v1}, Lc1/v;->q(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    move-object v4, v14

    .line 197
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    new-instance v4, Lw0/g1;

    .line 207
    .line 208
    invoke-direct {v4, v0, v2, v3, v13}, Lw0/g1;-><init>(Ljava/util/ArrayList;JI)V

    .line 209
    .line 210
    .line 211
    iput-object v4, v1, Lc1/e2;->d:Llm/p;

    .line 212
    .line 213
    :cond_7
    return-void
.end method

.method public static final s(ILc1/o;Ljava/lang/String;Llm/a;)V
    .locals 25

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    check-cast v3, Lc1/v;

    .line 14
    .line 15
    const v4, 0x640c668b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x2

    .line 26
    const/4 v6, 0x4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    or-int v4, p0, v4

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v7, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v7

    .line 46
    and-int/lit16 v7, v4, 0x93

    .line 47
    .line 48
    const/16 v8, 0x92

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eq v7, v8, :cond_2

    .line 53
    .line 54
    move v7, v10

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v7, v9

    .line 57
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 58
    .line 59
    invoke-virtual {v3, v8, v7}, Lc1/v;->R(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    sget-object v7, Lq1/c;->w:Lq1/g;

    .line 66
    .line 67
    sget-object v8, Lj0/h;->a:Lj0/g;

    .line 68
    .line 69
    new-instance v8, Lj0/f;

    .line 70
    .line 71
    const/16 v11, 0x32

    .line 72
    .line 73
    int-to-float v11, v11

    .line 74
    invoke-direct {v8, v11}, Lj0/f;-><init>(F)V

    .line 75
    .line 76
    .line 77
    new-instance v11, Lj0/g;

    .line 78
    .line 79
    invoke-direct {v11, v8, v8, v8, v8}, Lj0/a;-><init>(Lj0/b;Lj0/b;Lj0/b;Lj0/b;)V

    .line 80
    .line 81
    .line 82
    sget-object v8, Lq1/n;->m:Lq1/n;

    .line 83
    .line 84
    invoke-static {v8, v11}, Lu1/g;->b(Lq1/q;Lx1/o0;)Lq1/q;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    sget-wide v12, Lnf/c;->e:J

    .line 89
    .line 90
    sget-object v14, Lx1/a0;->b:Lx1/k0;

    .line 91
    .line 92
    invoke-static {v11, v12, v13, v14}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    const/4 v12, 0x0

    .line 97
    const/16 v13, 0xf

    .line 98
    .line 99
    invoke-static {v12, v2, v11, v9, v13}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    sget-object v11, Lb0/k;->a:Lb0/d;

    .line 104
    .line 105
    const/16 v12, 0x30

    .line 106
    .line 107
    invoke-static {v11, v7, v3, v12}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-wide v11, v3, Lc1/v;->T:J

    .line 112
    .line 113
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-static {v3, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 126
    .line 127
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 131
    .line 132
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 133
    .line 134
    .line 135
    iget-boolean v14, v3, Lc1/v;->S:Z

    .line 136
    .line 137
    if-eqz v14, :cond_3

    .line 138
    .line 139
    invoke-virtual {v3, v13}, Lc1/v;->k(Llm/a;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 147
    .line 148
    invoke-static {v3, v7, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Lp2/f;->d:Lp2/e;

    .line 152
    .line 153
    invoke-static {v3, v12, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 161
    .line 162
    invoke-static {v3, v7, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 163
    .line 164
    .line 165
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 166
    .line 167
    invoke-static {v3, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 168
    .line 169
    .line 170
    sget-object v7, Lp2/f;->c:Lp2/e;

    .line 171
    .line 172
    invoke-static {v3, v9, v7}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 173
    .line 174
    .line 175
    sget-object v18, Lnf/a;->f:La3/q0;

    .line 176
    .line 177
    move-object/from16 v19, v3

    .line 178
    .line 179
    move v7, v4

    .line 180
    sget-wide v3, Lnf/c;->i:J

    .line 181
    .line 182
    const/4 v9, 0x6

    .line 183
    int-to-float v9, v9

    .line 184
    int-to-float v6, v6

    .line 185
    invoke-static {v8, v9, v6}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    and-int/lit8 v7, v7, 0xe

    .line 190
    .line 191
    or-int/lit16 v7, v7, 0x1b0

    .line 192
    .line 193
    const/high16 v21, 0x180000

    .line 194
    .line 195
    const v22, 0xfff8

    .line 196
    .line 197
    .line 198
    move v8, v5

    .line 199
    move-object v2, v6

    .line 200
    const-wide/16 v5, 0x0

    .line 201
    .line 202
    move/from16 v20, v7

    .line 203
    .line 204
    const/4 v7, 0x0

    .line 205
    move v11, v8

    .line 206
    const-wide/16 v8, 0x0

    .line 207
    .line 208
    move v12, v10

    .line 209
    const/4 v10, 0x0

    .line 210
    move v13, v11

    .line 211
    move v14, v12

    .line 212
    const-wide/16 v11, 0x0

    .line 213
    .line 214
    move v15, v13

    .line 215
    const/4 v13, 0x0

    .line 216
    move/from16 v16, v14

    .line 217
    .line 218
    const/4 v14, 0x0

    .line 219
    move/from16 v17, v15

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    move/from16 v23, v16

    .line 223
    .line 224
    const/16 v16, 0x0

    .line 225
    .line 226
    move/from16 v24, v17

    .line 227
    .line 228
    const/16 v17, 0x0

    .line 229
    .line 230
    move/from16 v0, v23

    .line 231
    .line 232
    invoke-static/range {v1 .. v22}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, v19

    .line 236
    .line 237
    invoke-virtual {v2, v0}, Lc1/v;->q(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    move-object v2, v3

    .line 242
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-virtual {v2}, Lc1/v;->s()Lc1/e2;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_5

    .line 250
    .line 251
    new-instance v2, Lcom/aptoide/android/aptoidegames/settings/e;

    .line 252
    .line 253
    const/4 v13, 0x2

    .line 254
    move/from16 v3, p0

    .line 255
    .line 256
    move-object/from16 v4, p3

    .line 257
    .line 258
    invoke-direct {v2, v1, v4, v3, v13}, Lcom/aptoide/android/aptoidegames/settings/e;-><init>(Ljava/lang/String;Llm/a;II)V

    .line 259
    .line 260
    .line 261
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 262
    .line 263
    :cond_5
    return-void
.end method

.method public static final t(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Llm/l;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Lc1/o;II)V
    .locals 63

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v10, p10

    .line 10
    .line 11
    move/from16 v11, p11

    .line 12
    .line 13
    sget-object v3, Lq1/c;->y:Lq1/f;

    .line 14
    .line 15
    sget-object v5, Lq1/c;->A:Lq1/f;

    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v7, p9

    .line 21
    .line 22
    check-cast v7, Lc1/v;

    .line 23
    .line 24
    const v6, -0x4332b925

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v6}, Lc1/v;->c0(I)Lc1/v;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v6, v10, 0x6

    .line 31
    .line 32
    if-nez v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v7, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v6, 0x2

    .line 43
    :goto_0
    or-int/2addr v6, v10

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v6, v10

    .line 46
    :goto_1
    and-int/lit16 v9, v10, 0x180

    .line 47
    .line 48
    if-nez v9, :cond_3

    .line 49
    .line 50
    invoke-virtual {v7, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    const/16 v9, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v9, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v6, v9

    .line 62
    :cond_3
    and-int/lit16 v9, v10, 0xc00

    .line 63
    .line 64
    if-nez v9, :cond_5

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_4

    .line 71
    .line 72
    const/16 v9, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    const/16 v9, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v6, v9

    .line 78
    :cond_5
    move-object/from16 v9, p4

    .line 79
    .line 80
    invoke-virtual {v7, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-eqz v12, :cond_6

    .line 85
    .line 86
    const/16 v12, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    const/16 v12, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v6, v12

    .line 92
    move-object/from16 v12, p5

    .line 93
    .line 94
    invoke-virtual {v7, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_7

    .line 99
    .line 100
    const/high16 v14, 0x20000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_7
    const/high16 v14, 0x10000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v6, v14

    .line 106
    const/high16 v14, 0x180000

    .line 107
    .line 108
    or-int/2addr v14, v6

    .line 109
    and-int/lit16 v15, v11, 0x80

    .line 110
    .line 111
    if-eqz v15, :cond_8

    .line 112
    .line 113
    const/high16 v14, 0xd80000

    .line 114
    .line 115
    or-int/2addr v6, v14

    .line 116
    move v14, v6

    .line 117
    move/from16 v6, p6

    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_8
    move/from16 v6, p6

    .line 121
    .line 122
    invoke-virtual {v7, v6}, Lc1/v;->g(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_9

    .line 127
    .line 128
    const/high16 v16, 0x800000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_9
    const/high16 v16, 0x400000

    .line 132
    .line 133
    :goto_6
    or-int v14, v14, v16

    .line 134
    .line 135
    :goto_7
    and-int/lit16 v13, v11, 0x100

    .line 136
    .line 137
    if-eqz v13, :cond_a

    .line 138
    .line 139
    const/high16 v16, 0x6000000

    .line 140
    .line 141
    or-int v14, v14, v16

    .line 142
    .line 143
    move-object/from16 v8, p7

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_a
    move-object/from16 v8, p7

    .line 147
    .line 148
    invoke-virtual {v7, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    if-eqz v16, :cond_b

    .line 153
    .line 154
    const/high16 v16, 0x4000000

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_b
    const/high16 v16, 0x2000000

    .line 158
    .line 159
    :goto_8
    or-int v14, v14, v16

    .line 160
    .line 161
    :goto_9
    and-int/lit16 v0, v11, 0x200

    .line 162
    .line 163
    move/from16 v16, v0

    .line 164
    .line 165
    if-eqz v16, :cond_c

    .line 166
    .line 167
    const/high16 v17, 0x30000000

    .line 168
    .line 169
    or-int v14, v14, v17

    .line 170
    .line 171
    move-object/from16 v0, p8

    .line 172
    .line 173
    :goto_a
    move/from16 v34, v14

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_c
    move-object/from16 v0, p8

    .line 177
    .line 178
    invoke-virtual {v7, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    if-eqz v19, :cond_d

    .line 183
    .line 184
    const/high16 v19, 0x20000000

    .line 185
    .line 186
    goto :goto_b

    .line 187
    :cond_d
    const/high16 v19, 0x10000000

    .line 188
    .line 189
    :goto_b
    or-int v14, v14, v19

    .line 190
    .line 191
    goto :goto_a

    .line 192
    :goto_c
    const v14, 0x12492493

    .line 193
    .line 194
    .line 195
    and-int v14, v34, v14

    .line 196
    .line 197
    const v0, 0x12492492

    .line 198
    .line 199
    .line 200
    if-eq v14, v0, :cond_e

    .line 201
    .line 202
    const/4 v0, 0x1

    .line 203
    goto :goto_d

    .line 204
    :cond_e
    const/4 v0, 0x0

    .line 205
    :goto_d
    and-int/lit8 v14, v34, 0x1

    .line 206
    .line 207
    invoke-virtual {v7, v14, v0}, Lc1/v;->R(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_33

    .line 212
    .line 213
    if-eqz v15, :cond_f

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    goto :goto_e

    .line 217
    :cond_f
    move/from16 v0, p6

    .line 218
    .line 219
    :goto_e
    if-eqz v13, :cond_10

    .line 220
    .line 221
    const-string v8, ""

    .line 222
    .line 223
    :cond_10
    move-object/from16 v36, v8

    .line 224
    .line 225
    if-eqz v16, :cond_11

    .line 226
    .line 227
    const/4 v13, 0x0

    .line 228
    goto :goto_f

    .line 229
    :cond_11
    move-object/from16 v13, p8

    .line 230
    .line 231
    :goto_f
    sget-object v14, Lq2/k0;->b:Lc1/l3;

    .line 232
    .line 233
    invoke-virtual {v7, v14}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    check-cast v14, Landroid/content/Context;

    .line 238
    .line 239
    invoke-static {v7}, Lco/g;->N(Lc1/o;)Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    move-object/from16 v16, v14

    .line 244
    .line 245
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v14

    .line 249
    const/high16 v19, 0x70000000

    .line 250
    .line 251
    and-int v6, v34, v19

    .line 252
    .line 253
    const/high16 v8, 0x20000000

    .line 254
    .line 255
    if-ne v6, v8, :cond_12

    .line 256
    .line 257
    const/4 v6, 0x1

    .line 258
    goto :goto_10

    .line 259
    :cond_12
    const/4 v6, 0x0

    .line 260
    :goto_10
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    move/from16 p7, v6

    .line 265
    .line 266
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 267
    .line 268
    if-nez p7, :cond_14

    .line 269
    .line 270
    if-ne v8, v6, :cond_13

    .line 271
    .line 272
    goto :goto_11

    .line 273
    :cond_13
    move/from16 v37, v0

    .line 274
    .line 275
    goto :goto_12

    .line 276
    :cond_14
    :goto_11
    new-instance v8, Lk0/e1;

    .line 277
    .line 278
    move/from16 v37, v0

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-direct {v8, v0, v13, v2}, Lk0/e1;-><init>(Lbm/c;Ljava/lang/String;Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :goto_12
    check-cast v8, Llm/p;

    .line 288
    .line 289
    shr-int/lit8 v0, v34, 0x18

    .line 290
    .line 291
    and-int/lit8 v0, v0, 0x70

    .line 292
    .line 293
    or-int/lit16 v0, v0, 0x186

    .line 294
    .line 295
    const/4 v12, 0x0

    .line 296
    move/from16 v17, v0

    .line 297
    .line 298
    move-object/from16 v0, v16

    .line 299
    .line 300
    move-object/from16 v16, v7

    .line 301
    .line 302
    move-object v7, v15

    .line 303
    move-object v15, v8

    .line 304
    const/16 v8, 0x4000

    .line 305
    .line 306
    invoke-static/range {v12 .. v17}, Lc1/w;->y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;I)Lc1/j1;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    move-object/from16 v38, v13

    .line 311
    .line 312
    move-object/from16 v14, v16

    .line 313
    .line 314
    invoke-interface {v12}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    check-cast v12, Landroid/graphics/Bitmap;

    .line 319
    .line 320
    const v13, -0x4168967d

    .line 321
    .line 322
    .line 323
    invoke-virtual {v14, v13}, Lc1/v;->a0(I)V

    .line 324
    .line 325
    .line 326
    const v13, 0x4e89b76f

    .line 327
    .line 328
    .line 329
    invoke-virtual {v14, v13}, Lc1/v;->a0(I)V

    .line 330
    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    invoke-virtual {v14, v13}, Lc1/v;->q(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v14, v13}, Lc1/v;->q(Z)V

    .line 337
    .line 338
    .line 339
    sget-object v15, Lq1/c;->m:Lq1/h;

    .line 340
    .line 341
    invoke-static {v15, v13}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    iget-wide v8, v14, Lc1/v;->T:J

    .line 346
    .line 347
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 356
    .line 357
    move-object/from16 p7, v7

    .line 358
    .line 359
    invoke-static {v14, v13}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 364
    .line 365
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    move/from16 p8, v8

    .line 369
    .line 370
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 371
    .line 372
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 373
    .line 374
    .line 375
    iget-boolean v10, v14, Lc1/v;->S:Z

    .line 376
    .line 377
    if-eqz v10, :cond_15

    .line 378
    .line 379
    invoke-virtual {v14, v8}, Lc1/v;->k(Llm/a;)V

    .line 380
    .line 381
    .line 382
    goto :goto_13

    .line 383
    :cond_15
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 384
    .line 385
    .line 386
    :goto_13
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 387
    .line 388
    invoke-static {v14, v15, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 389
    .line 390
    .line 391
    sget-object v15, Lp2/f;->d:Lp2/e;

    .line 392
    .line 393
    invoke-static {v14, v9, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 394
    .line 395
    .line 396
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 401
    .line 402
    invoke-static {v14, v9, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 403
    .line 404
    .line 405
    sget-object v9, Lp2/f;->g:Lp2/d;

    .line 406
    .line 407
    invoke-static {v14, v9}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 408
    .line 409
    .line 410
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 411
    .line 412
    invoke-static {v14, v7, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 413
    .line 414
    .line 415
    const/high16 v7, 0x3f800000    # 1.0f

    .line 416
    .line 417
    invoke-static {v13, v7}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 418
    .line 419
    .line 420
    move-result-object v19

    .line 421
    const/16 v7, 0x8

    .line 422
    .line 423
    int-to-float v4, v7

    .line 424
    const/16 v23, 0x0

    .line 425
    .line 426
    const/16 v24, 0xd

    .line 427
    .line 428
    const/16 v20, 0x0

    .line 429
    .line 430
    const/16 v22, 0x0

    .line 431
    .line 432
    move/from16 v21, v4

    .line 433
    .line 434
    invoke-static/range {v19 .. v24}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    move/from16 v39, v21

    .line 439
    .line 440
    if-eqz p1, :cond_16

    .line 441
    .line 442
    move-object v7, v5

    .line 443
    :goto_14
    const/4 v1, 0x2

    .line 444
    goto :goto_15

    .line 445
    :cond_16
    move-object v7, v3

    .line 446
    goto :goto_14

    .line 447
    :goto_15
    invoke-static {v4, v7, v1}, Lb0/z1;->r(Lq1/q;Lq1/f;I)Lq1/q;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    sget-object v1, Lb0/k;->c:Lb0/f;

    .line 452
    .line 453
    move-object/from16 v40, v6

    .line 454
    .line 455
    const/4 v7, 0x0

    .line 456
    invoke-static {v1, v3, v14, v7}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    move-object v7, v0

    .line 461
    move-object/from16 v19, v1

    .line 462
    .line 463
    iget-wide v0, v14, Lc1/v;->T:J

    .line 464
    .line 465
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-static {v14, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 478
    .line 479
    .line 480
    move-object/from16 v20, v7

    .line 481
    .line 482
    iget-boolean v7, v14, Lc1/v;->S:Z

    .line 483
    .line 484
    if-eqz v7, :cond_17

    .line 485
    .line 486
    invoke-virtual {v14, v8}, Lc1/v;->k(Llm/a;)V

    .line 487
    .line 488
    .line 489
    goto :goto_16

    .line 490
    :cond_17
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 491
    .line 492
    .line 493
    :goto_16
    invoke-static {v14, v6, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 494
    .line 495
    .line 496
    invoke-static {v14, v1, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v0, v14, v11, v14, v9}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v14, v4, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 503
    .line 504
    .line 505
    if-nez p1, :cond_18

    .line 506
    .line 507
    const v0, 0x19a66f5b

    .line 508
    .line 509
    .line 510
    invoke-virtual {v14, v0}, Lc1/v;->a0(I)V

    .line 511
    .line 512
    .line 513
    const v0, 0x7f1200c6

    .line 514
    .line 515
    .line 516
    invoke-static {v14, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const/4 v1, 0x2

    .line 521
    const/4 v4, 0x0

    .line 522
    const/4 v7, 0x0

    .line 523
    invoke-static {v0, v4, v14, v7, v1}, Lwd/f;->d(Ljava/lang/String;Lq1/q;Lc1/o;II)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v14, v7}, Lc1/v;->q(Z)V

    .line 527
    .line 528
    .line 529
    goto :goto_17

    .line 530
    :cond_18
    const/4 v7, 0x0

    .line 531
    const v0, 0x19a81dd8

    .line 532
    .line 533
    .line 534
    invoke-virtual {v14, v0}, Lc1/v;->a0(I)V

    .line 535
    .line 536
    .line 537
    const v0, 0x7f1200e5

    .line 538
    .line 539
    .line 540
    invoke-static {v14, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-instance v1, Lb0/o0;

    .line 545
    .line 546
    invoke-direct {v1, v5}, Lb0/o0;-><init>(Lq1/f;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v1, v14, v7, v7}, Lwd/f;->d(Ljava/lang/String;Lq1/q;Lc1/o;II)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v14, v7}, Lc1/v;->q(Z)V

    .line 553
    .line 554
    .line 555
    :goto_17
    const v41, 0xe000

    .line 556
    .line 557
    .line 558
    sget-object v0, Lx1/a0;->b:Lx1/k0;

    .line 559
    .line 560
    if-eqz p1, :cond_26

    .line 561
    .line 562
    if-eqz v12, :cond_26

    .line 563
    .line 564
    const v1, 0x19ac1fc0

    .line 565
    .line 566
    .line 567
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 568
    .line 569
    .line 570
    const/high16 v1, 0x3f800000    # 1.0f

    .line 571
    .line 572
    invoke-static {v13, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    const/4 v1, 0x2

    .line 577
    invoke-static {v6, v5, v1}, Lb0/z1;->r(Lq1/q;Lq1/f;I)Lq1/q;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    invoke-static/range {v39 .. v39}, Lb0/k;->g(F)Lb0/i;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const/4 v7, 0x6

    .line 586
    invoke-static {v1, v3, v14, v7}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    move-object v7, v5

    .line 591
    iget-wide v4, v14, Lc1/v;->T:J

    .line 592
    .line 593
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-static {v14, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 606
    .line 607
    .line 608
    move-object/from16 v16, v7

    .line 609
    .line 610
    iget-boolean v7, v14, Lc1/v;->S:Z

    .line 611
    .line 612
    if-eqz v7, :cond_19

    .line 613
    .line 614
    invoke-virtual {v14, v8}, Lc1/v;->k(Llm/a;)V

    .line 615
    .line 616
    .line 617
    goto :goto_18

    .line 618
    :cond_19
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 619
    .line 620
    .line 621
    :goto_18
    invoke-static {v14, v1, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v14, v5, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 625
    .line 626
    .line 627
    invoke-static {v4, v14, v11, v14, v9}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 628
    .line 629
    .line 630
    invoke-static {v14, v6, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 631
    .line 632
    .line 633
    sget-wide v4, Lnf/c;->a:J

    .line 634
    .line 635
    invoke-static {v13, v4, v5, v0}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    const/4 v6, 0x2

    .line 640
    int-to-float v6, v6

    .line 641
    invoke-static {v1, v6, v4, v5}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    const/16 v7, 0xc

    .line 646
    .line 647
    int-to-float v7, v7

    .line 648
    invoke-static {v1, v7}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    move/from16 v18, v7

    .line 653
    .line 654
    new-instance v7, Lb0/o0;

    .line 655
    .line 656
    move/from16 v22, v6

    .line 657
    .line 658
    move-object/from16 v6, v16

    .line 659
    .line 660
    invoke-direct {v7, v6}, Lb0/o0;-><init>(Lq1/f;)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v1, v7}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    move-object/from16 v6, v19

    .line 668
    .line 669
    const/4 v7, 0x0

    .line 670
    move-object/from16 v19, v0

    .line 671
    .line 672
    invoke-static {v6, v3, v14, v7}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    move-object/from16 v23, v6

    .line 677
    .line 678
    iget-wide v6, v14, Lc1/v;->T:J

    .line 679
    .line 680
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    invoke-static {v14, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 693
    .line 694
    .line 695
    move-object/from16 v24, v3

    .line 696
    .line 697
    iget-boolean v3, v14, Lc1/v;->S:Z

    .line 698
    .line 699
    if-eqz v3, :cond_1a

    .line 700
    .line 701
    invoke-virtual {v14, v8}, Lc1/v;->k(Llm/a;)V

    .line 702
    .line 703
    .line 704
    goto :goto_19

    .line 705
    :cond_1a
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 706
    .line 707
    .line 708
    :goto_19
    invoke-static {v14, v0, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 709
    .line 710
    .line 711
    invoke-static {v14, v7, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 712
    .line 713
    .line 714
    invoke-static {v6, v14, v11, v14, v9}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v14, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 718
    .line 719
    .line 720
    new-instance v0, Lx1/f;

    .line 721
    .line 722
    invoke-direct {v0, v12}, Lx1/f;-><init>(Landroid/graphics/Bitmap;)V

    .line 723
    .line 724
    .line 725
    const/16 v1, 0x7c

    .line 726
    .line 727
    int-to-float v1, v1

    .line 728
    invoke-static {v13, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    const/4 v3, 0x3

    .line 733
    const/4 v6, 0x0

    .line 734
    invoke-static {v1, v6, v3}, Lb0/z1;->r(Lq1/q;Lq1/f;I)Lq1/q;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    const/16 v16, 0x61b0

    .line 739
    .line 740
    const/16 v17, 0xe8

    .line 741
    .line 742
    move-object v3, v13

    .line 743
    const-string v13, "Uploaded image"

    .line 744
    .line 745
    move-object v12, v0

    .line 746
    move-object v0, v15

    .line 747
    move-object v15, v14

    .line 748
    move-object v14, v1

    .line 749
    invoke-static/range {v12 .. v17}, Lv/n;->d(Lx1/f;Ljava/lang/String;Lq1/q;Lc1/o;II)V

    .line 750
    .line 751
    .line 752
    move-object v14, v15

    .line 753
    const/4 v1, 0x1

    .line 754
    invoke-virtual {v14, v1}, Lc1/v;->q(Z)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v1, v19

    .line 758
    .line 759
    invoke-static {v3, v4, v5, v1}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    move/from16 v7, v22

    .line 764
    .line 765
    invoke-static {v1, v7, v4, v5}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    move/from16 v4, v18

    .line 770
    .line 771
    invoke-static {v1, v4}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    move-object/from16 v5, v23

    .line 776
    .line 777
    move-object/from16 v4, v24

    .line 778
    .line 779
    const/4 v7, 0x0

    .line 780
    invoke-static {v5, v4, v14, v7}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    iget-wide v12, v14, Lc1/v;->T:J

    .line 785
    .line 786
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    invoke-static {v14, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 799
    .line 800
    .line 801
    iget-boolean v12, v14, Lc1/v;->S:Z

    .line 802
    .line 803
    if-eqz v12, :cond_1b

    .line 804
    .line 805
    invoke-virtual {v14, v8}, Lc1/v;->k(Llm/a;)V

    .line 806
    .line 807
    .line 808
    goto :goto_1a

    .line 809
    :cond_1b
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 810
    .line 811
    .line 812
    :goto_1a
    invoke-static {v14, v4, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v14, v7, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 816
    .line 817
    .line 818
    invoke-static {v5, v14, v11, v14, v9}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 819
    .line 820
    .line 821
    invoke-static {v14, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 822
    .line 823
    .line 824
    if-eqz v37, :cond_1c

    .line 825
    .line 826
    const v0, -0x59023e12

    .line 827
    .line 828
    .line 829
    invoke-virtual {v14, v0}, Lc1/v;->a0(I)V

    .line 830
    .line 831
    .line 832
    filled-new-array/range {v36 .. v36}, [Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    const v1, 0x7f1200cf

    .line 837
    .line 838
    .line 839
    invoke-static {v1, v0, v14}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    new-instance v42, La3/f0;

    .line 844
    .line 845
    sget-object v1, Lnf/a;->q:La3/q0;

    .line 846
    .line 847
    iget-object v1, v1, La3/q0;->a:La3/f0;

    .line 848
    .line 849
    iget-object v1, v1, La3/f0;->c:Le3/r;

    .line 850
    .line 851
    const/16 v60, 0x0

    .line 852
    .line 853
    const v61, 0xfffb

    .line 854
    .line 855
    .line 856
    const-wide/16 v43, 0x0

    .line 857
    .line 858
    const-wide/16 v45, 0x0

    .line 859
    .line 860
    const/16 v48, 0x0

    .line 861
    .line 862
    const/16 v49, 0x0

    .line 863
    .line 864
    const/16 v50, 0x0

    .line 865
    .line 866
    const/16 v51, 0x0

    .line 867
    .line 868
    const-wide/16 v52, 0x0

    .line 869
    .line 870
    const/16 v54, 0x0

    .line 871
    .line 872
    const/16 v55, 0x0

    .line 873
    .line 874
    const/16 v56, 0x0

    .line 875
    .line 876
    const-wide/16 v57, 0x0

    .line 877
    .line 878
    const/16 v59, 0x0

    .line 879
    .line 880
    move-object/from16 v47, v1

    .line 881
    .line 882
    invoke-direct/range {v42 .. v61}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v1, v42

    .line 886
    .line 887
    invoke-static {v0, v1}, Leh/g;->N(Ljava/lang/String;La3/f0;)La3/g;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    sget-object v29, Lnf/a;->p:La3/q0;

    .line 892
    .line 893
    const/high16 v32, 0xc00000

    .line 894
    .line 895
    const v33, 0x1fffe

    .line 896
    .line 897
    .line 898
    const/4 v13, 0x0

    .line 899
    move-object v7, v14

    .line 900
    const-wide/16 v14, 0x0

    .line 901
    .line 902
    const-wide/16 v16, 0x0

    .line 903
    .line 904
    const-wide/16 v18, 0x0

    .line 905
    .line 906
    const/16 v20, 0x0

    .line 907
    .line 908
    const-wide/16 v21, 0x0

    .line 909
    .line 910
    const/16 v23, 0x0

    .line 911
    .line 912
    const/16 v24, 0x0

    .line 913
    .line 914
    const/16 v25, 0x0

    .line 915
    .line 916
    const/16 v26, 0x0

    .line 917
    .line 918
    const/16 v27, 0x0

    .line 919
    .line 920
    const/16 v28, 0x0

    .line 921
    .line 922
    const/16 v31, 0x0

    .line 923
    .line 924
    move-object/from16 v30, v7

    .line 925
    .line 926
    invoke-static/range {v12 .. v33}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v14, v30

    .line 930
    .line 931
    const/4 v7, 0x0

    .line 932
    invoke-virtual {v14, v7}, Lc1/v;->q(Z)V

    .line 933
    .line 934
    .line 935
    const/4 v2, 0x1

    .line 936
    move-object/from16 v9, p0

    .line 937
    .line 938
    move-object/from16 v0, v40

    .line 939
    .line 940
    goto :goto_1d

    .line 941
    :cond_1c
    const v0, -0x58fbc27b

    .line 942
    .line 943
    .line 944
    invoke-virtual {v14, v0}, Lc1/v;->a0(I)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v7, v20

    .line 948
    .line 949
    invoke-virtual {v14, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    if-nez v0, :cond_1e

    .line 958
    .line 959
    move-object/from16 v0, v40

    .line 960
    .line 961
    if-ne v1, v0, :cond_1d

    .line 962
    .line 963
    goto :goto_1b

    .line 964
    :cond_1d
    const/4 v2, 0x1

    .line 965
    goto :goto_1c

    .line 966
    :cond_1e
    move-object/from16 v0, v40

    .line 967
    .line 968
    :goto_1b
    new-instance v1, Ll6/o;

    .line 969
    .line 970
    const/4 v2, 0x1

    .line 971
    invoke-direct {v1, v7, v2}, Ll6/o;-><init>(Landroid/content/Context;I)V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v14, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :goto_1c
    check-cast v1, Llm/l;

    .line 978
    .line 979
    and-int/lit8 v4, v34, 0xe

    .line 980
    .line 981
    or-int/lit16 v4, v4, 0xc00

    .line 982
    .line 983
    move-object/from16 v9, p0

    .line 984
    .line 985
    invoke-static {v9, v1, v2, v14, v4}, Lwd/f;->x(Ljava/lang/String;Llm/l;ZLc1/o;I)V

    .line 986
    .line 987
    .line 988
    const/4 v7, 0x0

    .line 989
    invoke-virtual {v14, v7}, Lc1/v;->q(Z)V

    .line 990
    .line 991
    .line 992
    :goto_1d
    if-nez p2, :cond_1f

    .line 993
    .line 994
    const v1, -0x58f6bf41

    .line 995
    .line 996
    .line 997
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v14, v7}, Lc1/v;->q(Z)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v15, p7

    .line 1004
    .line 1005
    move-object v11, v0

    .line 1006
    move v0, v2

    .line 1007
    move-object/from16 v35, v6

    .line 1008
    .line 1009
    move v1, v7

    .line 1010
    move-object v7, v14

    .line 1011
    const/16 v2, 0x8

    .line 1012
    .line 1013
    const/16 v10, 0x4000

    .line 1014
    .line 1015
    move-object/from16 v6, p2

    .line 1016
    .line 1017
    goto :goto_1e

    .line 1018
    :cond_1f
    const v1, -0x58f6bf40

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v14, v1}, Lc1/v;->a0(I)V

    .line 1022
    .line 1023
    .line 1024
    const v1, -0x286eeec8

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v4, p2

    .line 1028
    .line 1029
    invoke-virtual {v14, v1, v4}, Lc1/v;->Y(ILjava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    const-wide/high16 v10, 0x4021000000000000L    # 8.5

    .line 1033
    .line 1034
    double-to-float v1, v10

    .line 1035
    move/from16 v12, v39

    .line 1036
    .line 1037
    invoke-static {v3, v12, v1}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    const/16 v3, 0xc8

    .line 1042
    .line 1043
    int-to-float v3, v3

    .line 1044
    invoke-static {v1, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1049
    .line 1050
    invoke-static {v1, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    shr-int/lit8 v1, v34, 0x9

    .line 1055
    .line 1056
    and-int/lit16 v8, v1, 0x380

    .line 1057
    .line 1058
    move-object v1, v6

    .line 1059
    const/4 v6, 0x0

    .line 1060
    move-object/from16 v5, p5

    .line 1061
    .line 1062
    move-object/from16 v15, p7

    .line 1063
    .line 1064
    move-object v11, v0

    .line 1065
    move-object/from16 v35, v1

    .line 1066
    .line 1067
    move v0, v2

    .line 1068
    move v1, v7

    .line 1069
    move-object v7, v14

    .line 1070
    const/16 v2, 0x8

    .line 1071
    .line 1072
    const/16 v10, 0x4000

    .line 1073
    .line 1074
    invoke-static/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->g(Lq1/q;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lc1/o;I)V

    .line 1075
    .line 1076
    .line 1077
    move-object v6, v4

    .line 1078
    invoke-virtual {v7, v1}, Lc1/v;->q(Z)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v7, v1}, Lc1/v;->q(Z)V

    .line 1082
    .line 1083
    .line 1084
    :goto_1e
    if-nez p3, :cond_20

    .line 1085
    .line 1086
    const v2, -0x58f13865

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v7, v2}, Lc1/v;->a0(I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v7, v1}, Lc1/v;->q(Z)V

    .line 1093
    .line 1094
    .line 1095
    move-object v14, v7

    .line 1096
    goto/16 :goto_23

    .line 1097
    .line 1098
    :cond_20
    const v3, -0x58f13864

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v7, v3}, Lc1/v;->a0(I)V

    .line 1102
    .line 1103
    .line 1104
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    move v4, v1

    .line 1109
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v5

    .line 1113
    if-eqz v5, :cond_25

    .line 1114
    .line 1115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v5

    .line 1119
    add-int/lit8 v8, v4, 0x1

    .line 1120
    .line 1121
    if-ltz v4, :cond_24

    .line 1122
    .line 1123
    move-object v14, v5

    .line 1124
    check-cast v14, Lu8/b;

    .line 1125
    .line 1126
    and-int v5, v34, v41

    .line 1127
    .line 1128
    if-ne v5, v10, :cond_21

    .line 1129
    .line 1130
    move v5, v0

    .line 1131
    goto :goto_20

    .line 1132
    :cond_21
    move v5, v1

    .line 1133
    :goto_20
    invoke-virtual {v7, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v12

    .line 1137
    or-int/2addr v5, v12

    .line 1138
    invoke-virtual {v7, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v12

    .line 1142
    or-int/2addr v5, v12

    .line 1143
    invoke-virtual {v7, v4}, Lc1/v;->d(I)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v12

    .line 1147
    or-int/2addr v5, v12

    .line 1148
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v12

    .line 1152
    if-nez v5, :cond_23

    .line 1153
    .line 1154
    if-ne v12, v11, :cond_22

    .line 1155
    .line 1156
    goto :goto_21

    .line 1157
    :cond_22
    move-object v4, v15

    .line 1158
    goto :goto_22

    .line 1159
    :cond_23
    :goto_21
    new-instance v12, Lwd/h;

    .line 1160
    .line 1161
    const/16 v17, 0x0

    .line 1162
    .line 1163
    move-object/from16 v13, p4

    .line 1164
    .line 1165
    move/from16 v16, v4

    .line 1166
    .line 1167
    invoke-direct/range {v12 .. v17}, Lwd/h;-><init>(Llm/l;Lu8/b;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;II)V

    .line 1168
    .line 1169
    .line 1170
    move-object v4, v15

    .line 1171
    invoke-virtual {v7, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    :goto_22
    move-object/from16 v16, v12

    .line 1175
    .line 1176
    check-cast v16, Llm/a;

    .line 1177
    .line 1178
    new-instance v5, Lcd/g0;

    .line 1179
    .line 1180
    invoke-direct {v5, v14, v2}, Lcd/g0;-><init>(Lu8/b;I)V

    .line 1181
    .line 1182
    .line 1183
    const v12, 0x1c8790ea

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v12, v5, v7}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v15

    .line 1190
    const/16 v12, 0xc40

    .line 1191
    .line 1192
    const/4 v13, 0x1

    .line 1193
    const/16 v17, 0x0

    .line 1194
    .line 1195
    move-object/from16 v18, v14

    .line 1196
    .line 1197
    move-object v14, v7

    .line 1198
    invoke-static/range {v12 .. v18}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V

    .line 1199
    .line 1200
    .line 1201
    move-object v15, v4

    .line 1202
    move v4, v8

    .line 1203
    goto :goto_1f

    .line 1204
    :cond_24
    invoke-static {}, Lrn/d;->L()V

    .line 1205
    .line 1206
    .line 1207
    throw v35

    .line 1208
    :cond_25
    move-object v14, v7

    .line 1209
    invoke-virtual {v14, v1}, Lc1/v;->q(Z)V

    .line 1210
    .line 1211
    .line 1212
    :goto_23
    invoke-virtual {v14, v0}, Lc1/v;->q(Z)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v14, v0}, Lc1/v;->q(Z)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v14, v1}, Lc1/v;->q(Z)V

    .line 1219
    .line 1220
    .line 1221
    move-object v1, v9

    .line 1222
    goto/16 :goto_2d

    .line 1223
    .line 1224
    :cond_26
    move-object/from16 v6, p2

    .line 1225
    .line 1226
    move-object v1, v0

    .line 1227
    move-object v4, v3

    .line 1228
    move-object v3, v13

    .line 1229
    move-object v0, v15

    .line 1230
    move-object/from16 v5, v19

    .line 1231
    .line 1232
    move-object/from16 v7, v20

    .line 1233
    .line 1234
    move/from16 v12, v39

    .line 1235
    .line 1236
    move-object/from16 v62, v40

    .line 1237
    .line 1238
    const/16 v35, 0x0

    .line 1239
    .line 1240
    move-object/from16 v15, p7

    .line 1241
    .line 1242
    const v13, 0x19d1a7d0

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v14, v13}, Lc1/v;->a0(I)V

    .line 1246
    .line 1247
    .line 1248
    if-eqz p1, :cond_27

    .line 1249
    .line 1250
    sget-wide v16, Lnf/c;->a:J

    .line 1251
    .line 1252
    :goto_24
    move/from16 v39, v12

    .line 1253
    .line 1254
    move-wide/from16 v12, v16

    .line 1255
    .line 1256
    goto :goto_25

    .line 1257
    :cond_27
    sget-wide v16, Lnf/c;->f:J

    .line 1258
    .line 1259
    goto :goto_24

    .line 1260
    :goto_25
    invoke-static {v3, v12, v13, v1}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1265
    .line 1266
    invoke-static {v1, v12}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    const/16 v12, 0x10

    .line 1271
    .line 1272
    int-to-float v12, v12

    .line 1273
    invoke-static {v1, v12}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v1

    .line 1277
    const/4 v13, 0x0

    .line 1278
    invoke-static {v5, v4, v14, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    iget-wide v12, v14, Lc1/v;->T:J

    .line 1283
    .line 1284
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1285
    .line 1286
    .line 1287
    move-result v5

    .line 1288
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v12

    .line 1292
    invoke-static {v14, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 1297
    .line 1298
    .line 1299
    iget-boolean v13, v14, Lc1/v;->S:Z

    .line 1300
    .line 1301
    if-eqz v13, :cond_28

    .line 1302
    .line 1303
    invoke-virtual {v14, v8}, Lc1/v;->k(Llm/a;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_26

    .line 1307
    :cond_28
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 1308
    .line 1309
    .line 1310
    :goto_26
    invoke-static {v14, v4, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v14, v12, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v5, v14, v11, v14, v9}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v14, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 1320
    .line 1321
    .line 1322
    if-eqz v37, :cond_29

    .line 1323
    .line 1324
    const v0, -0x5cd389e2

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v14, v0}, Lc1/v;->a0(I)V

    .line 1328
    .line 1329
    .line 1330
    filled-new-array/range {v36 .. v36}, [Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v0

    .line 1334
    const v1, 0x7f1200cf

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v1, v0, v14}, Lrc/k;->F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    new-instance v42, La3/f0;

    .line 1342
    .line 1343
    sget-object v1, Lnf/a;->q:La3/q0;

    .line 1344
    .line 1345
    iget-object v1, v1, La3/q0;->a:La3/f0;

    .line 1346
    .line 1347
    iget-object v1, v1, La3/f0;->c:Le3/r;

    .line 1348
    .line 1349
    const/16 v60, 0x0

    .line 1350
    .line 1351
    const v61, 0xfffb

    .line 1352
    .line 1353
    .line 1354
    const-wide/16 v43, 0x0

    .line 1355
    .line 1356
    const-wide/16 v45, 0x0

    .line 1357
    .line 1358
    const/16 v48, 0x0

    .line 1359
    .line 1360
    const/16 v49, 0x0

    .line 1361
    .line 1362
    const/16 v50, 0x0

    .line 1363
    .line 1364
    const/16 v51, 0x0

    .line 1365
    .line 1366
    const-wide/16 v52, 0x0

    .line 1367
    .line 1368
    const/16 v54, 0x0

    .line 1369
    .line 1370
    const/16 v55, 0x0

    .line 1371
    .line 1372
    const/16 v56, 0x0

    .line 1373
    .line 1374
    const-wide/16 v57, 0x0

    .line 1375
    .line 1376
    const/16 v59, 0x0

    .line 1377
    .line 1378
    move-object/from16 v47, v1

    .line 1379
    .line 1380
    invoke-direct/range {v42 .. v61}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v1, v42

    .line 1384
    .line 1385
    invoke-static {v0, v1}, Leh/g;->N(Ljava/lang/String;La3/f0;)La3/g;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v12

    .line 1389
    sget-object v29, Lnf/a;->p:La3/q0;

    .line 1390
    .line 1391
    const/high16 v32, 0xc00000

    .line 1392
    .line 1393
    const v33, 0x1fffe

    .line 1394
    .line 1395
    .line 1396
    const/4 v13, 0x0

    .line 1397
    move-object v7, v14

    .line 1398
    move-object v4, v15

    .line 1399
    const-wide/16 v14, 0x0

    .line 1400
    .line 1401
    const-wide/16 v16, 0x0

    .line 1402
    .line 1403
    const-wide/16 v18, 0x0

    .line 1404
    .line 1405
    const/16 v20, 0x0

    .line 1406
    .line 1407
    const-wide/16 v21, 0x0

    .line 1408
    .line 1409
    const/16 v23, 0x0

    .line 1410
    .line 1411
    const/16 v24, 0x0

    .line 1412
    .line 1413
    const/16 v25, 0x0

    .line 1414
    .line 1415
    const/16 v26, 0x0

    .line 1416
    .line 1417
    const/16 v27, 0x0

    .line 1418
    .line 1419
    const/16 v28, 0x0

    .line 1420
    .line 1421
    const/16 v31, 0x0

    .line 1422
    .line 1423
    const/4 v9, 0x0

    .line 1424
    const/16 v10, 0x4000

    .line 1425
    .line 1426
    move-object/from16 v1, p0

    .line 1427
    .line 1428
    move-object v0, v4

    .line 1429
    move-object/from16 v30, v7

    .line 1430
    .line 1431
    move/from16 v2, v39

    .line 1432
    .line 1433
    invoke-static/range {v12 .. v33}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v14, v30

    .line 1437
    .line 1438
    invoke-virtual {v14, v9}, Lc1/v;->q(Z)V

    .line 1439
    .line 1440
    .line 1441
    move/from16 v12, p1

    .line 1442
    .line 1443
    move-object/from16 v11, v62

    .line 1444
    .line 1445
    goto :goto_27

    .line 1446
    :cond_29
    const/4 v9, 0x0

    .line 1447
    const/16 v10, 0x4000

    .line 1448
    .line 1449
    move-object/from16 v1, p0

    .line 1450
    .line 1451
    move-object v0, v15

    .line 1452
    move/from16 v2, v39

    .line 1453
    .line 1454
    const v4, -0x5ccd5a76

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v14, v4}, Lc1/v;->a0(I)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v14, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1461
    .line 1462
    .line 1463
    move-result v4

    .line 1464
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v5

    .line 1468
    move-object/from16 v11, v62

    .line 1469
    .line 1470
    if-nez v4, :cond_2a

    .line 1471
    .line 1472
    if-ne v5, v11, :cond_2b

    .line 1473
    .line 1474
    :cond_2a
    new-instance v5, Ll6/o;

    .line 1475
    .line 1476
    const/4 v4, 0x2

    .line 1477
    invoke-direct {v5, v7, v4}, Ll6/o;-><init>(Landroid/content/Context;I)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v14, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    :cond_2b
    check-cast v5, Llm/l;

    .line 1484
    .line 1485
    and-int/lit8 v4, v34, 0xe

    .line 1486
    .line 1487
    or-int/lit16 v4, v4, 0xc00

    .line 1488
    .line 1489
    move/from16 v12, p1

    .line 1490
    .line 1491
    invoke-static {v1, v5, v12, v14, v4}, Lwd/f;->x(Ljava/lang/String;Llm/l;ZLc1/o;I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v14, v9}, Lc1/v;->q(Z)V

    .line 1495
    .line 1496
    .line 1497
    :goto_27
    if-nez v6, :cond_2c

    .line 1498
    .line 1499
    const v2, -0x5cc88dd9

    .line 1500
    .line 1501
    .line 1502
    invoke-virtual {v14, v2}, Lc1/v;->a0(I)V

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v14, v9}, Lc1/v;->q(Z)V

    .line 1506
    .line 1507
    .line 1508
    move-object v7, v14

    .line 1509
    goto :goto_28

    .line 1510
    :cond_2c
    const v4, -0x5cc88dd8

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v14, v4}, Lc1/v;->a0(I)V

    .line 1514
    .line 1515
    .line 1516
    const v4, 0x4894e8b8    # 304965.75f

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v14, v4, v6}, Lc1/v;->Y(ILjava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    const-wide/high16 v4, 0x4021000000000000L    # 8.5

    .line 1523
    .line 1524
    double-to-float v4, v4

    .line 1525
    invoke-static {v3, v2, v4}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    const/16 v3, 0xc8

    .line 1530
    .line 1531
    int-to-float v3, v3

    .line 1532
    invoke-static {v2, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1537
    .line 1538
    invoke-static {v2, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    shr-int/lit8 v2, v34, 0x9

    .line 1543
    .line 1544
    and-int/lit16 v8, v2, 0x380

    .line 1545
    .line 1546
    const/4 v6, 0x0

    .line 1547
    move-object/from16 v4, p2

    .line 1548
    .line 1549
    move-object/from16 v5, p5

    .line 1550
    .line 1551
    move-object v7, v14

    .line 1552
    invoke-static/range {v3 .. v8}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->g(Lq1/q;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lc1/o;I)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v7, v9}, Lc1/v;->q(Z)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v7, v9}, Lc1/v;->q(Z)V

    .line 1559
    .line 1560
    .line 1561
    :goto_28
    if-nez p3, :cond_2d

    .line 1562
    .line 1563
    const v0, -0x5cc3b6d1

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v7, v0}, Lc1/v;->a0(I)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v7, v9}, Lc1/v;->q(Z)V

    .line 1570
    .line 1571
    .line 1572
    move-object v14, v7

    .line 1573
    :goto_29
    const/4 v0, 0x1

    .line 1574
    goto/16 :goto_2c

    .line 1575
    .line 1576
    :cond_2d
    const v2, -0x5cc3b6d0

    .line 1577
    .line 1578
    .line 1579
    invoke-virtual {v7, v2}, Lc1/v;->a0(I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    move v6, v9

    .line 1587
    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v3

    .line 1591
    if-eqz v3, :cond_32

    .line 1592
    .line 1593
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    add-int/lit8 v4, v6, 0x1

    .line 1598
    .line 1599
    if-ltz v6, :cond_31

    .line 1600
    .line 1601
    move-object v14, v3

    .line 1602
    check-cast v14, Lu8/b;

    .line 1603
    .line 1604
    and-int v3, v34, v41

    .line 1605
    .line 1606
    if-ne v3, v10, :cond_2e

    .line 1607
    .line 1608
    const/4 v3, 0x1

    .line 1609
    goto :goto_2b

    .line 1610
    :cond_2e
    move v3, v9

    .line 1611
    :goto_2b
    invoke-virtual {v7, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    or-int/2addr v3, v5

    .line 1616
    invoke-virtual {v7, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    move-result v5

    .line 1620
    or-int/2addr v3, v5

    .line 1621
    invoke-virtual {v7, v6}, Lc1/v;->d(I)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v5

    .line 1625
    or-int/2addr v3, v5

    .line 1626
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    if-nez v3, :cond_2f

    .line 1631
    .line 1632
    if-ne v5, v11, :cond_30

    .line 1633
    .line 1634
    :cond_2f
    new-instance v12, Lwd/h;

    .line 1635
    .line 1636
    const/16 v17, 0x1

    .line 1637
    .line 1638
    move-object/from16 v13, p4

    .line 1639
    .line 1640
    move-object v15, v0

    .line 1641
    move/from16 v16, v6

    .line 1642
    .line 1643
    invoke-direct/range {v12 .. v17}, Lwd/h;-><init>(Llm/l;Lu8/b;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;II)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v7, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 1647
    .line 1648
    .line 1649
    move-object v5, v12

    .line 1650
    :cond_30
    move-object/from16 v16, v5

    .line 1651
    .line 1652
    check-cast v16, Llm/a;

    .line 1653
    .line 1654
    new-instance v3, Lcd/g0;

    .line 1655
    .line 1656
    const/16 v5, 0x9

    .line 1657
    .line 1658
    invoke-direct {v3, v14, v5}, Lcd/g0;-><init>(Lu8/b;I)V

    .line 1659
    .line 1660
    .line 1661
    const v5, -0x3998ff2

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v5, v3, v7}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v15

    .line 1668
    const/16 v12, 0xc40

    .line 1669
    .line 1670
    const/4 v13, 0x1

    .line 1671
    const/16 v17, 0x0

    .line 1672
    .line 1673
    move-object/from16 v18, v14

    .line 1674
    .line 1675
    move-object v14, v7

    .line 1676
    invoke-static/range {v12 .. v18}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->b(IILc1/o;Lk1/c;Llm/a;Lq1/q;Lu8/b;)V

    .line 1677
    .line 1678
    .line 1679
    move/from16 v12, p1

    .line 1680
    .line 1681
    move v6, v4

    .line 1682
    goto :goto_2a

    .line 1683
    :cond_31
    invoke-static {}, Lrn/d;->L()V

    .line 1684
    .line 1685
    .line 1686
    throw v35

    .line 1687
    :cond_32
    move-object v14, v7

    .line 1688
    invoke-virtual {v14, v9}, Lc1/v;->q(Z)V

    .line 1689
    .line 1690
    .line 1691
    goto :goto_29

    .line 1692
    :goto_2c
    invoke-virtual {v14, v0}, Lc1/v;->q(Z)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v14, v9}, Lc1/v;->q(Z)V

    .line 1696
    .line 1697
    .line 1698
    :goto_2d
    invoke-virtual {v14, v0}, Lc1/v;->q(Z)V

    .line 1699
    .line 1700
    .line 1701
    invoke-virtual {v14, v0}, Lc1/v;->q(Z)V

    .line 1702
    .line 1703
    .line 1704
    move-object/from16 v8, v36

    .line 1705
    .line 1706
    move/from16 v7, v37

    .line 1707
    .line 1708
    move-object/from16 v9, v38

    .line 1709
    .line 1710
    goto :goto_2e

    .line 1711
    :cond_33
    move-object v14, v7

    .line 1712
    invoke-virtual {v14}, Lc1/v;->U()V

    .line 1713
    .line 1714
    .line 1715
    move/from16 v7, p6

    .line 1716
    .line 1717
    move-object/from16 v9, p8

    .line 1718
    .line 1719
    :goto_2e
    invoke-virtual {v14}, Lc1/v;->s()Lc1/e2;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v12

    .line 1723
    if-eqz v12, :cond_34

    .line 1724
    .line 1725
    new-instance v0, Lwd/i;

    .line 1726
    .line 1727
    move/from16 v2, p1

    .line 1728
    .line 1729
    move-object/from16 v3, p2

    .line 1730
    .line 1731
    move-object/from16 v4, p3

    .line 1732
    .line 1733
    move-object/from16 v5, p4

    .line 1734
    .line 1735
    move-object/from16 v6, p5

    .line 1736
    .line 1737
    move/from16 v10, p10

    .line 1738
    .line 1739
    move/from16 v11, p11

    .line 1740
    .line 1741
    invoke-direct/range {v0 .. v11}, Lwd/i;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Llm/l;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;II)V

    .line 1742
    .line 1743
    .line 1744
    iput-object v0, v12, Lc1/e2;->d:Llm/p;

    .line 1745
    .line 1746
    :cond_34
    return-void
.end method

.method public static final u(Ljava/util/List;ZLlm/l;Lq1/q;Ljava/util/List;Llm/a;Llm/p;ZLjava/lang/String;Ljava/util/List;Llm/l;Lc1/o;III)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v9, p4

    move/from16 v12, p12

    move/from16 v14, p14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    move-object/from16 v10, p11

    check-cast v10, Lc1/v;

    const v0, 0x5c5a253b

    invoke-virtual {v10, v0}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v0, v12, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v3, v12, 0x30

    move/from16 v6, p1

    if-nez v3, :cond_3

    invoke-virtual {v10, v6}, Lc1/v;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v12, 0x180

    move-object/from16 v15, p2

    if-nez v3, :cond_5

    invoke-virtual {v10, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v12, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v10, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_7
    move-object/from16 v3, p3

    :goto_5
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_9

    invoke-virtual {v10, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x4000

    goto :goto_6

    :cond_8
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v12

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-virtual {v10, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v0, v8

    goto :goto_8

    :cond_b
    move-object/from16 v5, p5

    :goto_8
    const/high16 v8, 0x180000

    and-int/2addr v8, v12

    if-nez v8, :cond_d

    move-object/from16 v8, p6

    invoke-virtual {v10, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v16, 0x80000

    :goto_9
    or-int v0, v0, v16

    goto :goto_a

    :cond_d
    move-object/from16 v8, p6

    :goto_a
    and-int/lit16 v11, v14, 0x80

    const/high16 v16, 0xc00000

    if-eqz v11, :cond_e

    or-int v0, v0, v16

    move/from16 v13, p7

    goto :goto_c

    :cond_e
    and-int v16, v12, v16

    move/from16 v13, p7

    if-nez v16, :cond_10

    invoke-virtual {v10, v13}, Lc1/v;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x800000

    goto :goto_b

    :cond_f
    const/high16 v16, 0x400000

    :goto_b
    or-int v0, v0, v16

    :cond_10
    :goto_c
    and-int/lit16 v4, v14, 0x100

    const/high16 v17, 0x6000000

    if-eqz v4, :cond_11

    or-int v0, v0, v17

    move-object/from16 v8, p8

    goto :goto_e

    :cond_11
    and-int v17, v12, v17

    move-object/from16 v8, p8

    if-nez v17, :cond_13

    invoke-virtual {v10, v8}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v18, 0x4000000

    goto :goto_d

    :cond_12
    const/high16 v18, 0x2000000

    :goto_d
    or-int v0, v0, v18

    :cond_13
    :goto_e
    and-int/lit16 v7, v14, 0x200

    const/high16 v19, 0x30000000

    if-eqz v7, :cond_14

    or-int v0, v0, v19

    move-object/from16 v2, p9

    goto :goto_10

    :cond_14
    and-int v19, v12, v19

    move-object/from16 v2, p9

    if-nez v19, :cond_16

    invoke-virtual {v10, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_15

    const/high16 v20, 0x20000000

    goto :goto_f

    :cond_15
    const/high16 v20, 0x10000000

    :goto_f
    or-int v0, v0, v20

    :cond_16
    :goto_10
    move/from16 v20, v0

    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_17

    or-int/lit8 v21, p13, 0x6

    move/from16 v22, v21

    move/from16 v21, v0

    move-object/from16 v0, p10

    goto :goto_12

    :cond_17
    and-int/lit8 v21, p13, 0x6

    if-nez v21, :cond_19

    move/from16 v21, v0

    move-object/from16 v0, p10

    invoke-virtual {v10, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/16 v22, 0x4

    goto :goto_11

    :cond_18
    const/16 v22, 0x2

    :goto_11
    or-int v22, p13, v22

    goto :goto_12

    :cond_19
    move/from16 v21, v0

    move-object/from16 v0, p10

    move/from16 v22, p13

    :goto_12
    const v23, 0x12492493

    and-int v0, v20, v23

    const v2, 0x12492492

    const/16 v23, 0x0

    if-ne v0, v2, :cond_1b

    and-int/lit8 v0, v22, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1a

    goto :goto_13

    :cond_1a
    move/from16 v0, v23

    goto :goto_14

    :cond_1b
    :goto_13
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v2, v20, 0x1

    invoke-virtual {v10, v2, v0}, Lc1/v;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v11, :cond_1c

    move/from16 v13, v23

    :cond_1c
    if-eqz v4, :cond_1d

    .line 2
    const-string v0, ""

    move-object v11, v0

    goto :goto_15

    :cond_1d
    move-object/from16 v11, p8

    :goto_15
    if-eqz v7, :cond_1e

    .line 3
    sget-object v0, Lyl/q;->m:Lyl/q;

    goto :goto_16

    :cond_1e
    move-object/from16 v0, p9

    :goto_16
    sget-object v2, Lc1/n;->a:Lc1/g;

    if-eqz v21, :cond_20

    .line 4
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_1f

    .line 5
    new-instance v4, Lw0/t2;

    const/16 v7, 0xa

    invoke-direct {v4, v7}, Lw0/t2;-><init>(I)V

    .line 6
    invoke-virtual {v10, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 7
    :cond_1f
    check-cast v4, Llm/l;

    move-object/from16 v24, v4

    goto :goto_17

    :cond_20
    move-object/from16 v24, p10

    .line 8
    :goto_17
    invoke-static {v10}, Ld0/u;->a(Lc1/o;)Ld0/s;

    move-result-object v7

    .line 9
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_21

    .line 10
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    invoke-virtual {v10, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 12
    :cond_21
    check-cast v4, Ljava/util/Map;

    .line 13
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_22

    .line 14
    new-instance v8, Lc1/q1;

    move-object/from16 p7, v0

    const/4 v0, -0x1

    invoke-direct {v8, v0}, Lc1/q1;-><init>(I)V

    .line 15
    invoke-virtual {v10, v8}, Lc1/v;->l0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_22
    move-object/from16 p7, v0

    .line 16
    :goto_18
    check-cast v8, Lc1/q1;

    .line 17
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    const/16 v21, 0x0

    if-ne v0, v2, :cond_23

    .line 18
    invoke-static/range {v21 .. v21}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v0

    .line 19
    invoke-virtual {v10, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 20
    :cond_23
    check-cast v0, Lc1/j1;

    .line 21
    invoke-static {v1}, Lyl/l;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    if-eqz v25, :cond_24

    invoke-virtual/range {v25 .. v25}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    move-result-object v25

    if-eqz v25, :cond_24

    invoke-virtual/range {v25 .. v25}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getText()Ljava/lang/String;

    move-result-object v21

    :cond_24
    move-object/from16 p8, v0

    move-object/from16 p9, v8

    move-object/from16 v0, v21

    .line 22
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    move-object/from16 p10, v8

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v10, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v25, 0x70000

    and-int v1, v20, v25

    const/high16 v3, 0x20000

    if-ne v1, v3, :cond_25

    const/4 v1, 0x1

    goto :goto_19

    :cond_25
    move/from16 v1, v23

    :goto_19
    or-int v1, v21, v1

    invoke-virtual {v10, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    and-int/lit8 v3, v20, 0x70

    move-object/from16 v18, v0

    const/16 v0, 0x20

    if-ne v3, v0, :cond_26

    const/4 v0, 0x1

    goto :goto_1a

    :cond_26
    move/from16 v0, v23

    :goto_1a
    or-int/2addr v0, v1

    invoke-virtual {v10, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    .line 23
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v2, :cond_27

    goto :goto_1b

    :cond_27
    move-object/from16 v27, p7

    move-object v0, v1

    move-object/from16 v30, v2

    move-object/from16 v28, v4

    move-object/from16 v31, v7

    move-object v12, v8

    move-object/from16 v25, v11

    move/from16 v29, v13

    move-object/from16 v5, v18

    move/from16 v26, v20

    const/high16 v13, 0x4000000

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    goto :goto_1c

    .line 24
    :cond_28
    :goto_1b
    new-instance v0, Lwd/k;

    move-object v1, v8

    const/4 v8, 0x0

    move-object/from16 v27, p7

    move-object/from16 v3, p9

    move-object v12, v1

    move-object/from16 v30, v2

    move-object/from16 v28, v4

    move-object v2, v5

    move-object/from16 v25, v11

    move/from16 v29, v13

    move-object/from16 v5, v18

    move/from16 v26, v20

    const/high16 v13, 0x4000000

    move-object/from16 v1, p0

    move-object/from16 v4, p8

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v8}, Lwd/k;-><init>(Ljava/util/List;Llm/a;Lc1/q1;Lc1/j1;Ljava/lang/String;ZLd0/s;Lbm/c;)V

    move-object/from16 v31, v7

    .line 25
    invoke-virtual {v10, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 26
    :goto_1c
    check-cast v0, Llm/p;

    invoke-static {v11, v12, v5, v0, v10}, Lc1/w;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    const/16 v0, 0x8

    int-to-float v0, v0

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, p3

    move/from16 v20, v0

    .line 27
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 28
    invoke-static {v2, v0, v3}, Lb0/e;->b(FFI)Lb0/p1;

    move-result-object v12

    .line 29
    invoke-virtual {v10, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v26

    and-int/lit16 v4, v2, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_29

    move v8, v3

    goto :goto_1d

    :cond_29
    move/from16 v8, v23

    :goto_1d
    or-int/2addr v0, v8

    move-object/from16 v4, v28

    invoke-virtual {v10, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v2

    const/high16 v6, 0x800000

    if-ne v5, v6, :cond_2a

    move v8, v3

    goto :goto_1e

    :cond_2a
    move/from16 v8, v23

    :goto_1e
    or-int/2addr v0, v8

    const/high16 v5, 0xe000000

    and-int/2addr v5, v2

    if-ne v5, v13, :cond_2b

    move v8, v3

    goto :goto_1f

    :cond_2b
    move/from16 v8, v23

    :goto_1f
    or-int/2addr v0, v8

    invoke-virtual {v10, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    const/high16 v5, 0x380000

    and-int/2addr v2, v5

    const/high16 v5, 0x100000

    if-ne v2, v5, :cond_2c

    move v8, v3

    goto :goto_20

    :cond_2c
    move/from16 v8, v23

    :goto_20
    or-int/2addr v0, v8

    move-object/from16 v8, v27

    invoke-virtual {v10, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit8 v2, v22, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_2d

    goto :goto_21

    :cond_2d
    move/from16 v3, v23

    :goto_21
    or-int/2addr v0, v3

    .line 30
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2f

    move-object/from16 v0, v30

    if-ne v2, v0, :cond_2e

    goto :goto_22

    :cond_2e
    move-object/from16 v27, v8

    move-object/from16 v13, v24

    goto :goto_23

    .line 31
    :cond_2f
    :goto_22
    new-instance v0, Lk0/p;

    move-object/from16 v7, p6

    move-object v3, v4

    move-object v6, v9

    move-object v2, v15

    move-object/from16 v9, v24

    move-object/from16 v5, v25

    move/from16 v4, v29

    invoke-direct/range {v0 .. v9}, Lk0/p;-><init>(Ljava/util/List;Llm/l;Ljava/util/Map;ZLjava/lang/String;Ljava/util/List;Llm/p;Ljava/util/List;Llm/l;)V

    move-object/from16 v27, v8

    move-object v13, v9

    .line 32
    invoke-virtual {v10, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 33
    :goto_23
    move-object v8, v2

    check-cast v8, Llm/l;

    move-object v9, v10

    const/16 v10, 0x180

    move-object v0, v11

    const/16 v11, 0x1f8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v12

    move-object/from16 v1, v31

    .line 34
    invoke-static/range {v0 .. v11}, Lsj/t1;->k(Lq1/q;Ld0/s;Lb0/n1;Lb0/j;Lq1/f;Lx/s0;ZLv/i;Llm/l;Lc1/o;II)V

    move-object v0, v9

    move-object v11, v13

    move-object/from16 v9, v25

    move-object/from16 v10, v27

    move/from16 v8, v29

    goto :goto_24

    :cond_30
    move-object v9, v10

    .line 35
    invoke-virtual {v9}, Lc1/v;->U()V

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v0, v9

    move v8, v13

    move-object/from16 v9, p8

    .line 36
    :goto_24
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    move-result-object v15

    if-eqz v15, :cond_31

    new-instance v0, Lwd/j;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lwd/j;-><init>(Ljava/util/List;ZLlm/l;Lq1/q;Ljava/util/List;Llm/a;Llm/p;ZLjava/lang/String;Ljava/util/List;Llm/l;III)V

    .line 37
    iput-object v0, v15, Lc1/e2;->d:Llm/p;

    :cond_31
    return-void
.end method

.method public static final v(ILc1/o;Llm/a;Lq1/q;Z)V
    .locals 23

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p1

    .line 9
    .line 10
    check-cast v7, Lc1/v;

    .line 11
    .line 12
    const v3, 0x1c10deca

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    or-int v3, p0, v3

    .line 29
    .line 30
    invoke-virtual {v7, v2}, Lc1/v;->g(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v6, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v6

    .line 42
    or-int/lit16 v3, v3, 0x180

    .line 43
    .line 44
    and-int/lit16 v6, v3, 0x93

    .line 45
    .line 46
    const/16 v8, 0x92

    .line 47
    .line 48
    const/4 v13, 0x0

    .line 49
    if-eq v6, v8, :cond_2

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v6, v13

    .line 54
    :goto_2
    and-int/lit8 v8, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {v7, v8, v6}, Lc1/v;->R(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_e

    .line 61
    .line 62
    sget-object v6, Lq2/g1;->h:Lc1/l3;

    .line 63
    .line 64
    invoke-virtual {v7, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    move-object v14, v6

    .line 69
    check-cast v14, Lp3/c;

    .line 70
    .line 71
    const v6, 0x7f1200cb

    .line 72
    .line 73
    .line 74
    invoke-static {v7, v6}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    sget-object v18, Lnf/a;->p:La3/q0;

    .line 79
    .line 80
    const/16 v6, 0x30

    .line 81
    .line 82
    int-to-float v6, v6

    .line 83
    invoke-interface {v14, v6}, Lp3/c;->P(F)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    invoke-static {v7}, La3/e0;->h(Lc1/o;)La3/o0;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-virtual {v7, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    invoke-virtual {v7, v8}, Lc1/v;->d(I)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    or-int/2addr v9, v10

    .line 100
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/16 p1, 0x20

    .line 105
    .line 106
    sget-object v11, Lc1/n;->a:Lc1/g;

    .line 107
    .line 108
    if-nez v9, :cond_4

    .line 109
    .line 110
    if-ne v10, v11, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move-object/from16 v22, v18

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_4
    :goto_3
    const-string v9, "</?\\d+>|</?[a-zA-Z]+>"

    .line 117
    .line 118
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    const-string v10, ""

    .line 133
    .line 134
    invoke-virtual {v9, v10}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const/16 v9, 0x7d0

    .line 142
    .line 143
    move v10, v9

    .line 144
    move v12, v13

    .line 145
    :goto_4
    if-gt v12, v9, :cond_7

    .line 146
    .line 147
    add-int v19, v12, v9

    .line 148
    .line 149
    div-int/lit8 v5, v19, 0x2

    .line 150
    .line 151
    const/16 v4, 0xd

    .line 152
    .line 153
    invoke-static {v5, v13, v4}, Lp3/b;->b(III)J

    .line 154
    .line 155
    .line 156
    move-result-wide v19

    .line 157
    const/16 v21, 0x3dc

    .line 158
    .line 159
    invoke-static/range {v16 .. v21}, La3/o0;->a(La3/o0;Ljava/lang/String;La3/q0;JI)La3/m0;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object/from16 v22, v18

    .line 164
    .line 165
    iget-object v4, v4, La3/m0;->b:La3/o;

    .line 166
    .line 167
    iget v4, v4, La3/o;->f:I

    .line 168
    .line 169
    const/4 v13, 0x2

    .line 170
    if-le v4, v13, :cond_5

    .line 171
    .line 172
    add-int/lit8 v12, v5, 0x1

    .line 173
    .line 174
    :goto_5
    move v4, v13

    .line 175
    move-object/from16 v18, v22

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    goto :goto_4

    .line 179
    :cond_5
    if-ne v4, v13, :cond_6

    .line 180
    .line 181
    move v10, v5

    .line 182
    :cond_6
    add-int/lit8 v9, v5, -0x1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_7
    move-object/from16 v22, v18

    .line 186
    .line 187
    add-int/2addr v10, v8

    .line 188
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v7, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :goto_6
    check-cast v10, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    invoke-interface {v14, v4}, Lp3/c;->v0(I)F

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 206
    .line 207
    invoke-static {v13, v6}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    sget-object v5, Lq1/c;->m:Lq1/h;

    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-static {v5, v8}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-wide v8, v7, Lc1/v;->T:J

    .line 219
    .line 220
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-static {v7, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 238
    .line 239
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 240
    .line 241
    .line 242
    move/from16 v16, v3

    .line 243
    .line 244
    iget-boolean v3, v7, Lc1/v;->S:Z

    .line 245
    .line 246
    if-eqz v3, :cond_8

    .line 247
    .line 248
    invoke-virtual {v7, v10}, Lc1/v;->k(Llm/a;)V

    .line 249
    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_8
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 253
    .line 254
    .line 255
    :goto_7
    sget-object v3, Lp2/f;->e:Lp2/e;

    .line 256
    .line 257
    invoke-static {v7, v5, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 258
    .line 259
    .line 260
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 261
    .line 262
    invoke-static {v7, v9, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v9, Lp2/f;->f:Lp2/e;

    .line 270
    .line 271
    invoke-static {v7, v8, v9}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 272
    .line 273
    .line 274
    sget-object v8, Lp2/f;->g:Lp2/d;

    .line 275
    .line 276
    invoke-static {v7, v8}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lp2/f;->c:Lp2/e;

    .line 280
    .line 281
    invoke-static {v7, v4, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v13, v6}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    move-object/from16 p3, v14

    .line 289
    .line 290
    move-object/from16 v17, v15

    .line 291
    .line 292
    sget-wide v14, Lnf/c;->b:J

    .line 293
    .line 294
    move/from16 v19, v6

    .line 295
    .line 296
    sget-object v6, Lx1/a0;->b:Lx1/k0;

    .line 297
    .line 298
    invoke-static {v4, v14, v15, v6}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    and-int/lit8 v6, v16, 0xe

    .line 303
    .line 304
    const/4 v14, 0x4

    .line 305
    if-ne v6, v14, :cond_9

    .line 306
    .line 307
    const/4 v6, 0x1

    .line 308
    goto :goto_8

    .line 309
    :cond_9
    const/4 v6, 0x0

    .line 310
    :goto_8
    invoke-virtual {v7}, Lc1/v;->M()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v14

    .line 314
    const/16 v15, 0x18

    .line 315
    .line 316
    if-nez v6, :cond_a

    .line 317
    .line 318
    if-ne v14, v11, :cond_b

    .line 319
    .line 320
    :cond_a
    new-instance v14, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 321
    .line 322
    invoke-direct {v14, v15, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_b
    check-cast v14, Llm/a;

    .line 329
    .line 330
    const/16 v6, 0xf

    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    invoke-static {v11, v14, v4, v15, v6}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    sget-object v6, Lq1/c;->q:Lq1/h;

    .line 339
    .line 340
    invoke-static {v6, v15}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    iget-wide v14, v7, Lc1/v;->T:J

    .line 345
    .line 346
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 347
    .line 348
    .line 349
    move-result v11

    .line 350
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 351
    .line 352
    .line 353
    move-result-object v14

    .line 354
    invoke-static {v7, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 359
    .line 360
    .line 361
    iget-boolean v15, v7, Lc1/v;->S:Z

    .line 362
    .line 363
    if-eqz v15, :cond_c

    .line 364
    .line 365
    invoke-virtual {v7, v10}, Lc1/v;->k(Llm/a;)V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_c
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 370
    .line 371
    .line 372
    :goto_9
    invoke-static {v7, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v7, v14, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v11, v7, v9, v7, v8}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v7, v4, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 382
    .line 383
    .line 384
    const v0, 0x7f0800e1

    .line 385
    .line 386
    .line 387
    const/4 v15, 0x0

    .line 388
    invoke-static {v0, v15, v7}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    move-object v8, v7

    .line 393
    sget-wide v6, Lnf/c;->j:J

    .line 394
    .line 395
    const/16 v0, 0x18

    .line 396
    .line 397
    int-to-float v0, v0

    .line 398
    invoke-static {v13, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    const/16 v9, 0xdb8

    .line 403
    .line 404
    const/4 v10, 0x0

    .line 405
    const-string v4, "Launch overlay"

    .line 406
    .line 407
    move/from16 v0, v19

    .line 408
    .line 409
    invoke-static/range {v3 .. v10}, Lw0/l1;->a(Lc2/c;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 410
    .line 411
    .line 412
    invoke-static {v13, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    move-object v7, v8

    .line 417
    const/16 v8, 0x30

    .line 418
    .line 419
    const/16 v9, 0xc

    .line 420
    .line 421
    const v3, 0x7f110006

    .line 422
    .line 423
    .line 424
    const/4 v5, 0x0

    .line 425
    const/4 v6, 0x0

    .line 426
    invoke-static/range {v3 .. v9}, Lwd/f;->a(ILq1/q;ZILc1/o;II)V

    .line 427
    .line 428
    .line 429
    move-object v8, v7

    .line 430
    const/4 v0, 0x1

    .line 431
    invoke-virtual {v8, v0}, Lc1/v;->q(Z)V

    .line 432
    .line 433
    .line 434
    if-eqz v2, :cond_d

    .line 435
    .line 436
    const v0, -0x23ef0ea3

    .line 437
    .line 438
    .line 439
    invoke-virtual {v8, v0}, Lc1/v;->a0(I)V

    .line 440
    .line 441
    .line 442
    sget-object v3, Lq1/c;->o:Lq1/h;

    .line 443
    .line 444
    const/16 v0, -0x3c

    .line 445
    .line 446
    int-to-float v0, v0

    .line 447
    move-object/from16 v6, p3

    .line 448
    .line 449
    invoke-interface {v6, v0}, Lp3/c;->P(F)I

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    const/4 v15, 0x0

    .line 454
    int-to-long v4, v15

    .line 455
    shl-long v4, v4, p1

    .line 456
    .line 457
    int-to-long v6, v0

    .line 458
    const-wide v9, 0xffffffffL

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    and-long/2addr v6, v9

    .line 464
    or-long/2addr v4, v6

    .line 465
    new-instance v7, Lt3/c0;

    .line 466
    .line 467
    const/4 v0, 0x7

    .line 468
    invoke-direct {v7, v0, v15}, Lt3/c0;-><init>(IZ)V

    .line 469
    .line 470
    .line 471
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;

    .line 472
    .line 473
    move-object/from16 v6, v17

    .line 474
    .line 475
    move-object/from16 v9, v22

    .line 476
    .line 477
    invoke-direct {v0, v12, v6, v9}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/g;-><init>(FLjava/lang/String;La3/q0;)V

    .line 478
    .line 479
    .line 480
    const v6, -0x1d32bd58

    .line 481
    .line 482
    .line 483
    invoke-static {v6, v0, v8}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const/16 v10, 0x6c06

    .line 488
    .line 489
    const/4 v11, 0x4

    .line 490
    const/4 v6, 0x0

    .line 491
    move-object v9, v8

    .line 492
    move-object v8, v0

    .line 493
    invoke-static/range {v3 .. v11}, Lt3/n;->b(Lq1/d;JLlm/a;Lt3/c0;Lk1/c;Lc1/o;II)V

    .line 494
    .line 495
    .line 496
    move-object v8, v9

    .line 497
    invoke-virtual {v8, v15}, Lc1/v;->q(Z)V

    .line 498
    .line 499
    .line 500
    :goto_a
    const/4 v0, 0x1

    .line 501
    goto :goto_b

    .line 502
    :cond_d
    const/4 v15, 0x0

    .line 503
    const v0, -0x23de536e

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8, v0}, Lc1/v;->a0(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v8, v15}, Lc1/v;->q(Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_a

    .line 513
    :goto_b
    invoke-virtual {v8, v0}, Lc1/v;->q(Z)V

    .line 514
    .line 515
    .line 516
    goto :goto_c

    .line 517
    :cond_e
    move-object v8, v7

    .line 518
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 519
    .line 520
    .line 521
    move-object/from16 v13, p3

    .line 522
    .line 523
    :goto_c
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_f

    .line 528
    .line 529
    new-instance v3, Lcom/aptoide/android/aptoidegames/apkfy/presentation/m0;

    .line 530
    .line 531
    move/from16 v4, p0

    .line 532
    .line 533
    invoke-direct {v3, v1, v2, v13, v4}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/m0;-><init>(Llm/a;ZLq1/q;I)V

    .line 534
    .line 535
    .line 536
    iput-object v3, v0, Lc1/e2;->d:Llm/p;

    .line 537
    .line 538
    :cond_f
    return-void
.end method

.method public static final w(Lud/c;Llm/a;Ljava/util/List;ZLlm/a;Llm/l;Lc1/o;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    move/from16 v8, p7

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    check-cast v4, Lc1/v;

    .line 15
    .line 16
    const v1, -0xeb46360

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v8, 0x6

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v4, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int/2addr v1, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v8

    .line 38
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v1, v2

    .line 54
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 55
    .line 56
    move-object/from16 v9, p2

    .line 57
    .line 58
    if-nez v2, :cond_5

    .line 59
    .line 60
    invoke-virtual {v4, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    const/16 v2, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v2, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v2

    .line 72
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 73
    .line 74
    if-nez v2, :cond_7

    .line 75
    .line 76
    move/from16 v2, p3

    .line 77
    .line 78
    invoke-virtual {v4, v2}, Lc1/v;->g(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_6

    .line 83
    .line 84
    const/16 v3, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v3, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v1, v3

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move/from16 v2, p3

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v3, v8, 0x6000

    .line 94
    .line 95
    if-nez v3, :cond_9

    .line 96
    .line 97
    move-object/from16 v3, p4

    .line 98
    .line 99
    invoke-virtual {v4, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    const/16 v5, 0x4000

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    const/16 v5, 0x2000

    .line 109
    .line 110
    :goto_6
    or-int/2addr v1, v5

    .line 111
    goto :goto_7

    .line 112
    :cond_9
    move-object/from16 v3, p4

    .line 113
    .line 114
    :goto_7
    const/high16 v5, 0x30000

    .line 115
    .line 116
    and-int/2addr v5, v8

    .line 117
    if-nez v5, :cond_b

    .line 118
    .line 119
    invoke-virtual {v4, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_a

    .line 124
    .line 125
    const/high16 v5, 0x20000

    .line 126
    .line 127
    goto :goto_8

    .line 128
    :cond_a
    const/high16 v5, 0x10000

    .line 129
    .line 130
    :goto_8
    or-int/2addr v1, v5

    .line 131
    :cond_b
    const v5, 0x12493

    .line 132
    .line 133
    .line 134
    and-int/2addr v5, v1

    .line 135
    const v10, 0x12492

    .line 136
    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    if-eq v5, v10, :cond_c

    .line 140
    .line 141
    move v5, v12

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    const/4 v5, 0x0

    .line 144
    :goto_9
    and-int/lit8 v10, v1, 0x1

    .line 145
    .line 146
    invoke-virtual {v4, v10, v5}, Lc1/v;->R(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_10

    .line 151
    .line 152
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-le v5, v12, :cond_d

    .line 157
    .line 158
    move v5, v1

    .line 159
    move v1, v12

    .line 160
    goto :goto_a

    .line 161
    :cond_d
    move v5, v1

    .line 162
    const/4 v1, 0x0

    .line 163
    :goto_a
    sget-object v10, Lq1/n;->m:Lq1/n;

    .line 164
    .line 165
    const/high16 v13, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-static {v10, v13}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    sget-object v14, Lq1/c;->w:Lq1/g;

    .line 172
    .line 173
    sget-object v15, Lb0/k;->a:Lb0/d;

    .line 174
    .line 175
    const/16 v11, 0x30

    .line 176
    .line 177
    invoke-static {v15, v14, v4, v11}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    iget-wide v14, v4, Lc1/v;->T:J

    .line 182
    .line 183
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    invoke-static {v4, v10}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 196
    .line 197
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 201
    .line 202
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v13, v4, Lc1/v;->S:Z

    .line 206
    .line 207
    if-eqz v13, :cond_e

    .line 208
    .line 209
    invoke-virtual {v4, v12}, Lc1/v;->k(Llm/a;)V

    .line 210
    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_e
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 214
    .line 215
    .line 216
    :goto_b
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 217
    .line 218
    invoke-static {v4, v11, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 219
    .line 220
    .line 221
    sget-object v11, Lp2/f;->d:Lp2/e;

    .line 222
    .line 223
    invoke-static {v4, v15, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 231
    .line 232
    invoke-static {v4, v11, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 233
    .line 234
    .line 235
    sget-object v11, Lp2/f;->g:Lp2/d;

    .line 236
    .line 237
    invoke-static {v4, v11}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 238
    .line 239
    .line 240
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 241
    .line 242
    invoke-static {v4, v10, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 243
    .line 244
    .line 245
    shr-int/lit8 v10, v5, 0x3

    .line 246
    .line 247
    and-int/lit8 v11, v10, 0xe

    .line 248
    .line 249
    shr-int/lit8 v12, v5, 0xc

    .line 250
    .line 251
    and-int/lit8 v12, v12, 0x70

    .line 252
    .line 253
    or-int/2addr v11, v12

    .line 254
    invoke-static {v11, v4, v6, v7}, Lwd/f;->b(ILc1/o;Llm/a;Llm/l;)V

    .line 255
    .line 256
    .line 257
    iget-object v11, v0, Lud/c;->a:Ljava/lang/String;

    .line 258
    .line 259
    const/high16 v12, 0x3f800000    # 1.0f

    .line 260
    .line 261
    float-to-double v13, v12

    .line 262
    const-wide/16 v17, 0x0

    .line 263
    .line 264
    cmpl-double v13, v13, v17

    .line 265
    .line 266
    if-lez v13, :cond_f

    .line 267
    .line 268
    goto :goto_c

    .line 269
    :cond_f
    const-string v13, "invalid weight; must be greater than zero"

    .line 270
    .line 271
    invoke-static {v13}, Lc0/a;->a(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :goto_c
    new-instance v13, Lb0/e1;

    .line 275
    .line 276
    const/4 v14, 0x1

    .line 277
    invoke-direct {v13, v12, v14}, Lb0/e1;-><init>(FZ)V

    .line 278
    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    invoke-static {v11, v13, v4, v12}, Lwd/f;->p(Ljava/lang/String;Lq1/q;Lc1/o;I)V

    .line 282
    .line 283
    .line 284
    and-int/lit8 v5, v5, 0xe

    .line 285
    .line 286
    and-int/lit16 v11, v10, 0x380

    .line 287
    .line 288
    or-int/2addr v5, v11

    .line 289
    and-int/lit16 v10, v10, 0x1c00

    .line 290
    .line 291
    or-int/2addr v5, v10

    .line 292
    invoke-static/range {v0 .. v5}, Lwd/f;->q(Lud/c;ZZLlm/a;Lc1/o;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v14}, Lc1/v;->q(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_10
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 300
    .line 301
    .line 302
    :goto_d
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    if-eqz v10, :cond_11

    .line 307
    .line 308
    new-instance v0, Lmc/b;

    .line 309
    .line 310
    move-object/from16 v1, p0

    .line 311
    .line 312
    move/from16 v4, p3

    .line 313
    .line 314
    move-object/from16 v5, p4

    .line 315
    .line 316
    move-object v2, v6

    .line 317
    move-object v6, v7

    .line 318
    move v7, v8

    .line 319
    move-object v3, v9

    .line 320
    invoke-direct/range {v0 .. v7}, Lmc/b;-><init>(Lud/c;Llm/a;Ljava/util/List;ZLlm/a;Llm/l;I)V

    .line 321
    .line 322
    .line 323
    iput-object v0, v10, Lc1/e2;->d:Llm/p;

    .line 324
    .line 325
    :cond_11
    return-void
.end method

.method public static final x(Ljava/lang/String;Llm/l;ZLc1/o;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v0, p3

    .line 13
    .line 14
    check-cast v0, Lc1/v;

    .line 15
    .line 16
    const v5, 0x644dd5dc

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v5}, Lc1/v;->c0(I)Lc1/v;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v5, v4, 0x6

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v5, v6

    .line 36
    :goto_0
    or-int/2addr v5, v4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v5, v4

    .line 39
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 40
    .line 41
    const v9, 0x7f1200e4

    .line 42
    .line 43
    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v9}, Lc1/v;->d(I)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    const/16 v8, 0x20

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v8, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v5, v8

    .line 58
    :cond_3
    and-int/lit16 v8, v4, 0x180

    .line 59
    .line 60
    if-nez v8, :cond_5

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_4

    .line 67
    .line 68
    const/16 v8, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v5, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v4, 0xc00

    .line 75
    .line 76
    if-nez v8, :cond_7

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lc1/v;->g(Z)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    const/16 v8, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v8, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v5, v8

    .line 90
    :cond_7
    and-int/lit16 v8, v5, 0x493

    .line 91
    .line 92
    const/16 v11, 0x492

    .line 93
    .line 94
    const/4 v13, 0x0

    .line 95
    if-eq v8, v11, :cond_8

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v8, v13

    .line 100
    :goto_5
    and-int/lit8 v11, v5, 0x1

    .line 101
    .line 102
    invoke-virtual {v0, v11, v8}, Lc1/v;->R(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_23

    .line 107
    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    const-string v11, "\""

    .line 111
    .line 112
    const-string v14, ""

    .line 113
    .line 114
    invoke-static {v1, v11, v14}, Lvm/q;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    goto :goto_6

    .line 119
    :cond_9
    const/4 v11, 0x0

    .line 120
    :goto_6
    if-nez v11, :cond_a

    .line 121
    .line 122
    const v11, -0x77d01987

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v11, v9, v0, v13}, Lq5/a;->o(Lc1/v;IILc1/v;Z)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    goto :goto_7

    .line 130
    :cond_a
    const v9, -0x77d01d29

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v9}, Lc1/v;->a0(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v13}, Lc1/v;->q(Z)V

    .line 137
    .line 138
    .line 139
    :goto_7
    invoke-virtual {v0, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    sget-object v15, Lc1/n;->a:Lc1/g;

    .line 148
    .line 149
    if-nez v9, :cond_b

    .line 150
    .line 151
    if-ne v14, v15, :cond_c

    .line 152
    .line 153
    :cond_b
    const-string v9, "\n\n"

    .line 154
    .line 155
    filled-new-array {v9}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v11, v9}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    invoke-virtual {v0, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    check-cast v14, Ljava/util/List;

    .line 167
    .line 168
    invoke-virtual {v0, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    if-nez v9, :cond_e

    .line 177
    .line 178
    if-ne v11, v15, :cond_d

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_d
    move/from16 v17, v13

    .line 182
    .line 183
    goto/16 :goto_e

    .line 184
    .line 185
    :cond_e
    :goto_8
    new-instance v11, Ljava/util/ArrayList;

    .line 186
    .line 187
    const/16 v9, 0xa

    .line 188
    .line 189
    invoke-static {v14, v9}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_16

    .line 205
    .line 206
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v10, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    new-instance v7, Lvm/h;

    .line 221
    .line 222
    const-string v8, "\\*\\*(.*?)\\*\\*"

    .line 223
    .line 224
    invoke-direct {v7, v8}, Lvm/h;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v8, Lvm/h;

    .line 228
    .line 229
    move/from16 v17, v13

    .line 230
    .line 231
    const-string v13, "\\(?\\[([^\\]]+)]\\((https?://[^)]+)\\)\\)?"

    .line 232
    .line 233
    invoke-direct {v8, v13}, Lvm/h;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v14}, Lvm/h;->a(Lvm/h;Ljava/lang/String;)Lim/h;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    new-instance v13, Lw0/t2;

    .line 241
    .line 242
    const/16 v18, 0x1

    .line 243
    .line 244
    const/16 v12, 0xb

    .line 245
    .line 246
    invoke-direct {v13, v12}, Lw0/t2;-><init>(I)V

    .line 247
    .line 248
    .line 249
    new-instance v12, Lum/o;

    .line 250
    .line 251
    invoke-direct {v12, v7, v13}, Lum/o;-><init>(Lum/h;Llm/l;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8, v14}, Lvm/h;->a(Lvm/h;Ljava/lang/String;)Lim/h;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    new-instance v8, Lw0/t2;

    .line 259
    .line 260
    const/16 v13, 0xc

    .line 261
    .line 262
    invoke-direct {v8, v13}, Lw0/t2;-><init>(I)V

    .line 263
    .line 264
    .line 265
    new-instance v13, Lum/o;

    .line 266
    .line 267
    invoke-direct {v13, v7, v8}, Lum/o;-><init>(Lum/h;Llm/l;)V

    .line 268
    .line 269
    .line 270
    new-array v7, v6, [Lum/h;

    .line 271
    .line 272
    aput-object v12, v7, v17

    .line 273
    .line 274
    aput-object v13, v7, v18

    .line 275
    .line 276
    invoke-static {v7}, Lum/j;->D([Ljava/lang/Object;)Lum/h;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    new-instance v8, Lt/z1;

    .line 281
    .line 282
    const/16 v12, 0xd

    .line 283
    .line 284
    invoke-direct {v8, v12}, Lt/z1;-><init>(I)V

    .line 285
    .line 286
    .line 287
    instance-of v12, v7, Lum/o;

    .line 288
    .line 289
    if-eqz v12, :cond_f

    .line 290
    .line 291
    check-cast v7, Lum/o;

    .line 292
    .line 293
    new-instance v12, Lum/g;

    .line 294
    .line 295
    iget-object v13, v7, Lum/o;->a:Lum/h;

    .line 296
    .line 297
    iget-object v7, v7, Lum/o;->b:Llm/l;

    .line 298
    .line 299
    invoke-direct {v12, v13, v7, v8}, Lum/g;-><init>(Lum/h;Llm/l;Lt/z1;)V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_f
    new-instance v12, Lum/g;

    .line 304
    .line 305
    new-instance v13, Lk0/l1;

    .line 306
    .line 307
    const/16 v6, 0x1a

    .line 308
    .line 309
    invoke-direct {v13, v6}, Lk0/l1;-><init>(I)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v12, v7, v13, v8}, Lum/g;-><init>(Lum/h;Llm/l;Lt/z1;)V

    .line 313
    .line 314
    .line 315
    :goto_a
    new-instance v6, Lwd/o;

    .line 316
    .line 317
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    new-instance v7, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v8, Lum/f;

    .line 326
    .line 327
    invoke-direct {v8, v12}, Lum/f;-><init>(Lum/g;)V

    .line 328
    .line 329
    .line 330
    :goto_b
    invoke-virtual {v8}, Lum/f;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    if-eqz v12, :cond_10

    .line 335
    .line 336
    invoke-virtual {v8}, Lum/f;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v12

    .line 340
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_10
    invoke-static {v7, v6}, Lyl/o;->S(Ljava/util/List;Ljava/util/Comparator;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    move/from16 v8, v17

    .line 352
    .line 353
    move v12, v8

    .line 354
    :goto_c
    if-ge v12, v6, :cond_14

    .line 355
    .line 356
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v13

    .line 360
    add-int/lit8 v12, v12, 0x1

    .line 361
    .line 362
    check-cast v13, Lxl/j;

    .line 363
    .line 364
    iget-object v1, v13, Lxl/j;->m:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lvm/f;

    .line 367
    .line 368
    iget-object v13, v13, Lxl/j;->n:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v13, Ljava/lang/String;

    .line 371
    .line 372
    move-object/from16 v20, v1

    .line 373
    .line 374
    invoke-virtual/range {v20 .. v20}, Lvm/f;->b()Lsm/d;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    iget v1, v1, Lsm/b;->m:I

    .line 379
    .line 380
    invoke-virtual/range {v20 .. v20}, Lvm/f;->b()Lsm/d;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    iget v3, v3, Lsm/b;->n:I

    .line 385
    .line 386
    add-int/lit8 v3, v3, 0x1

    .line 387
    .line 388
    move/from16 v21, v3

    .line 389
    .line 390
    if-le v1, v8, :cond_11

    .line 391
    .line 392
    new-instance v3, Lwd/s;

    .line 393
    .line 394
    invoke-virtual {v14, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-direct {v3, v1}, Lwd/s;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    :cond_11
    const-string v1, "bold"

    .line 405
    .line 406
    invoke-static {v13, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-eqz v1, :cond_13

    .line 411
    .line 412
    new-instance v1, Lwd/q;

    .line 413
    .line 414
    invoke-virtual/range {v20 .. v20}, Lvm/f;->a()Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    check-cast v3, Lvm/e;

    .line 419
    .line 420
    move/from16 v8, v18

    .line 421
    .line 422
    invoke-virtual {v3, v8}, Lvm/e;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Ljava/lang/String;

    .line 427
    .line 428
    invoke-direct {v1, v3}, Lwd/q;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    :cond_12
    const/4 v13, 0x2

    .line 435
    goto :goto_d

    .line 436
    :cond_13
    move/from16 v8, v18

    .line 437
    .line 438
    const-string v1, "link"

    .line 439
    .line 440
    invoke-static {v13, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_12

    .line 445
    .line 446
    new-instance v1, Lwd/r;

    .line 447
    .line 448
    invoke-virtual/range {v20 .. v20}, Lvm/f;->a()Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    check-cast v3, Lvm/e;

    .line 453
    .line 454
    invoke-virtual {v3, v8}, Lvm/e;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Ljava/lang/String;

    .line 459
    .line 460
    invoke-virtual/range {v20 .. v20}, Lvm/f;->a()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v8

    .line 464
    check-cast v8, Lvm/e;

    .line 465
    .line 466
    const/4 v13, 0x2

    .line 467
    invoke-virtual {v8, v13}, Lvm/e;->get(I)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v8

    .line 471
    check-cast v8, Ljava/lang/String;

    .line 472
    .line 473
    invoke-direct {v1, v3, v8}, Lwd/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    :goto_d
    const/16 v18, 0x1

    .line 480
    .line 481
    move-object/from16 v1, p0

    .line 482
    .line 483
    move/from16 v3, p2

    .line 484
    .line 485
    move/from16 v8, v21

    .line 486
    .line 487
    goto/16 :goto_c

    .line 488
    .line 489
    :cond_14
    const/4 v13, 0x2

    .line 490
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    if-ge v8, v1, :cond_15

    .line 495
    .line 496
    new-instance v1, Lwd/s;

    .line 497
    .line 498
    invoke-virtual {v14, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-direct {v1, v3}, Lwd/s;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    :cond_15
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move/from16 v3, p2

    .line 514
    .line 515
    move v6, v13

    .line 516
    move/from16 v13, v17

    .line 517
    .line 518
    goto/16 :goto_9

    .line 519
    .line 520
    :cond_16
    move/from16 v17, v13

    .line 521
    .line 522
    invoke-virtual {v0, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :goto_e
    check-cast v11, Ljava/util/List;

    .line 526
    .line 527
    if-eqz p2, :cond_17

    .line 528
    .line 529
    sget-wide v6, Lnf/c;->e:J

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_17
    sget-wide v6, Lnf/c;->j:J

    .line 533
    .line 534
    :goto_f
    sget-object v1, Lb0/k;->c:Lb0/f;

    .line 535
    .line 536
    sget-object v3, Lq1/c;->y:Lq1/f;

    .line 537
    .line 538
    move/from16 v8, v17

    .line 539
    .line 540
    invoke-static {v1, v3, v0, v8}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    iget-wide v8, v0, Lc1/v;->T:J

    .line 545
    .line 546
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    invoke-virtual {v0}, Lc1/v;->l()Lk1/h;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 555
    .line 556
    invoke-static {v0, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 561
    .line 562
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 566
    .line 567
    invoke-virtual {v0}, Lc1/v;->e0()V

    .line 568
    .line 569
    .line 570
    iget-boolean v13, v0, Lc1/v;->S:Z

    .line 571
    .line 572
    if-eqz v13, :cond_18

    .line 573
    .line 574
    invoke-virtual {v0, v12}, Lc1/v;->k(Llm/a;)V

    .line 575
    .line 576
    .line 577
    goto :goto_10

    .line 578
    :cond_18
    invoke-virtual {v0}, Lc1/v;->o0()V

    .line 579
    .line 580
    .line 581
    :goto_10
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 582
    .line 583
    invoke-static {v0, v1, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 584
    .line 585
    .line 586
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 587
    .line 588
    invoke-static {v0, v8, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 596
    .line 597
    invoke-static {v0, v1, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 598
    .line 599
    .line 600
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 601
    .line 602
    invoke-static {v0, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 603
    .line 604
    .line 605
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 606
    .line 607
    invoke-static {v0, v10, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 608
    .line 609
    .line 610
    const v1, -0x2fb56ba4

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v1}, Lc1/v;->a0(I)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    const/4 v8, 0x0

    .line 621
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v3

    .line 625
    if-eqz v3, :cond_22

    .line 626
    .line 627
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    add-int/lit8 v10, v8, 0x1

    .line 632
    .line 633
    if-ltz v8, :cond_21

    .line 634
    .line 635
    check-cast v3, Ljava/util/List;

    .line 636
    .line 637
    new-instance v12, Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 640
    .line 641
    .line 642
    const v13, -0x2fb55d71

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v13}, Lc1/v;->a0(I)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    if-eqz v13, :cond_1f

    .line 657
    .line 658
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v13

    .line 662
    check-cast v13, Lwd/t;

    .line 663
    .line 664
    instance-of v14, v13, Lwd/s;

    .line 665
    .line 666
    if-eqz v14, :cond_19

    .line 667
    .line 668
    const v14, -0x7500470d

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v14}, Lc1/v;->a0(I)V

    .line 672
    .line 673
    .line 674
    const/4 v14, 0x0

    .line 675
    invoke-virtual {v0, v14}, Lc1/v;->q(Z)V

    .line 676
    .line 677
    .line 678
    check-cast v13, Lwd/s;

    .line 679
    .line 680
    iget-object v13, v13, Lwd/s;->a:Ljava/lang/String;

    .line 681
    .line 682
    new-instance v14, Lxl/j;

    .line 683
    .line 684
    move-object/from16 v19, v1

    .line 685
    .line 686
    const/4 v1, 0x0

    .line 687
    invoke-direct {v14, v13, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    :goto_13
    move-object/from16 v20, v3

    .line 694
    .line 695
    move/from16 v21, v5

    .line 696
    .line 697
    const/16 v5, 0x100

    .line 698
    .line 699
    const/4 v14, 0x0

    .line 700
    goto/16 :goto_15

    .line 701
    .line 702
    :cond_19
    move-object/from16 v19, v1

    .line 703
    .line 704
    instance-of v1, v13, Lwd/q;

    .line 705
    .line 706
    if-eqz v1, :cond_1a

    .line 707
    .line 708
    const v1, -0x75003d92

    .line 709
    .line 710
    .line 711
    invoke-virtual {v0, v1}, Lc1/v;->a0(I)V

    .line 712
    .line 713
    .line 714
    const/4 v14, 0x0

    .line 715
    invoke-virtual {v0, v14}, Lc1/v;->q(Z)V

    .line 716
    .line 717
    .line 718
    check-cast v13, Lwd/q;

    .line 719
    .line 720
    iget-object v1, v13, Lwd/q;->a:Ljava/lang/String;

    .line 721
    .line 722
    new-instance v20, La3/f0;

    .line 723
    .line 724
    sget-object v25, Le3/r;->v:Le3/r;

    .line 725
    .line 726
    const/16 v38, 0x0

    .line 727
    .line 728
    const v39, 0xfffb

    .line 729
    .line 730
    .line 731
    const-wide/16 v21, 0x0

    .line 732
    .line 733
    const-wide/16 v23, 0x0

    .line 734
    .line 735
    const/16 v26, 0x0

    .line 736
    .line 737
    const/16 v27, 0x0

    .line 738
    .line 739
    const/16 v28, 0x0

    .line 740
    .line 741
    const/16 v29, 0x0

    .line 742
    .line 743
    const-wide/16 v30, 0x0

    .line 744
    .line 745
    const/16 v32, 0x0

    .line 746
    .line 747
    const/16 v33, 0x0

    .line 748
    .line 749
    const/16 v34, 0x0

    .line 750
    .line 751
    const-wide/16 v35, 0x0

    .line 752
    .line 753
    const/16 v37, 0x0

    .line 754
    .line 755
    invoke-direct/range {v20 .. v39}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;I)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v13, v20

    .line 759
    .line 760
    new-instance v14, Lxl/j;

    .line 761
    .line 762
    invoke-direct {v14, v1, v13}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    goto :goto_13

    .line 769
    :cond_1a
    instance-of v1, v13, Lwd/r;

    .line 770
    .line 771
    if-eqz v1, :cond_1e

    .line 772
    .line 773
    const v1, -0x2b0585c3

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0, v1}, Lc1/v;->a0(I)V

    .line 777
    .line 778
    .line 779
    const/4 v14, 0x0

    .line 780
    invoke-static {v12, v6, v7, v0, v14}, Lwd/f;->r(Ljava/util/ArrayList;JLc1/o;I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 784
    .line 785
    .line 786
    const/4 v1, 0x4

    .line 787
    int-to-float v14, v1

    .line 788
    invoke-static {v9, v14}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-static {v0, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 793
    .line 794
    .line 795
    move-object v1, v13

    .line 796
    check-cast v1, Lwd/r;

    .line 797
    .line 798
    move-object/from16 v20, v3

    .line 799
    .line 800
    iget-object v3, v1, Lwd/r;->a:Ljava/lang/String;

    .line 801
    .line 802
    and-int/lit16 v4, v5, 0x380

    .line 803
    .line 804
    move/from16 v21, v5

    .line 805
    .line 806
    const/16 v5, 0x100

    .line 807
    .line 808
    if-ne v4, v5, :cond_1b

    .line 809
    .line 810
    const/4 v4, 0x1

    .line 811
    goto :goto_14

    .line 812
    :cond_1b
    const/4 v4, 0x0

    .line 813
    :goto_14
    invoke-virtual {v0, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v13

    .line 817
    or-int/2addr v4, v13

    .line 818
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    if-nez v4, :cond_1c

    .line 823
    .line 824
    if-ne v13, v15, :cond_1d

    .line 825
    .line 826
    :cond_1c
    new-instance v13, Lon/i;

    .line 827
    .line 828
    const/16 v4, 0x12

    .line 829
    .line 830
    invoke-direct {v13, v4, v2, v1}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_1d
    check-cast v13, Llm/a;

    .line 837
    .line 838
    const/16 v1, 0x180

    .line 839
    .line 840
    invoke-static {v1, v0, v3, v13}, Lwd/f;->s(ILc1/o;Ljava/lang/String;Llm/a;)V

    .line 841
    .line 842
    .line 843
    invoke-static {v9, v14}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-static {v0, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 848
    .line 849
    .line 850
    const/4 v14, 0x0

    .line 851
    invoke-virtual {v0, v14}, Lc1/v;->q(Z)V

    .line 852
    .line 853
    .line 854
    :goto_15
    move/from16 v4, p4

    .line 855
    .line 856
    move-object/from16 v1, v19

    .line 857
    .line 858
    move-object/from16 v3, v20

    .line 859
    .line 860
    move/from16 v5, v21

    .line 861
    .line 862
    goto/16 :goto_12

    .line 863
    .line 864
    :cond_1e
    const/4 v14, 0x0

    .line 865
    const v1, -0x75004cee

    .line 866
    .line 867
    .line 868
    invoke-static {v0, v1, v14}, Lq5/a;->k(Lc1/v;IZ)Lcom/google/android/gms/internal/measurement/d0;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    throw v0

    .line 873
    :cond_1f
    move-object/from16 v19, v1

    .line 874
    .line 875
    move/from16 v21, v5

    .line 876
    .line 877
    const/16 v5, 0x100

    .line 878
    .line 879
    const/4 v14, 0x0

    .line 880
    invoke-virtual {v0, v14}, Lc1/v;->q(Z)V

    .line 881
    .line 882
    .line 883
    invoke-static {v12, v6, v7, v0, v14}, Lwd/f;->r(Ljava/util/ArrayList;JLc1/o;I)V

    .line 884
    .line 885
    .line 886
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result v1

    .line 890
    const/16 v18, 0x1

    .line 891
    .line 892
    add-int/lit8 v1, v1, -0x1

    .line 893
    .line 894
    if-ge v8, v1, :cond_20

    .line 895
    .line 896
    const v1, 0x63e4bd48

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0, v1}, Lc1/v;->a0(I)V

    .line 900
    .line 901
    .line 902
    const/16 v1, 0x8

    .line 903
    .line 904
    int-to-float v1, v1

    .line 905
    invoke-static {v9, v1}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-static {v0, v1}, Lb0/e;->d(Lc1/o;Lq1/q;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v0, v14}, Lc1/v;->q(Z)V

    .line 913
    .line 914
    .line 915
    goto :goto_16

    .line 916
    :cond_20
    const v1, 0x63e56db7

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0, v1}, Lc1/v;->a0(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v14}, Lc1/v;->q(Z)V

    .line 923
    .line 924
    .line 925
    :goto_16
    move/from16 v4, p4

    .line 926
    .line 927
    move v8, v10

    .line 928
    move-object/from16 v1, v19

    .line 929
    .line 930
    move/from16 v5, v21

    .line 931
    .line 932
    goto/16 :goto_11

    .line 933
    .line 934
    :cond_21
    invoke-static {}, Lrn/d;->L()V

    .line 935
    .line 936
    .line 937
    const/16 v16, 0x0

    .line 938
    .line 939
    throw v16

    .line 940
    :cond_22
    const/4 v14, 0x0

    .line 941
    invoke-virtual {v0, v14}, Lc1/v;->q(Z)V

    .line 942
    .line 943
    .line 944
    const/4 v8, 0x1

    .line 945
    invoke-virtual {v0, v8}, Lc1/v;->q(Z)V

    .line 946
    .line 947
    .line 948
    goto :goto_17

    .line 949
    :cond_23
    invoke-virtual {v0}, Lc1/v;->U()V

    .line 950
    .line 951
    .line 952
    :goto_17
    invoke-virtual {v0}, Lc1/v;->s()Lc1/e2;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    if-eqz v6, :cond_24

    .line 957
    .line 958
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/x;

    .line 959
    .line 960
    const/4 v5, 0x4

    .line 961
    move-object/from16 v1, p0

    .line 962
    .line 963
    move/from16 v3, p2

    .line 964
    .line 965
    move/from16 v4, p4

    .line 966
    .line 967
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/x;-><init>(Ljava/lang/Object;Lxl/d;ZII)V

    .line 968
    .line 969
    .line 970
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 971
    .line 972
    :cond_24
    return-void
.end method

.method public static final y(Ljava/lang/String;Llm/p;ILjava/lang/String;Lc1/o;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object/from16 v14, p4

    .line 16
    .line 17
    check-cast v14, Lc1/v;

    .line 18
    .line 19
    const v0, -0x44575964

    .line 20
    .line 21
    .line 22
    invoke-virtual {v14, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v14, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x4

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int v0, p5, v0

    .line 36
    .line 37
    invoke-virtual {v14, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/16 v5, 0x10

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v3, v5

    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    invoke-virtual {v14, v7}, Lc1/v;->d(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v3

    .line 62
    invoke-virtual {v14, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const/16 v3, 0x800

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/16 v3, 0x400

    .line 72
    .line 73
    :goto_3
    or-int/2addr v0, v3

    .line 74
    and-int/lit16 v3, v0, 0x493

    .line 75
    .line 76
    const/16 v10, 0x492

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x1

    .line 80
    if-eq v3, v10, :cond_4

    .line 81
    .line 82
    move v3, v12

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    move v3, v11

    .line 85
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 86
    .line 87
    invoke-virtual {v14, v10, v3}, Lc1/v;->R(IZ)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1a

    .line 92
    .line 93
    sget-object v3, Lq2/g1;->h:Lc1/l3;

    .line 94
    .line 95
    invoke-virtual {v14, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lp3/c;

    .line 100
    .line 101
    sget-object v17, Lnf/a;->i:La3/q0;

    .line 102
    .line 103
    invoke-static {v5}, Lco/g;->B(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v21

    .line 107
    shr-int/lit8 v5, v0, 0x9

    .line 108
    .line 109
    const/16 v10, 0xe

    .line 110
    .line 111
    and-int/2addr v5, v10

    .line 112
    const/16 v13, 0x30

    .line 113
    .line 114
    or-int/2addr v5, v13

    .line 115
    const v8, 0x70c00c48

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v8}, Lc1/v;->a0(I)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lc1/n;->a:Lc1/g;

    .line 122
    .line 123
    if-nez v4, :cond_5

    .line 124
    .line 125
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 126
    .line 127
    .line 128
    move-object v5, v8

    .line 129
    move v15, v10

    .line 130
    move v4, v11

    .line 131
    const/16 p4, 0x2

    .line 132
    .line 133
    const/16 v16, 0x20

    .line 134
    .line 135
    const/16 v31, 0x100

    .line 136
    .line 137
    goto/16 :goto_8

    .line 138
    .line 139
    :cond_5
    invoke-static {v14}, La3/e0;->h(Lc1/o;)La3/o0;

    .line 140
    .line 141
    .line 142
    move-result-object v16

    .line 143
    and-int/lit8 v18, v5, 0xe

    .line 144
    .line 145
    xor-int/lit8 v9, v18, 0x6

    .line 146
    .line 147
    if-le v9, v2, :cond_6

    .line 148
    .line 149
    invoke-virtual {v14, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-nez v9, :cond_7

    .line 154
    .line 155
    :cond_6
    and-int/lit8 v5, v5, 0x6

    .line 156
    .line 157
    if-ne v5, v2, :cond_8

    .line 158
    .line 159
    :cond_7
    move v5, v12

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    move v5, v11

    .line 162
    :goto_5
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    if-nez v5, :cond_a

    .line 167
    .line 168
    if-ne v9, v8, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move-object v5, v8

    .line 172
    move v15, v10

    .line 173
    move v4, v11

    .line 174
    const/16 p4, 0x2

    .line 175
    .line 176
    const/16 v16, 0x20

    .line 177
    .line 178
    const/16 v31, 0x100

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    :goto_6
    new-instance v18, La3/q0;

    .line 182
    .line 183
    const-wide/16 v28, 0x0

    .line 184
    .line 185
    const v30, 0xfffffd

    .line 186
    .line 187
    .line 188
    const-wide/16 v19, 0x0

    .line 189
    .line 190
    const/16 v23, 0x0

    .line 191
    .line 192
    const/16 v24, 0x0

    .line 193
    .line 194
    const-wide/16 v25, 0x0

    .line 195
    .line 196
    const/16 v27, 0x0

    .line 197
    .line 198
    invoke-direct/range {v18 .. v30}, La3/q0;-><init>(JJLe3/r;Le3/i;JIJI)V

    .line 199
    .line 200
    .line 201
    move v5, v11

    .line 202
    move v9, v12

    .line 203
    const-wide/16 v11, 0x0

    .line 204
    .line 205
    move/from16 v19, v13

    .line 206
    .line 207
    const/16 v13, 0x3fc

    .line 208
    .line 209
    move-object v9, v4

    .line 210
    move v4, v5

    .line 211
    move-object v5, v8

    .line 212
    move v15, v10

    .line 213
    move-object/from16 v8, v16

    .line 214
    .line 215
    move-object/from16 v10, v18

    .line 216
    .line 217
    const/16 p4, 0x2

    .line 218
    .line 219
    const/16 v16, 0x20

    .line 220
    .line 221
    const/16 v31, 0x100

    .line 222
    .line 223
    invoke-static/range {v8 .. v13}, La3/o0;->a(La3/o0;Ljava/lang/String;La3/q0;JI)La3/m0;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    iget-wide v8, v8, La3/m0;->c:J

    .line 228
    .line 229
    shr-long v8, v8, v16

    .line 230
    .line 231
    long-to-int v8, v8

    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v14, v9}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :goto_7
    check-cast v9, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    invoke-virtual {v14, v4}, Lc1/v;->q(Z)V

    .line 246
    .line 247
    .line 248
    :goto_8
    const/16 v8, 0x8

    .line 249
    .line 250
    int-to-float v8, v8

    .line 251
    invoke-interface {v3, v8}, Lp3/c;->P(F)I

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    const/16 v10, 0x18

    .line 256
    .line 257
    int-to-float v10, v10

    .line 258
    invoke-interface {v3, v10}, Lp3/c;->P(F)I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    add-int/2addr v10, v9

    .line 263
    and-int/lit8 v9, v0, 0xe

    .line 264
    .line 265
    or-int/lit8 v12, v9, 0x30

    .line 266
    .line 267
    move v13, v0

    .line 268
    invoke-static {v14}, La3/e0;->h(Lc1/o;)La3/o0;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    and-int/lit8 v18, v12, 0xe

    .line 273
    .line 274
    xor-int/lit8 v15, v18, 0x6

    .line 275
    .line 276
    if-le v15, v2, :cond_b

    .line 277
    .line 278
    invoke-virtual {v14, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-nez v15, :cond_c

    .line 283
    .line 284
    :cond_b
    and-int/lit8 v12, v12, 0x6

    .line 285
    .line 286
    if-ne v12, v2, :cond_d

    .line 287
    .line 288
    :cond_c
    const/4 v12, 0x1

    .line 289
    goto :goto_9

    .line 290
    :cond_d
    move v12, v4

    .line 291
    :goto_9
    invoke-virtual {v14, v11}, Lc1/v;->d(I)Z

    .line 292
    .line 293
    .line 294
    move-result v15

    .line 295
    or-int/2addr v12, v15

    .line 296
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v15

    .line 300
    if-nez v12, :cond_f

    .line 301
    .line 302
    if-ne v15, v5, :cond_e

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_e
    move v10, v2

    .line 306
    move v11, v4

    .line 307
    move-object/from16 v32, v5

    .line 308
    .line 309
    move/from16 v26, v8

    .line 310
    .line 311
    move-object/from16 v2, v17

    .line 312
    .line 313
    move-object v8, v3

    .line 314
    goto/16 :goto_d

    .line 315
    .line 316
    :cond_f
    :goto_a
    const/16 v12, 0x7d0

    .line 317
    .line 318
    move v15, v12

    .line 319
    move/from16 v18, v15

    .line 320
    .line 321
    move v12, v4

    .line 322
    :goto_b
    if-gt v12, v15, :cond_12

    .line 323
    .line 324
    add-int v20, v12, v15

    .line 325
    .line 326
    div-int/lit8 v20, v20, 0x2

    .line 327
    .line 328
    sub-int v23, v20, v11

    .line 329
    .line 330
    sub-int v2, v23, v10

    .line 331
    .line 332
    move-object/from16 v23, v0

    .line 333
    .line 334
    const/16 v0, 0xd

    .line 335
    .line 336
    invoke-static {v2, v4, v0}, Lp3/b;->b(III)J

    .line 337
    .line 338
    .line 339
    move-result-wide v25

    .line 340
    move-object v0, v5

    .line 341
    const/16 v5, 0x3dc

    .line 342
    .line 343
    move-object/from16 v32, v0

    .line 344
    .line 345
    move-object/from16 v2, v17

    .line 346
    .line 347
    move-object/from16 v0, v23

    .line 348
    .line 349
    move/from16 v17, v10

    .line 350
    .line 351
    move/from16 v23, v11

    .line 352
    .line 353
    const/4 v10, 0x4

    .line 354
    move v11, v4

    .line 355
    move/from16 v33, v8

    .line 356
    .line 357
    move-object v8, v3

    .line 358
    move-wide/from16 v3, v25

    .line 359
    .line 360
    move/from16 v26, v33

    .line 361
    .line 362
    invoke-static/range {v0 .. v5}, La3/o0;->a(La3/o0;Ljava/lang/String;La3/q0;JI)La3/m0;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    iget-object v3, v3, La3/m0;->b:La3/o;

    .line 367
    .line 368
    iget v3, v3, La3/o;->f:I

    .line 369
    .line 370
    move/from16 v4, p4

    .line 371
    .line 372
    if-le v3, v4, :cond_10

    .line 373
    .line 374
    add-int/lit8 v12, v20, 0x1

    .line 375
    .line 376
    :goto_c
    move/from16 p4, v17

    .line 377
    .line 378
    move-object/from16 v17, v2

    .line 379
    .line 380
    move v2, v10

    .line 381
    move/from16 v10, p4

    .line 382
    .line 383
    move/from16 p4, v4

    .line 384
    .line 385
    move-object v3, v8

    .line 386
    move v4, v11

    .line 387
    move/from16 v11, v23

    .line 388
    .line 389
    move/from16 v8, v26

    .line 390
    .line 391
    move-object/from16 v5, v32

    .line 392
    .line 393
    const/16 v31, 0x100

    .line 394
    .line 395
    goto :goto_b

    .line 396
    :cond_10
    if-ne v3, v4, :cond_11

    .line 397
    .line 398
    move/from16 v18, v20

    .line 399
    .line 400
    :cond_11
    add-int/lit8 v15, v20, -0x1

    .line 401
    .line 402
    goto :goto_c

    .line 403
    :cond_12
    move v10, v2

    .line 404
    move v11, v4

    .line 405
    move-object/from16 v32, v5

    .line 406
    .line 407
    move/from16 v26, v8

    .line 408
    .line 409
    move-object/from16 v2, v17

    .line 410
    .line 411
    move-object v8, v3

    .line 412
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v15

    .line 416
    invoke-virtual {v14, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    :goto_d
    check-cast v15, Ljava/lang/Number;

    .line 420
    .line 421
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    invoke-interface {v8, v0}, Lp3/c;->v0(I)F

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    add-float v0, v0, v26

    .line 430
    .line 431
    const/16 v3, 0x38

    .line 432
    .line 433
    int-to-float v3, v3

    .line 434
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 435
    .line 436
    invoke-static {v4, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v3, v0}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    move-object v5, v2

    .line 445
    sget-wide v2, Lnf/c;->a:J

    .line 446
    .line 447
    const v8, 0x3dcccccd    # 0.1f

    .line 448
    .line 449
    .line 450
    const/16 v15, 0xe

    .line 451
    .line 452
    invoke-static {v8, v15, v2, v3}, Lx1/s;->b(FIJ)J

    .line 453
    .line 454
    .line 455
    move-result-wide v11

    .line 456
    sget-object v8, Lx1/a0;->b:Lx1/k0;

    .line 457
    .line 458
    invoke-static {v0, v11, v12, v8}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    const/4 v8, 0x1

    .line 463
    int-to-float v11, v8

    .line 464
    invoke-static {v0, v11, v2, v3}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    and-int/lit8 v11, v13, 0x70

    .line 469
    .line 470
    move/from16 v12, v16

    .line 471
    .line 472
    if-ne v11, v12, :cond_13

    .line 473
    .line 474
    move v11, v8

    .line 475
    goto :goto_e

    .line 476
    :cond_13
    const/4 v11, 0x0

    .line 477
    :goto_e
    if-ne v9, v10, :cond_14

    .line 478
    .line 479
    move v10, v8

    .line 480
    goto :goto_f

    .line 481
    :cond_14
    const/4 v10, 0x0

    .line 482
    :goto_f
    or-int/2addr v10, v11

    .line 483
    and-int/lit16 v11, v13, 0x380

    .line 484
    .line 485
    const/16 v12, 0x100

    .line 486
    .line 487
    if-ne v11, v12, :cond_15

    .line 488
    .line 489
    move v11, v8

    .line 490
    goto :goto_10

    .line 491
    :cond_15
    const/4 v11, 0x0

    .line 492
    :goto_10
    or-int/2addr v10, v11

    .line 493
    invoke-virtual {v14}, Lc1/v;->M()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v11

    .line 497
    if-nez v10, :cond_16

    .line 498
    .line 499
    move-object/from16 v10, v32

    .line 500
    .line 501
    if-ne v11, v10, :cond_17

    .line 502
    .line 503
    :cond_16
    new-instance v11, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;

    .line 504
    .line 505
    invoke-direct {v11, v6, v1, v7}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e0;-><init>(Llm/p;Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v14, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    :cond_17
    check-cast v11, Llm/a;

    .line 512
    .line 513
    const/16 v10, 0xf

    .line 514
    .line 515
    const/4 v12, 0x0

    .line 516
    const/4 v13, 0x0

    .line 517
    invoke-static {v12, v11, v0, v13, v10}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    const/16 v10, 0xc

    .line 522
    .line 523
    int-to-float v10, v10

    .line 524
    invoke-static {v0, v10}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sget-object v10, Lq1/c;->w:Lq1/g;

    .line 529
    .line 530
    sget-object v11, Lb0/k;->a:Lb0/d;

    .line 531
    .line 532
    const/16 v12, 0x30

    .line 533
    .line 534
    invoke-static {v11, v10, v14, v12}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    iget-wide v11, v14, Lc1/v;->T:J

    .line 539
    .line 540
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 541
    .line 542
    .line 543
    move-result v11

    .line 544
    invoke-virtual {v14}, Lc1/v;->l()Lk1/h;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    invoke-static {v14, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 553
    .line 554
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 558
    .line 559
    invoke-virtual {v14}, Lc1/v;->e0()V

    .line 560
    .line 561
    .line 562
    iget-boolean v15, v14, Lc1/v;->S:Z

    .line 563
    .line 564
    if-eqz v15, :cond_18

    .line 565
    .line 566
    invoke-virtual {v14, v13}, Lc1/v;->k(Llm/a;)V

    .line 567
    .line 568
    .line 569
    goto :goto_11

    .line 570
    :cond_18
    invoke-virtual {v14}, Lc1/v;->o0()V

    .line 571
    .line 572
    .line 573
    :goto_11
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 574
    .line 575
    invoke-static {v14, v10, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 576
    .line 577
    .line 578
    sget-object v10, Lp2/f;->d:Lp2/e;

    .line 579
    .line 580
    invoke-static {v14, v12, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 588
    .line 589
    invoke-static {v14, v10, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 590
    .line 591
    .line 592
    sget-object v10, Lp2/f;->g:Lp2/d;

    .line 593
    .line 594
    invoke-static {v14, v10}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 595
    .line 596
    .line 597
    sget-object v10, Lp2/f;->c:Lp2/e;

    .line 598
    .line 599
    invoke-static {v14, v0, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 600
    .line 601
    .line 602
    if-nez p3, :cond_19

    .line 603
    .line 604
    const v0, -0xa7365b

    .line 605
    .line 606
    .line 607
    invoke-virtual {v14, v0}, Lc1/v;->a0(I)V

    .line 608
    .line 609
    .line 610
    const/4 v11, 0x0

    .line 611
    invoke-virtual {v14, v11}, Lc1/v;->q(Z)V

    .line 612
    .line 613
    .line 614
    move v0, v9

    .line 615
    move-object v8, v14

    .line 616
    goto :goto_12

    .line 617
    :cond_19
    const/4 v11, 0x0

    .line 618
    const v0, -0xa7365a

    .line 619
    .line 620
    .line 621
    invoke-virtual {v14, v0}, Lc1/v;->a0(I)V

    .line 622
    .line 623
    .line 624
    const/16 v27, 0x0

    .line 625
    .line 626
    const/16 v28, 0xb

    .line 627
    .line 628
    const/16 v24, 0x0

    .line 629
    .line 630
    const/16 v25, 0x0

    .line 631
    .line 632
    move-object/from16 v23, v4

    .line 633
    .line 634
    invoke-static/range {v23 .. v28}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    const/16 v28, 0x0

    .line 639
    .line 640
    const v29, 0x1fff4

    .line 641
    .line 642
    .line 643
    move/from16 v17, v11

    .line 644
    .line 645
    const-wide/16 v10, 0x0

    .line 646
    .line 647
    move-object/from16 v26, v14

    .line 648
    .line 649
    const/4 v14, 0x0

    .line 650
    const-wide/16 v15, 0x0

    .line 651
    .line 652
    move/from16 v13, v17

    .line 653
    .line 654
    const/16 v17, 0x0

    .line 655
    .line 656
    const-wide/16 v18, 0x0

    .line 657
    .line 658
    const/16 v20, 0x0

    .line 659
    .line 660
    move v4, v13

    .line 661
    move-wide/from16 v12, v21

    .line 662
    .line 663
    const/16 v21, 0x0

    .line 664
    .line 665
    const/16 v22, 0x0

    .line 666
    .line 667
    const/16 v23, 0x0

    .line 668
    .line 669
    const/16 v24, 0x0

    .line 670
    .line 671
    const/16 v25, 0x0

    .line 672
    .line 673
    const/16 v27, 0xc30

    .line 674
    .line 675
    move v8, v9

    .line 676
    move-object v9, v0

    .line 677
    move v0, v8

    .line 678
    move-object/from16 v8, p3

    .line 679
    .line 680
    invoke-static/range {v8 .. v29}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v8, v26

    .line 684
    .line 685
    invoke-virtual {v8, v4}, Lc1/v;->q(Z)V

    .line 686
    .line 687
    .line 688
    :goto_12
    or-int/lit16 v0, v0, 0x180

    .line 689
    .line 690
    const v20, 0x186c00

    .line 691
    .line 692
    .line 693
    const v21, 0x9ffa

    .line 694
    .line 695
    .line 696
    const/4 v1, 0x0

    .line 697
    move-object/from16 v17, v5

    .line 698
    .line 699
    const-wide/16 v4, 0x0

    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    move-object/from16 v26, v8

    .line 703
    .line 704
    const-wide/16 v7, 0x0

    .line 705
    .line 706
    const/4 v9, 0x0

    .line 707
    const-wide/16 v10, 0x0

    .line 708
    .line 709
    const/4 v12, 0x0

    .line 710
    const/4 v13, 0x0

    .line 711
    const/4 v14, 0x2

    .line 712
    const/4 v15, 0x2

    .line 713
    const/16 v16, 0x0

    .line 714
    .line 715
    move/from16 v19, v0

    .line 716
    .line 717
    move-object/from16 v18, v26

    .line 718
    .line 719
    move-object/from16 v0, p0

    .line 720
    .line 721
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 722
    .line 723
    .line 724
    move-object/from16 v8, v18

    .line 725
    .line 726
    const/4 v9, 0x1

    .line 727
    invoke-virtual {v8, v9}, Lc1/v;->q(Z)V

    .line 728
    .line 729
    .line 730
    goto :goto_13

    .line 731
    :cond_1a
    move-object v8, v14

    .line 732
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 733
    .line 734
    .line 735
    :goto_13
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    if-eqz v6, :cond_1b

    .line 740
    .line 741
    new-instance v0, Lw0/o3;

    .line 742
    .line 743
    move-object/from16 v1, p0

    .line 744
    .line 745
    move-object/from16 v2, p1

    .line 746
    .line 747
    move/from16 v3, p2

    .line 748
    .line 749
    move-object/from16 v4, p3

    .line 750
    .line 751
    move/from16 v5, p5

    .line 752
    .line 753
    invoke-direct/range {v0 .. v5}, Lw0/o3;-><init>(Ljava/lang/String;Llm/p;ILjava/lang/String;I)V

    .line 754
    .line 755
    .line 756
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 757
    .line 758
    :cond_1b
    return-void
.end method

.method public static final z(Llm/p;Lq1/q;Ljava/lang/String;Llm/a;Lc1/o;I)V
    .locals 51

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p5

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p4

    .line 13
    .line 14
    check-cast v11, Lc1/v;

    .line 15
    .line 16
    const v3, 0x6df66065

    .line 17
    .line 18
    .line 19
    invoke-virtual {v11, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p0

    .line 23
    .line 24
    invoke-virtual {v11, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v3, 0x2

    .line 33
    :goto_0
    or-int/2addr v3, v1

    .line 34
    and-int/lit8 v7, v1, 0x30

    .line 35
    .line 36
    if-nez v7, :cond_2

    .line 37
    .line 38
    invoke-virtual {v11, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v7, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v3, v7

    .line 50
    :cond_2
    and-int/lit16 v7, v1, 0x180

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    invoke-virtual {v11, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v7, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v3, v7

    .line 66
    :cond_4
    and-int/lit16 v7, v1, 0xc00

    .line 67
    .line 68
    if-nez v7, :cond_6

    .line 69
    .line 70
    invoke-virtual {v11, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    const/16 v7, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v7, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v3, v7

    .line 82
    :cond_6
    and-int/lit16 v7, v3, 0x493

    .line 83
    .line 84
    const/16 v12, 0x492

    .line 85
    .line 86
    const/4 v14, 0x0

    .line 87
    if-eq v7, v12, :cond_7

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_7
    move v7, v14

    .line 92
    :goto_4
    and-int/lit8 v12, v3, 0x1

    .line 93
    .line 94
    invoke-virtual {v11, v12, v7}, Lc1/v;->R(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_17

    .line 99
    .line 100
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v12, Lc1/n;->a:Lc1/g;

    .line 105
    .line 106
    if-ne v7, v12, :cond_8

    .line 107
    .line 108
    const-string v7, ""

    .line 109
    .line 110
    invoke-static {v7}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v11, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_8
    move-object/from16 v17, v7

    .line 118
    .line 119
    check-cast v17, Lc1/j1;

    .line 120
    .line 121
    sget-object v7, Lq2/g1;->p:Lc1/l3;

    .line 122
    .line 123
    invoke-virtual {v11, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Lq2/e2;

    .line 128
    .line 129
    sget-object v15, Lq2/g1;->i:Lc1/l3;

    .line 130
    .line 131
    invoke-virtual {v11, v15}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    check-cast v15, Lv1/l;

    .line 136
    .line 137
    sget-wide v8, Lnf/c;->f:J

    .line 138
    .line 139
    sget-object v10, Lx1/a0;->b:Lx1/k0;

    .line 140
    .line 141
    invoke-static {v2, v8, v9, v10}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v13, Lb0/k;->c:Lb0/f;

    .line 146
    .line 147
    sget-object v1, Lq1/c;->y:Lq1/f;

    .line 148
    .line 149
    invoke-static {v13, v1, v11, v14}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object/from16 v21, v15

    .line 154
    .line 155
    iget-wide v14, v11, Lc1/v;->T:J

    .line 156
    .line 157
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-static {v11, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    sget-object v22, Lp2/g;->k:Lp2/f;

    .line 170
    .line 171
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-object/from16 v22, v10

    .line 175
    .line 176
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 177
    .line 178
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v13, v11, Lc1/v;->S:Z

    .line 182
    .line 183
    if-eqz v13, :cond_9

    .line 184
    .line 185
    invoke-virtual {v11, v10}, Lc1/v;->k(Llm/a;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 190
    .line 191
    .line 192
    :goto_5
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 193
    .line 194
    invoke-static {v11, v1, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 195
    .line 196
    .line 197
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 198
    .line 199
    invoke-static {v11, v15, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    sget-object v15, Lp2/f;->f:Lp2/e;

    .line 207
    .line 208
    invoke-static {v11, v14, v15}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 209
    .line 210
    .line 211
    sget-object v14, Lp2/f;->g:Lp2/d;

    .line 212
    .line 213
    invoke-static {v11, v14}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v23, v13

    .line 217
    .line 218
    sget-object v13, Lp2/f;->c:Lp2/e;

    .line 219
    .line 220
    invoke-static {v11, v6, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 221
    .line 222
    .line 223
    sget-object v24, Lq1/n;->m:Lq1/n;

    .line 224
    .line 225
    if-nez v5, :cond_a

    .line 226
    .line 227
    const v1, 0x1e833e3f

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v1}, Lc1/v;->a0(I)V

    .line 231
    .line 232
    .line 233
    const/4 v13, 0x0

    .line 234
    invoke-virtual {v11, v13}, Lc1/v;->q(Z)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v31, v7

    .line 238
    .line 239
    move-wide v0, v8

    .line 240
    move-object v15, v12

    .line 241
    move-object/from16 v32, v21

    .line 242
    .line 243
    move-object/from16 v2, v22

    .line 244
    .line 245
    move-object/from16 v5, v24

    .line 246
    .line 247
    const/4 v4, 0x1

    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :cond_a
    move-object/from16 v2, v23

    .line 251
    .line 252
    const v6, 0x1e833e40

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11, v6}, Lc1/v;->a0(I)V

    .line 256
    .line 257
    .line 258
    new-instance v6, Ljava/io/File;

    .line 259
    .line 260
    invoke-direct {v6, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 264
    .line 265
    .line 266
    move-result v25

    .line 267
    if-eqz v25, :cond_11

    .line 268
    .line 269
    const v4, 0x4802464b

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v4}, Lc1/v;->a0(I)V

    .line 273
    .line 274
    .line 275
    const/16 v4, 0x10

    .line 276
    .line 277
    int-to-float v4, v4

    .line 278
    const/16 v28, 0x0

    .line 279
    .line 280
    const/16 v29, 0xc

    .line 281
    .line 282
    const/16 v27, 0x0

    .line 283
    .line 284
    move/from16 v26, v4

    .line 285
    .line 286
    move/from16 v25, v4

    .line 287
    .line 288
    invoke-static/range {v24 .. v29}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move-object/from16 p4, v7

    .line 293
    .line 294
    move-object/from16 v5, v24

    .line 295
    .line 296
    sget-object v7, Lq1/c;->m:Lq1/h;

    .line 297
    .line 298
    move-wide/from16 v24, v8

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-static {v7, v8}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    iget-wide v8, v11, Lc1/v;->T:J

    .line 306
    .line 307
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-static {v11, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 320
    .line 321
    .line 322
    move-object/from16 v26, v12

    .line 323
    .line 324
    iget-boolean v12, v11, Lc1/v;->S:Z

    .line 325
    .line 326
    if-eqz v12, :cond_b

    .line 327
    .line 328
    invoke-virtual {v11, v10}, Lc1/v;->k(Llm/a;)V

    .line 329
    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_b
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 333
    .line 334
    .line 335
    :goto_6
    invoke-static {v11, v7, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v11, v9, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v8, v11, v15, v11, v14}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v11, v4, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 345
    .line 346
    .line 347
    new-instance v4, Lnb/h;

    .line 348
    .line 349
    sget-object v7, Lq2/k0;->b:Lc1/l3;

    .line 350
    .line 351
    invoke-virtual {v11, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    check-cast v7, Landroid/content/Context;

    .line 356
    .line 357
    invoke-direct {v4, v7}, Lnb/h;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    iput-object v6, v4, Lnb/h;->c:Ljava/lang/Object;

    .line 361
    .line 362
    new-instance v6, Lqb/a;

    .line 363
    .line 364
    const/16 v7, 0x64

    .line 365
    .line 366
    invoke-direct {v6, v7}, Lqb/a;-><init>(I)V

    .line 367
    .line 368
    .line 369
    iput-object v6, v4, Lnb/h;->g:Lqb/e;

    .line 370
    .line 371
    invoke-virtual {v4}, Lnb/h;->a()Lnb/i;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const/16 v6, 0x7c

    .line 376
    .line 377
    int-to-float v6, v6

    .line 378
    invoke-static {v5, v6}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    const/4 v7, 0x3

    .line 383
    const/4 v8, 0x0

    .line 384
    invoke-static {v6, v8, v7}, Lb0/z1;->r(Lq1/q;Lq1/f;I)Lq1/q;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const v7, 0x567d9ae5

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v7}, Lc1/v;->b0(I)V

    .line 392
    .line 393
    .line 394
    sget-object v7, Lq1/c;->q:Lq1/h;

    .line 395
    .line 396
    sget-object v8, Ldb/l;->b:Ldb/s;

    .line 397
    .line 398
    sget-object v9, Ldb/t;->a:Lc1/l3;

    .line 399
    .line 400
    invoke-static {v9, v11}, Ldb/l;->c(Lc1/b2;Lc1/o;)Lcb/h;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    const v12, 0x791ea4c2

    .line 405
    .line 406
    .line 407
    invoke-virtual {v11, v12}, Lc1/v;->b0(I)V

    .line 408
    .line 409
    .line 410
    move-object v12, v6

    .line 411
    new-instance v6, Ldb/m;

    .line 412
    .line 413
    invoke-direct {v6, v4, v8, v9}, Ldb/m;-><init>(Lnb/i;Ldb/s;Lcb/h;)V

    .line 414
    .line 415
    .line 416
    move-object v4, v15

    .line 417
    const v15, 0x1801b0

    .line 418
    .line 419
    .line 420
    const/16 v8, 0x100

    .line 421
    .line 422
    const/16 v16, 0x0

    .line 423
    .line 424
    move-object v9, v14

    .line 425
    move-object v14, v11

    .line 426
    move-object v11, v7

    .line 427
    const-string v7, "Screenshot preview"

    .line 428
    .line 429
    move-object/from16 v27, v9

    .line 430
    .line 431
    sget-object v9, Ldb/j;->F:Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 432
    .line 433
    move-object/from16 v28, v10

    .line 434
    .line 435
    const/4 v10, 0x0

    .line 436
    move/from16 v29, v8

    .line 437
    .line 438
    move-object v8, v12

    .line 439
    sget-object v12, Ln2/g;->c:Ln2/x0;

    .line 440
    .line 441
    move-object/from16 v30, v13

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    move-object/from16 v31, p4

    .line 445
    .line 446
    move-object/from16 p4, v1

    .line 447
    .line 448
    move-object/from16 v18, v2

    .line 449
    .line 450
    move-object/from16 v35, v4

    .line 451
    .line 452
    move-object/from16 v32, v21

    .line 453
    .line 454
    move-object/from16 v2, v22

    .line 455
    .line 456
    move-wide/from16 v33, v24

    .line 457
    .line 458
    move-object/from16 v38, v26

    .line 459
    .line 460
    move-object/from16 v36, v27

    .line 461
    .line 462
    move-object/from16 v4, v28

    .line 463
    .line 464
    move-object/from16 v37, v30

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    invoke-static/range {v6 .. v16}, Ldb/l;->a(Ldb/m;Ljava/lang/String;Lq1/q;Llm/l;Llm/l;Lq1/d;Ln2/h;Lx1/t;Lc1/o;II)V

    .line 468
    .line 469
    .line 470
    move-object v6, v11

    .line 471
    move-object v11, v14

    .line 472
    invoke-virtual {v11, v1}, Lc1/v;->q(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v11, v1}, Lc1/v;->q(Z)V

    .line 476
    .line 477
    .line 478
    sget-object v7, Lq1/c;->o:Lq1/h;

    .line 479
    .line 480
    sget-object v8, Lb0/x;->a:Lb0/x;

    .line 481
    .line 482
    invoke-virtual {v8, v5, v7}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    const/16 v8, 0x18

    .line 487
    .line 488
    int-to-float v9, v8

    .line 489
    invoke-static {v7, v9}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    const/4 v14, 0x4

    .line 494
    int-to-float v8, v14

    .line 495
    invoke-static {v7, v8}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    move-wide/from16 v8, v33

    .line 500
    .line 501
    invoke-static {v7, v8, v9, v2}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    and-int/lit16 v10, v3, 0x1c00

    .line 506
    .line 507
    const/16 v12, 0x800

    .line 508
    .line 509
    if-ne v10, v12, :cond_c

    .line 510
    .line 511
    const/4 v13, 0x1

    .line 512
    goto :goto_7

    .line 513
    :cond_c
    move v13, v1

    .line 514
    :goto_7
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v10

    .line 518
    move-object/from16 v15, v38

    .line 519
    .line 520
    if-nez v13, :cond_d

    .line 521
    .line 522
    if-ne v10, v15, :cond_e

    .line 523
    .line 524
    :cond_d
    new-instance v10, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 525
    .line 526
    const/16 v12, 0x19

    .line 527
    .line 528
    invoke-direct {v10, v12, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v11, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    :cond_e
    check-cast v10, Llm/a;

    .line 535
    .line 536
    const/16 v12, 0xf

    .line 537
    .line 538
    const/4 v13, 0x0

    .line 539
    invoke-static {v13, v10, v7, v1, v12}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-static {v6, v1}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    iget-wide v12, v11, Lc1/v;->T:J

    .line 548
    .line 549
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 550
    .line 551
    .line 552
    move-result v10

    .line 553
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 554
    .line 555
    .line 556
    move-result-object v12

    .line 557
    invoke-static {v11, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 562
    .line 563
    .line 564
    iget-boolean v13, v11, Lc1/v;->S:Z

    .line 565
    .line 566
    if-eqz v13, :cond_f

    .line 567
    .line 568
    invoke-virtual {v11, v4}, Lc1/v;->k(Llm/a;)V

    .line 569
    .line 570
    .line 571
    :goto_8
    move-object/from16 v4, v18

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_f
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 575
    .line 576
    .line 577
    goto :goto_8

    .line 578
    :goto_9
    invoke-static {v11, v6, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v4, p4

    .line 582
    .line 583
    invoke-static {v11, v12, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v4, v35

    .line 587
    .line 588
    move-object/from16 v6, v36

    .line 589
    .line 590
    invoke-static {v10, v11, v4, v11, v6}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v4, v37

    .line 594
    .line 595
    invoke-static {v11, v7, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 596
    .line 597
    .line 598
    sget-object v4, Lrc/n;->a:Ld2/f;

    .line 599
    .line 600
    if-eqz v4, :cond_10

    .line 601
    .line 602
    :goto_a
    move-object v6, v4

    .line 603
    move-wide/from16 v33, v8

    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_10
    new-instance v39, Ld2/e;

    .line 607
    .line 608
    const/16 v47, 0x0

    .line 609
    .line 610
    const/16 v49, 0x60

    .line 611
    .line 612
    const-string v40, "Filled.Close"

    .line 613
    .line 614
    const/high16 v41, 0x41c00000    # 24.0f

    .line 615
    .line 616
    const/high16 v42, 0x41c00000    # 24.0f

    .line 617
    .line 618
    const/high16 v43, 0x41c00000    # 24.0f

    .line 619
    .line 620
    const/high16 v44, 0x41c00000    # 24.0f

    .line 621
    .line 622
    const-wide/16 v45, 0x0

    .line 623
    .line 624
    const/16 v48, 0x0

    .line 625
    .line 626
    invoke-direct/range {v39 .. v49}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 627
    .line 628
    .line 629
    sget v4, Ld2/i0;->a:I

    .line 630
    .line 631
    new-instance v4, Lx1/q0;

    .line 632
    .line 633
    sget-wide v6, Lx1/s;->b:J

    .line 634
    .line 635
    invoke-direct {v4, v6, v7}, Lx1/q0;-><init>(J)V

    .line 636
    .line 637
    .line 638
    const/high16 v6, 0x41980000    # 19.0f

    .line 639
    .line 640
    const v7, 0x40cd1eb8    # 6.41f

    .line 641
    .line 642
    .line 643
    const v10, 0x418cb852    # 17.59f

    .line 644
    .line 645
    .line 646
    const/high16 v12, 0x40a00000    # 5.0f

    .line 647
    .line 648
    invoke-static {v6, v7, v10, v12}, Ls6/a;->i(FFFF)Ld2/g;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    const/high16 v14, 0x41400000    # 12.0f

    .line 653
    .line 654
    const v1, 0x412970a4    # 10.59f

    .line 655
    .line 656
    .line 657
    invoke-virtual {v13, v14, v1}, Ld2/g;->n(FF)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v13, v7, v12}, Ld2/g;->n(FF)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v13, v12, v7}, Ld2/g;->n(FF)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v13, v1, v14}, Ld2/g;->n(FF)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v13, v12, v10}, Ld2/g;->n(FF)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v13, v7, v6}, Ld2/g;->n(FF)V

    .line 673
    .line 674
    .line 675
    const v1, 0x41568f5c    # 13.41f

    .line 676
    .line 677
    .line 678
    invoke-virtual {v13, v14, v1}, Ld2/g;->n(FF)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v13, v10, v6}, Ld2/g;->n(FF)V

    .line 682
    .line 683
    .line 684
    invoke-static {v13, v6, v10, v1, v14}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 685
    .line 686
    .line 687
    iget-object v1, v13, Ld2/g;->a:Ljava/util/ArrayList;

    .line 688
    .line 689
    const/16 v41, 0x0

    .line 690
    .line 691
    const/high16 v43, 0x3f800000    # 1.0f

    .line 692
    .line 693
    const/16 v44, 0x0

    .line 694
    .line 695
    const/high16 v45, 0x3f800000    # 1.0f

    .line 696
    .line 697
    const/high16 v46, 0x3f800000    # 1.0f

    .line 698
    .line 699
    const/16 v48, 0x2

    .line 700
    .line 701
    const/high16 v49, 0x3f800000    # 1.0f

    .line 702
    .line 703
    move-object/from16 v40, v1

    .line 704
    .line 705
    move-object/from16 v42, v4

    .line 706
    .line 707
    invoke-static/range {v39 .. v49}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 708
    .line 709
    .line 710
    invoke-virtual/range {v39 .. v39}, Ld2/e;->c()Ld2/f;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    sput-object v4, Lrc/n;->a:Ld2/f;

    .line 715
    .line 716
    goto :goto_a

    .line 717
    :goto_b
    sget-wide v9, Lnf/c;->j:J

    .line 718
    .line 719
    const/16 v1, 0x14

    .line 720
    .line 721
    int-to-float v1, v1

    .line 722
    invoke-static {v5, v1}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    const/16 v12, 0xdb0

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    const-string v7, "Remove screenshot"

    .line 730
    .line 731
    move-wide/from16 v0, v33

    .line 732
    .line 733
    invoke-static/range {v6 .. v13}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 734
    .line 735
    .line 736
    const/4 v4, 0x1

    .line 737
    invoke-virtual {v11, v4}, Lc1/v;->q(Z)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v11, v4}, Lc1/v;->q(Z)V

    .line 741
    .line 742
    .line 743
    const/4 v13, 0x0

    .line 744
    invoke-virtual {v11, v13}, Lc1/v;->q(Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_c

    .line 748
    :cond_11
    move-object/from16 v31, v7

    .line 749
    .line 750
    move-wide v0, v8

    .line 751
    move-object v15, v12

    .line 752
    move-object/from16 v32, v21

    .line 753
    .line 754
    move-object/from16 v2, v22

    .line 755
    .line 756
    move-object/from16 v5, v24

    .line 757
    .line 758
    const/4 v4, 0x1

    .line 759
    const/4 v13, 0x0

    .line 760
    const v6, 0x48116fd5

    .line 761
    .line 762
    .line 763
    invoke-virtual {v11, v6}, Lc1/v;->a0(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v11, v13}, Lc1/v;->q(Z)V

    .line 767
    .line 768
    .line 769
    :goto_c
    invoke-virtual {v11, v13}, Lc1/v;->q(Z)V

    .line 770
    .line 771
    .line 772
    :goto_d
    invoke-interface/range {v17 .. v17}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    move-object v14, v6

    .line 777
    check-cast v14, Ljava/lang/String;

    .line 778
    .line 779
    sget-object v39, Lnf/a;->q:La3/q0;

    .line 780
    .line 781
    sget-wide v40, Lnf/c;->j:J

    .line 782
    .line 783
    const/16 v49, 0x0

    .line 784
    .line 785
    const v50, 0xfffffe

    .line 786
    .line 787
    .line 788
    const-wide/16 v42, 0x0

    .line 789
    .line 790
    const/16 v44, 0x0

    .line 791
    .line 792
    const-wide/16 v45, 0x0

    .line 793
    .line 794
    const-wide/16 v47, 0x0

    .line 795
    .line 796
    invoke-static/range {v39 .. v50}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 797
    .line 798
    .line 799
    move-result-object v16

    .line 800
    const/high16 v6, 0x3f800000    # 1.0f

    .line 801
    .line 802
    invoke-static {v5, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    const/16 v6, 0x30

    .line 807
    .line 808
    int-to-float v6, v6

    .line 809
    invoke-static {v5, v6}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-static {v5, v0, v1, v2}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    sget-object v1, Lk0/o0;->e:Lk0/o0;

    .line 818
    .line 819
    iget v2, v1, Lk0/o0;->a:I

    .line 820
    .line 821
    iget-object v5, v1, Lk0/o0;->b:Ljava/lang/Boolean;

    .line 822
    .line 823
    iget v1, v1, Lk0/o0;->c:I

    .line 824
    .line 825
    new-instance v10, Lk0/o0;

    .line 826
    .line 827
    const/4 v6, 0x4

    .line 828
    invoke-direct {v10, v2, v5, v1, v6}, Lk0/o0;-><init>(ILjava/lang/Boolean;II)V

    .line 829
    .line 830
    .line 831
    and-int/lit8 v1, v3, 0xe

    .line 832
    .line 833
    if-ne v1, v6, :cond_12

    .line 834
    .line 835
    move v1, v4

    .line 836
    goto :goto_e

    .line 837
    :cond_12
    move v1, v13

    .line 838
    :goto_e
    and-int/lit16 v2, v3, 0x380

    .line 839
    .line 840
    const/16 v8, 0x100

    .line 841
    .line 842
    if-ne v2, v8, :cond_13

    .line 843
    .line 844
    move v13, v4

    .line 845
    :cond_13
    or-int/2addr v1, v13

    .line 846
    move-object/from16 v6, v31

    .line 847
    .line 848
    invoke-virtual {v11, v6}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    or-int/2addr v1, v2

    .line 853
    move-object/from16 v7, v32

    .line 854
    .line 855
    invoke-virtual {v11, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    or-int/2addr v1, v2

    .line 860
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    if-nez v1, :cond_15

    .line 865
    .line 866
    if-ne v2, v15, :cond_14

    .line 867
    .line 868
    goto :goto_f

    .line 869
    :cond_14
    move-object v3, v2

    .line 870
    move v1, v4

    .line 871
    move-object/from16 v31, v6

    .line 872
    .line 873
    move-object/from16 v32, v7

    .line 874
    .line 875
    move-object/from16 v13, v17

    .line 876
    .line 877
    move-object/from16 v2, p2

    .line 878
    .line 879
    goto :goto_10

    .line 880
    :cond_15
    :goto_f
    new-instance v3, Lf;

    .line 881
    .line 882
    const/16 v9, 0x8

    .line 883
    .line 884
    move-object/from16 v5, p2

    .line 885
    .line 886
    move v1, v4

    .line 887
    move-object/from16 v8, v17

    .line 888
    .line 889
    move-object/from16 v4, p0

    .line 890
    .line 891
    invoke-direct/range {v3 .. v9}, Lf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 892
    .line 893
    .line 894
    move-object v2, v5

    .line 895
    move-object/from16 v31, v6

    .line 896
    .line 897
    move-object/from16 v32, v7

    .line 898
    .line 899
    move-object v13, v8

    .line 900
    invoke-virtual {v11, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    :goto_10
    check-cast v3, Llm/l;

    .line 904
    .line 905
    new-instance v4, Lk0/n0;

    .line 906
    .line 907
    const/16 v5, 0x1f

    .line 908
    .line 909
    const/4 v8, 0x0

    .line 910
    invoke-direct {v4, v8, v3, v5}, Lk0/n0;-><init>(Llm/l;Llm/l;I)V

    .line 911
    .line 912
    .line 913
    sget-object v3, Lw0/d5;->a:Lw0/d5;

    .line 914
    .line 915
    move-object v12, v4

    .line 916
    sget-wide v3, Lx1/s;->g:J

    .line 917
    .line 918
    move-object v5, v10

    .line 919
    const-wide/16 v9, 0x0

    .line 920
    .line 921
    move-object v6, v12

    .line 922
    const v12, 0x1fff9b

    .line 923
    .line 924
    .line 925
    move-object v7, v5

    .line 926
    move-object v8, v6

    .line 927
    move-wide v5, v3

    .line 928
    move-object/from16 v17, v7

    .line 929
    .line 930
    move-object/from16 v18, v8

    .line 931
    .line 932
    move-wide v7, v3

    .line 933
    invoke-static/range {v3 .. v12}, Lw0/d5;->d(JJJJLc1/o;I)Lw0/m0;

    .line 934
    .line 935
    .line 936
    move-result-object v9

    .line 937
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    if-ne v3, v15, :cond_16

    .line 942
    .line 943
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    .line 944
    .line 945
    const/16 v4, 0x13

    .line 946
    .line 947
    invoke-direct {v3, v13, v4}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v11, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    :cond_16
    move-object v10, v3

    .line 954
    check-cast v10, Llm/l;

    .line 955
    .line 956
    new-instance v3, Lcm/aptoide/pt/campaigns/presentation/c;

    .line 957
    .line 958
    const/16 v8, 0x18

    .line 959
    .line 960
    invoke-direct {v3, v2, v8}, Lcm/aptoide/pt/campaigns/presentation/c;-><init>(Ljava/lang/String;I)V

    .line 961
    .line 962
    .line 963
    const v4, -0x76dba4ec

    .line 964
    .line 965
    .line 966
    invoke-static {v4, v3, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 967
    .line 968
    .line 969
    move-result-object v12

    .line 970
    new-instance v3, Lcd/z;

    .line 971
    .line 972
    move-object/from16 v4, p0

    .line 973
    .line 974
    move-object v5, v2

    .line 975
    move-object v8, v13

    .line 976
    move-object/from16 v6, v31

    .line 977
    .line 978
    move-object/from16 v7, v32

    .line 979
    .line 980
    invoke-direct/range {v3 .. v8}, Lcd/z;-><init>(Llm/p;Ljava/lang/String;Lq2/e2;Lv1/l;Lc1/j1;)V

    .line 981
    .line 982
    .line 983
    const v2, 0x1a5f4c96

    .line 984
    .line 985
    .line 986
    invoke-static {v2, v3, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    const v19, 0x30c001b0

    .line 991
    .line 992
    .line 993
    const v20, 0x78d58

    .line 994
    .line 995
    .line 996
    const/4 v6, 0x0

    .line 997
    move-object v4, v10

    .line 998
    const/4 v10, 0x0

    .line 999
    const/4 v13, 0x1

    .line 1000
    move-object v3, v14

    .line 1001
    const/4 v14, 0x0

    .line 1002
    const/4 v15, 0x0

    .line 1003
    move-object/from16 v7, v16

    .line 1004
    .line 1005
    const/16 v16, 0x0

    .line 1006
    .line 1007
    move-object v5, v0

    .line 1008
    move-object v8, v12

    .line 1009
    move-object/from16 v12, v18

    .line 1010
    .line 1011
    move-object/from16 v18, v11

    .line 1012
    .line 1013
    move-object/from16 v11, v17

    .line 1014
    .line 1015
    move-object/from16 v17, v9

    .line 1016
    .line 1017
    move-object v9, v2

    .line 1018
    invoke-static/range {v3 .. v20}, Lw0/m5;->a(Ljava/lang/String;Llm/l;Lq1/q;ZLa3/q0;Llm/p;Llm/p;La3/i0;Lk0/o0;Lk0/n0;ZIILx1/o0;Lw0/m0;Lc1/o;II)V

    .line 1019
    .line 1020
    .line 1021
    move-object/from16 v11, v18

    .line 1022
    .line 1023
    invoke-virtual {v11, v1}, Lc1/v;->q(Z)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_11

    .line 1027
    :cond_17
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 1028
    .line 1029
    .line 1030
    :goto_11
    invoke-virtual {v11}, Lc1/v;->s()Lc1/e2;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    if-eqz v6, :cond_18

    .line 1035
    .line 1036
    new-instance v0, Lcd/f;

    .line 1037
    .line 1038
    move-object/from16 v1, p0

    .line 1039
    .line 1040
    move-object/from16 v2, p1

    .line 1041
    .line 1042
    move-object/from16 v3, p2

    .line 1043
    .line 1044
    move-object/from16 v4, p3

    .line 1045
    .line 1046
    move/from16 v5, p5

    .line 1047
    .line 1048
    invoke-direct/range {v0 .. v5}, Lcd/f;-><init>(Llm/p;Lq1/q;Ljava/lang/String;Llm/a;I)V

    .line 1049
    .line 1050
    .line 1051
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 1052
    .line 1053
    :cond_18
    return-void
.end method
