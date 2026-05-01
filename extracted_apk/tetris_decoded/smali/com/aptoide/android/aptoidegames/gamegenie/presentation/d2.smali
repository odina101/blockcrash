.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

.field public b:Landroid/media/projection/MediaProjection;

.field public c:I

.field public d:Landroid/content/Intent;

.field public e:Landroid/hardware/display/VirtualDisplay;

.field public f:Landroid/media/ImageReader;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Llm/a;

.field public l:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 5
    .line 6
    return-void
.end method

.method public static c(Landroid/media/Image;)Z
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    array-length v1, v0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    aget-object v2, v0, v1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aget-object v3, v0, v1

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v1, v5}, Lrn/d;->M(II)Lsm/d;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/16 v6, 0x32

    .line 45
    .line 46
    invoke-static {v5, v6}, Lrn/d;->J(Lsm/d;I)Lsm/b;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget v7, v5, Lsm/b;->m:I

    .line 51
    .line 52
    iget v8, v5, Lsm/b;->n:I

    .line 53
    .line 54
    iget v5, v5, Lsm/b;->o:I

    .line 55
    .line 56
    if-lez v5, :cond_1

    .line 57
    .line 58
    if-le v7, v8, :cond_2

    .line 59
    .line 60
    :cond_1
    if-gez v5, :cond_9

    .line 61
    .line 62
    if-gt v8, v7, :cond_9

    .line 63
    .line 64
    :cond_2
    move v9, v1

    .line 65
    move v10, v9

    .line 66
    :goto_0
    invoke-static {v1, v4}, Lrn/d;->M(II)Lsm/d;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v11, v6}, Lrn/d;->J(Lsm/d;I)Lsm/b;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    iget v12, v11, Lsm/b;->m:I

    .line 75
    .line 76
    iget v13, v11, Lsm/b;->n:I

    .line 77
    .line 78
    iget v11, v11, Lsm/b;->o:I

    .line 79
    .line 80
    if-lez v11, :cond_3

    .line 81
    .line 82
    if-le v12, v13, :cond_4

    .line 83
    .line 84
    :cond_3
    if-gez v11, :cond_7

    .line 85
    .line 86
    if-gt v13, v12, :cond_7

    .line 87
    .line 88
    :cond_4
    :goto_1
    mul-int v14, v7, v0

    .line 89
    .line 90
    mul-int v15, v12, v3

    .line 91
    .line 92
    add-int/2addr v15, v14

    .line 93
    add-int/lit8 v14, v15, 0x2

    .line 94
    .line 95
    move/from16 v16, v1

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-ge v14, v1, :cond_6

    .line 102
    .line 103
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    and-int/lit16 v1, v1, 0xff

    .line 108
    .line 109
    add-int/lit8 v15, v15, 0x1

    .line 110
    .line 111
    invoke-virtual {v2, v15}, Ljava/nio/ByteBuffer;->get(I)B

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    and-int/lit16 v15, v15, 0xff

    .line 116
    .line 117
    invoke-virtual {v2, v14}, Ljava/nio/ByteBuffer;->get(I)B

    .line 118
    .line 119
    .line 120
    move-result v14

    .line 121
    and-int/lit16 v14, v14, 0xff

    .line 122
    .line 123
    const/16 v6, 0x14

    .line 124
    .line 125
    if-ge v1, v6, :cond_5

    .line 126
    .line 127
    if-ge v15, v6, :cond_5

    .line 128
    .line 129
    if-ge v14, v6, :cond_5

    .line 130
    .line 131
    add-int/lit8 v9, v9, 0x1

    .line 132
    .line 133
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    :cond_6
    if-eq v12, v13, :cond_8

    .line 136
    .line 137
    add-int/2addr v12, v11

    .line 138
    move/from16 v1, v16

    .line 139
    .line 140
    const/16 v6, 0x32

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    move/from16 v16, v1

    .line 144
    .line 145
    :cond_8
    if-eq v7, v8, :cond_a

    .line 146
    .line 147
    add-int/2addr v7, v5

    .line 148
    move/from16 v1, v16

    .line 149
    .line 150
    const/16 v6, 0x32

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_9
    move/from16 v16, v1

    .line 154
    .line 155
    move/from16 v9, v16

    .line 156
    .line 157
    move v10, v9

    .line 158
    :cond_a
    if-eqz v10, :cond_c

    .line 159
    .line 160
    int-to-float v0, v9

    .line 161
    int-to-float v1, v10

    .line 162
    div-float/2addr v0, v1

    .line 163
    const v1, 0x3f733333    # 0.95f

    .line 164
    .line 165
    .line 166
    cmpl-float v0, v0, v1

    .line 167
    .line 168
    if-lez v0, :cond_b

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_b
    return v16

    .line 172
    :cond_c
    :goto_2
    const/4 v0, 0x1

    .line 173
    return v0
.end method


# virtual methods
.method public final a(II)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b:Landroid/media/projection/MediaProjection;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->e:Landroid/hardware/display/VirtualDisplay;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    iget-object v3, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f:Landroid/media/ImageReader;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    :cond_0
    :goto_0
    move-object/from16 v16, v4

    .line 21
    .line 22
    goto/16 :goto_7

    .line 23
    .line 24
    :cond_1
    iget v5, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->g:I

    .line 25
    .line 26
    iget v6, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->h:I

    .line 27
    .line 28
    if-lez v5, :cond_0

    .line 29
    .line 30
    if-gtz v6, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    :try_start_0
    invoke-virtual {v3}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 34
    .line 35
    .line 36
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :try_start_1
    invoke-virtual {v3}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    array-length v8, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    if-nez v8, :cond_4

    .line 49
    .line 50
    :try_start_2
    invoke-virtual {v3}, Landroid/media/Image;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object/from16 v16, v4

    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_4
    const/4 v8, 0x0

    .line 60
    :try_start_3
    aget-object v9, v7, v8

    .line 61
    .line 62
    invoke-virtual {v9}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    aget-object v10, v7, v8

    .line 67
    .line 68
    invoke-virtual {v10}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    aget-object v7, v7, v8

    .line 73
    .line 74
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    mul-int v11, v10, v5

    .line 79
    .line 80
    sub-int/2addr v7, v11

    .line 81
    div-int/2addr v7, v10

    .line 82
    add-int/2addr v7, v5

    .line 83
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 84
    .line 85
    invoke-static {v7, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v7, v9}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v8, v8, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 100
    .line 101
    .line 102
    sub-int v7, v5, v0

    .line 103
    .line 104
    div-int/lit8 v7, v7, 0x2

    .line 105
    .line 106
    sub-int v10, v6, v2

    .line 107
    .line 108
    div-int/lit8 v10, v10, 0x2

    .line 109
    .line 110
    if-gez v7, :cond_5

    .line 111
    .line 112
    move v7, v8

    .line 113
    :cond_5
    if-gez v10, :cond_6

    .line 114
    .line 115
    move v10, v8

    .line 116
    :cond_6
    if-le v0, v5, :cond_7

    .line 117
    .line 118
    move v0, v5

    .line 119
    :cond_7
    if-le v2, v6, :cond_8

    .line 120
    .line 121
    move v2, v6

    .line 122
    :cond_8
    invoke-static {v9, v7, v10, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-static {v8, v5}, Lrn/d;->M(II)Lsm/d;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/16 v6, 0x32

    .line 145
    .line 146
    invoke-static {v5, v6}, Lrn/d;->J(Lsm/d;I)Lsm/b;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    iget v7, v5, Lsm/b;->m:I

    .line 151
    .line 152
    iget v9, v5, Lsm/b;->n:I

    .line 153
    .line 154
    iget v5, v5, Lsm/b;->o:I

    .line 155
    .line 156
    if-lez v5, :cond_9

    .line 157
    .line 158
    if-le v7, v9, :cond_a

    .line 159
    .line 160
    :cond_9
    if-gez v5, :cond_11

    .line 161
    .line 162
    if-gt v9, v7, :cond_11

    .line 163
    .line 164
    :cond_a
    move v10, v8

    .line 165
    move v11, v10

    .line 166
    :goto_1
    invoke-static {v8, v0}, Lrn/d;->M(II)Lsm/d;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v12, v6}, Lrn/d;->J(Lsm/d;I)Lsm/b;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iget v13, v12, Lsm/b;->m:I

    .line 175
    .line 176
    iget v14, v12, Lsm/b;->n:I

    .line 177
    .line 178
    iget v12, v12, Lsm/b;->o:I

    .line 179
    .line 180
    if-lez v12, :cond_b

    .line 181
    .line 182
    if-le v13, v14, :cond_c

    .line 183
    .line 184
    :cond_b
    if-gez v12, :cond_e

    .line 185
    .line 186
    if-gt v14, v13, :cond_e

    .line 187
    .line 188
    :cond_c
    :goto_2
    invoke-virtual {v2, v13, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 189
    .line 190
    .line 191
    move-result v15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 192
    move-object/from16 v16, v4

    .line 193
    .line 194
    shr-int/lit8 v4, v15, 0x10

    .line 195
    .line 196
    and-int/lit16 v4, v4, 0xff

    .line 197
    .line 198
    shr-int/lit8 v6, v15, 0x8

    .line 199
    .line 200
    and-int/lit16 v6, v6, 0xff

    .line 201
    .line 202
    and-int/lit16 v15, v15, 0xff

    .line 203
    .line 204
    const/16 v8, 0x14

    .line 205
    .line 206
    if-ge v4, v8, :cond_d

    .line 207
    .line 208
    if-ge v6, v8, :cond_d

    .line 209
    .line 210
    if-ge v15, v8, :cond_d

    .line 211
    .line 212
    add-int/lit8 v10, v10, 0x1

    .line 213
    .line 214
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 215
    .line 216
    if-eq v13, v14, :cond_f

    .line 217
    .line 218
    add-int/2addr v13, v12

    .line 219
    move-object/from16 v4, v16

    .line 220
    .line 221
    const/16 v6, 0x32

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    goto :goto_2

    .line 225
    :catch_1
    move-exception v0

    .line 226
    move-object/from16 v16, v4

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_e
    move-object/from16 v16, v4

    .line 230
    .line 231
    :cond_f
    if-eq v7, v9, :cond_10

    .line 232
    .line 233
    add-int/2addr v7, v5

    .line 234
    move-object/from16 v4, v16

    .line 235
    .line 236
    const/16 v6, 0x32

    .line 237
    .line 238
    const/4 v8, 0x0

    .line 239
    goto :goto_1

    .line 240
    :cond_10
    move v8, v11

    .line 241
    goto :goto_3

    .line 242
    :cond_11
    move-object/from16 v16, v4

    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const/4 v10, 0x0

    .line 246
    :goto_3
    if-lez v8, :cond_12

    .line 247
    .line 248
    int-to-float v0, v10

    .line 249
    int-to-float v4, v8

    .line 250
    div-float/2addr v0, v4

    .line 251
    const v4, 0x3f733333    # 0.95f

    .line 252
    .line 253
    .line 254
    cmpl-float v0, v0, v4

    .line 255
    .line 256
    if-lez v0, :cond_12

    .line 257
    .line 258
    :try_start_5
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 259
    .line 260
    .line 261
    :try_start_6
    invoke-virtual {v3}, Landroid/media/Image;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 262
    .line 263
    .line 264
    return-object v16

    .line 265
    :catch_2
    move-exception v0

    .line 266
    goto :goto_6

    .line 267
    :catchall_0
    move-exception v0

    .line 268
    goto :goto_5

    .line 269
    :goto_4
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 270
    .line 271
    .line 272
    :cond_12
    :try_start_8
    invoke-virtual {v3}, Landroid/media/Image;->close()V

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :catchall_1
    move-exception v0

    .line 277
    move-object/from16 v16, v4

    .line 278
    .line 279
    :goto_5
    invoke-virtual {v3}, Landroid/media/Image;->close()V

    .line 280
    .line 281
    .line 282
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 283
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 284
    .line 285
    .line 286
    :goto_7
    return-object v16
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->e:Landroid/hardware/display/VirtualDisplay;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->e:Landroid/hardware/display/VirtualDisplay;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f:Landroid/media/ImageReader;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f:Landroid/media/ImageReader;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b:Landroid/media/projection/MediaProjection;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/media/projection/MediaProjection;->stop()V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b:Landroid/media/projection/MediaProjection;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-boolean v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->j:Z

    .line 31
    .line 32
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->k:Llm/a;

    .line 33
    .line 34
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->e(Landroid/graphics/Bitmap;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string v2, "game_genie_prefs"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "screenshot_requested"

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    const-string v3, "screenshot_path"

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    const-string v3, "screenshot_timestamp"

    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/content/Intent;

    .line 52
    .line 53
    const-string v3, "com.aptoide.android.aptoidegames.SCREENSHOT_CAPTURED"

    .line 54
    .line 55
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v3, "path"

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :catch_0
    move-exception p1

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    return-object v1

    .line 74
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    return-object v1
.end method

.method public final e(Landroid/graphics/Bitmap;)Ljava/io/File;
    .locals 6

    .line 1
    const-string v0, "screenshot_"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    const/high16 v2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    mul-float/2addr v1, v2

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    int-to-float v3, v3

    .line 17
    mul-float/2addr v3, v2

    .line 18
    float-to-int v2, v3

    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1, v1, v2, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v2, Ljava/io/File;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v0, ".jpg"

    .line 48
    .line 49
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/io/FileOutputStream;

    .line 60
    .line 61
    invoke-direct {p1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 65
    .line 66
    const/16 v3, 0x4b

    .line 67
    .line 68
    invoke-virtual {v1, v0, v3, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :catch_0
    move-exception p1

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :catchall_1
    move-exception v1

    .line 83
    :try_start_4
    invoke-static {p1, v0}, Lch/a;->w(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 87
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    return-object p1
.end method

.method public final f(Landroid/content/Intent;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b:Landroid/media/projection/MediaProjection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    iput p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->c:I

    .line 14
    .line 15
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->d:Landroid/content/Intent;

    .line 16
    .line 17
    :try_start_1
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 18
    .line 19
    const-string p2, "media_projection"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 29
    .line 30
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->d:Landroid/content/Intent;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->c:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, p2}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_1

    .line 41
    :catch_1
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b:Landroid/media/projection/MediaProjection;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    new-instance p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b2;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b2;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/os/Handler;

    .line 54
    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2, v0}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_3
    return-void
.end method

.method public final g(IILlm/a;)V
    .locals 11

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b:Landroid/media/projection/MediaProjection;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v6, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 23
    .line 24
    iput v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->g:I

    .line 25
    .line 26
    iput v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->h:I

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->j:Z

    .line 30
    .line 31
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->k:Llm/a;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->e:Landroid/hardware/display/VirtualDisplay;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    move-object p1, v0

    .line 43
    goto :goto_3

    .line 44
    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->e:Landroid/hardware/display/VirtualDisplay;

    .line 45
    .line 46
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f:Landroid/media/ImageReader;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f:Landroid/media/ImageReader;

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    const/4 p2, 0x2

    .line 57
    invoke-static {v4, v4, p1, p2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f:Landroid/media/ImageReader;

    .line 65
    .line 66
    new-instance p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a2;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a2;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Landroid/os/Handler;

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, p3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c2;

    .line 84
    .line 85
    invoke-direct {v9}, Landroid/hardware/display/VirtualDisplay$Callback;-><init>()V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b:Landroid/media/projection/MediaProjection;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    const-string v3, "ScreenCapture"

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    new-instance v10, Landroid/os/Handler;

    .line 99
    .line 100
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v10, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    const/16 v7, 0x10

    .line 108
    .line 109
    move v5, v4

    .line 110
    invoke-virtual/range {v2 .. v10}, Landroid/media/projection/MediaProjection;->createVirtualDisplay(Ljava/lang/String;IIIILandroid/view/Surface;Landroid/hardware/display/VirtualDisplay$Callback;Landroid/os/Handler;)Landroid/hardware/display/VirtualDisplay;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    move-object p1, v1

    .line 116
    :goto_1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->e:Landroid/hardware/display/VirtualDisplay;

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f:Landroid/media/ImageReader;

    .line 121
    .line 122
    if-eqz p1, :cond_4

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    .line 125
    .line 126
    .line 127
    :cond_4
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f:Landroid/media/ImageReader;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    :cond_5
    :goto_2
    return-void

    .line 130
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->e:Landroid/hardware/display/VirtualDisplay;

    .line 134
    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 138
    .line 139
    .line 140
    :cond_6
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->e:Landroid/hardware/display/VirtualDisplay;

    .line 141
    .line 142
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f:Landroid/media/ImageReader;

    .line 143
    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    .line 147
    .line 148
    .line 149
    :cond_7
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->f:Landroid/media/ImageReader;

    .line 150
    .line 151
    return-void
.end method
