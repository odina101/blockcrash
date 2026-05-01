.class public final Lec/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final B:Landroid/graphics/Matrix;


# instance fields
.field public A:Lec/a;

.field public a:Landroid/graphics/Canvas;

.field public b:Lcom/google/android/gms/internal/measurement/cf;

.field public c:I

.field public d:Landroid/graphics/RectF;

.field public e:Landroid/graphics/RectF;

.field public f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/RectF;

.field public h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/RectF;

.field public k:Lbc/h;

.field public l:Landroid/graphics/Bitmap;

.field public m:Landroid/graphics/Canvas;

.field public n:Landroid/graphics/Rect;

.field public o:Lbc/h;

.field public p:Landroid/graphics/Matrix;

.field public q:[F

.field public r:Landroid/graphics/Bitmap;

.field public s:Landroid/graphics/Bitmap;

.field public t:Landroid/graphics/Canvas;

.field public u:Landroid/graphics/Canvas;

.field public v:Lbc/h;

.field public w:Landroid/graphics/BlurMaskFilter;

.field public x:F

.field public y:Landroid/graphics/RenderNode;

.field public z:Landroid/graphics/RenderNode;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lec/g;->B:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lec/g;->x:F

    .line 6
    .line 7
    return-void
.end method

.method public static a(Landroid/graphics/RectF;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    float-to-double v0, v0

    .line 6
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v0, v2

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    double-to-int v0, v0

    .line 17
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    float-to-double v4, p0

    .line 22
    mul-double/2addr v4, v2

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    double-to-int p0, v1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {v0, p0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static d(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    cmpl-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    cmpl-float v0, v0, v1

    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-float v1, v1

    .line 40
    const/high16 v2, 0x3f400000    # 0.75f

    .line 41
    .line 42
    mul-float/2addr v1, v2

    .line 43
    cmpg-float v0, v0, v1

    .line 44
    .line 45
    if-ltz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-float p0, p0

    .line 56
    mul-float/2addr p0, v2

    .line 57
    cmpg-float p0, p1, p0

    .line 58
    .line 59
    if-gez p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0
.end method


# virtual methods
.method public final b(Landroid/graphics/RectF;Lec/a;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget-object v0, p0, Lec/g;->e:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lec/g;->e:Landroid/graphics/RectF;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lec/g;->g:Landroid/graphics/RectF;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lec/g;->g:Landroid/graphics/RectF;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lec/g;->e:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lec/g;->e:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    iget v2, p2, Lec/a;->b:F

    .line 33
    .line 34
    add-float/2addr v1, v2

    .line 35
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    iget v3, p2, Lec/a;->c:F

    .line 38
    .line 39
    add-float/2addr v2, v3

    .line 40
    invoke-virtual {v0, v1, v2}, Landroid/graphics/RectF;->offsetTo(FF)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lec/g;->e:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget p2, p2, Lec/a;->a:F

    .line 46
    .line 47
    neg-float v1, p2

    .line 48
    neg-float p2, p2

    .line 49
    invoke-virtual {v0, v1, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lec/g;->g:Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lec/g;->e:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget-object p2, p0, Lec/g;->g:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lec/g;->e:Landroid/graphics/RectF;

    .line 65
    .line 66
    return-object p1
.end method

.method public final c()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 4
    .line 5
    if-eqz v1, :cond_20

    .line 6
    .line 7
    iget-object v1, v0, Lec/g;->b:Lcom/google/android/gms/internal/measurement/cf;

    .line 8
    .line 9
    if-eqz v1, :cond_20

    .line 10
    .line 11
    iget-object v1, v0, Lec/g;->q:[F

    .line 12
    .line 13
    if-eqz v1, :cond_20

    .line 14
    .line 15
    iget-object v1, v0, Lec/g;->d:Landroid/graphics/RectF;

    .line 16
    .line 17
    if-eqz v1, :cond_20

    .line 18
    .line 19
    iget v1, v0, Lec/g;->c:I

    .line 20
    .line 21
    invoke-static {v1}, Lv3/p;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_1f

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v1, v3, :cond_1e

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/high16 v5, 0x40000000    # 2.0f

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x4

    .line 36
    const/high16 v8, 0x3f800000    # 1.0f

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    if-eq v1, v4, :cond_a

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    if-eq v1, v3, :cond_0

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_0
    iget-object v1, v0, Lec/g;->y:Landroid/graphics/RenderNode;

    .line 47
    .line 48
    if-eqz v1, :cond_9

    .line 49
    .line 50
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v3, 0x1d

    .line 53
    .line 54
    if-lt v1, v3, :cond_8

    .line 55
    .line 56
    iget-object v3, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    iget-object v3, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 62
    .line 63
    iget-object v4, v0, Lec/g;->q:[F

    .line 64
    .line 65
    aget v10, v4, v9

    .line 66
    .line 67
    div-float v10, v8, v10

    .line 68
    .line 69
    aget v4, v4, v7

    .line 70
    .line 71
    div-float v4, v8, v4

    .line 72
    .line 73
    invoke-virtual {v3, v10, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v0, Lec/g;->y:Landroid/graphics/RenderNode;

    .line 77
    .line 78
    invoke-static {v3}, Lt4/c;->f(Landroid/graphics/RenderNode;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Lec/g;->b:Lcom/google/android/gms/internal/measurement/cf;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/cf;->k()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_7

    .line 88
    .line 89
    iget-object v3, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 90
    .line 91
    iget-object v4, v0, Lec/g;->b:Lcom/google/android/gms/internal/measurement/cf;

    .line 92
    .line 93
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/cf;->o:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v4, Lec/a;

    .line 96
    .line 97
    iget-object v10, v0, Lec/g;->y:Landroid/graphics/RenderNode;

    .line 98
    .line 99
    if-eqz v10, :cond_6

    .line 100
    .line 101
    iget-object v10, v0, Lec/g;->z:Landroid/graphics/RenderNode;

    .line 102
    .line 103
    if-eqz v10, :cond_6

    .line 104
    .line 105
    const/16 v10, 0x1f

    .line 106
    .line 107
    if-lt v1, v10, :cond_5

    .line 108
    .line 109
    iget-object v1, v0, Lec/g;->q:[F

    .line 110
    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    aget v9, v1, v9

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    move v9, v8

    .line 117
    :goto_0
    if-eqz v1, :cond_2

    .line 118
    .line 119
    aget v8, v1, v7

    .line 120
    .line 121
    :cond_2
    iget-object v1, v0, Lec/g;->A:Lec/a;

    .line 122
    .line 123
    if-eqz v1, :cond_3

    .line 124
    .line 125
    iget v7, v4, Lec/a;->a:F

    .line 126
    .line 127
    iget v10, v1, Lec/a;->a:F

    .line 128
    .line 129
    cmpl-float v7, v7, v10

    .line 130
    .line 131
    if-nez v7, :cond_3

    .line 132
    .line 133
    iget v7, v4, Lec/a;->b:F

    .line 134
    .line 135
    iget v10, v1, Lec/a;->b:F

    .line 136
    .line 137
    cmpl-float v7, v7, v10

    .line 138
    .line 139
    if-nez v7, :cond_3

    .line 140
    .line 141
    iget v7, v4, Lec/a;->c:F

    .line 142
    .line 143
    iget v10, v1, Lec/a;->c:F

    .line 144
    .line 145
    cmpl-float v7, v7, v10

    .line 146
    .line 147
    if-nez v7, :cond_3

    .line 148
    .line 149
    iget v7, v4, Lec/a;->d:I

    .line 150
    .line 151
    iget v1, v1, Lec/a;->d:I

    .line 152
    .line 153
    if-ne v7, v1, :cond_3

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 157
    .line 158
    iget v7, v4, Lec/a;->d:I

    .line 159
    .line 160
    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 161
    .line 162
    invoke-direct {v1, v7, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, La2/m;->e(Landroid/graphics/PorterDuffColorFilter;)Landroid/graphics/RenderEffect;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget v7, v4, Lec/a;->a:F

    .line 170
    .line 171
    cmpl-float v6, v7, v6

    .line 172
    .line 173
    if-lez v6, :cond_4

    .line 174
    .line 175
    add-float v6, v9, v8

    .line 176
    .line 177
    mul-float/2addr v6, v7

    .line 178
    div-float/2addr v6, v5

    .line 179
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 180
    .line 181
    invoke-static {v6, v6, v1}, La2/m;->d(FFLandroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    :cond_4
    iget-object v5, v0, Lec/g;->z:Landroid/graphics/RenderNode;

    .line 186
    .line 187
    invoke-static {v5, v1}, La2/m;->w(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 188
    .line 189
    .line 190
    iput-object v4, v0, Lec/g;->A:Lec/a;

    .line 191
    .line 192
    :goto_1
    iget-object v1, v0, Lec/g;->d:Landroid/graphics/RectF;

    .line 193
    .line 194
    invoke-virtual {v0, v1, v4}, Lec/g;->b(Landroid/graphics/RectF;Lec/a;)Landroid/graphics/RectF;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v5, Landroid/graphics/RectF;

    .line 199
    .line 200
    iget v6, v1, Landroid/graphics/RectF;->left:F

    .line 201
    .line 202
    mul-float/2addr v6, v9

    .line 203
    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 204
    .line 205
    mul-float/2addr v7, v8

    .line 206
    iget v10, v1, Landroid/graphics/RectF;->right:F

    .line 207
    .line 208
    mul-float/2addr v10, v9

    .line 209
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 210
    .line 211
    mul-float/2addr v1, v8

    .line 212
    invoke-direct {v5, v6, v7, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v0, Lec/g;->z:Landroid/graphics/RenderNode;

    .line 216
    .line 217
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    float-to-int v6, v6

    .line 222
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    float-to-int v7, v7

    .line 227
    invoke-static {v1, v6, v7}, Lt4/c;->g(Landroid/graphics/RenderNode;II)V

    .line 228
    .line 229
    .line 230
    iget-object v1, v0, Lec/g;->z:Landroid/graphics/RenderNode;

    .line 231
    .line 232
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    float-to-int v6, v6

    .line 237
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    float-to-int v7, v7

    .line 242
    invoke-static {v1, v6, v7}, Lb3/d;->f(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 247
    .line 248
    neg-float v6, v6

    .line 249
    iget v7, v4, Lec/a;->b:F

    .line 250
    .line 251
    mul-float/2addr v7, v9

    .line 252
    add-float/2addr v7, v6

    .line 253
    iget v6, v5, Landroid/graphics/RectF;->top:F

    .line 254
    .line 255
    neg-float v6, v6

    .line 256
    iget v4, v4, Lec/a;->c:F

    .line 257
    .line 258
    mul-float/2addr v4, v8

    .line 259
    add-float/2addr v4, v6

    .line 260
    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 261
    .line 262
    .line 263
    iget-object v4, v0, Lec/g;->y:Landroid/graphics/RenderNode;

    .line 264
    .line 265
    invoke-static {v1, v4}, Lt4/c;->e(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Lec/g;->z:Landroid/graphics/RenderNode;

    .line 269
    .line 270
    invoke-static {v1}, Lt4/c;->f(Landroid/graphics/RenderNode;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 274
    .line 275
    .line 276
    iget v1, v5, Landroid/graphics/RectF;->left:F

    .line 277
    .line 278
    iget v4, v5, Landroid/graphics/RectF;->top:F

    .line 279
    .line 280
    invoke-virtual {v3, v1, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v0, Lec/g;->z:Landroid/graphics/RenderNode;

    .line 284
    .line 285
    invoke-static {v3, v1}, Lt4/c;->e(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 289
    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    .line 293
    .line 294
    const-string v2, "RenderEffect is not supported on API level <31"

    .line 295
    .line 296
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v1

    .line 300
    :cond_6
    const-string v1, "Cannot render to render node outside a start()/finish() block"

    .line 301
    .line 302
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_7
    :goto_2
    iget-object v1, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 307
    .line 308
    iget-object v3, v0, Lec/g;->y:Landroid/graphics/RenderNode;

    .line 309
    .line 310
    invoke-static {v1, v3}, Lt4/c;->e(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 314
    .line 315
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_8

    .line 319
    .line 320
    :cond_8
    const-string v1, "RenderNode not supported but we chose it as render strategy"

    .line 321
    .line 322
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_9
    const-string v1, "RenderNode is not ready; should\'ve been initialized at start() time"

    .line 327
    .line 328
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_a
    iget-object v1, v0, Lec/g;->l:Landroid/graphics/Bitmap;

    .line 333
    .line 334
    if-eqz v1, :cond_1d

    .line 335
    .line 336
    iget-object v1, v0, Lec/g;->b:Lcom/google/android/gms/internal/measurement/cf;

    .line 337
    .line 338
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/cf;->k()Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_1b

    .line 343
    .line 344
    iget-object v1, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 345
    .line 346
    iget-object v4, v0, Lec/g;->b:Lcom/google/android/gms/internal/measurement/cf;

    .line 347
    .line 348
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/cf;->o:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v4, Lec/a;

    .line 351
    .line 352
    iget-object v10, v0, Lec/g;->d:Landroid/graphics/RectF;

    .line 353
    .line 354
    if-eqz v10, :cond_1a

    .line 355
    .line 356
    iget-object v11, v0, Lec/g;->l:Landroid/graphics/Bitmap;

    .line 357
    .line 358
    if-eqz v11, :cond_1a

    .line 359
    .line 360
    invoke-virtual {v0, v10, v4}, Lec/g;->b(Landroid/graphics/RectF;Lec/a;)Landroid/graphics/RectF;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    iget-object v11, v0, Lec/g;->f:Landroid/graphics/Rect;

    .line 365
    .line 366
    if-nez v11, :cond_b

    .line 367
    .line 368
    new-instance v11, Landroid/graphics/Rect;

    .line 369
    .line 370
    invoke-direct {v11}, Landroid/graphics/Rect;-><init>()V

    .line 371
    .line 372
    .line 373
    iput-object v11, v0, Lec/g;->f:Landroid/graphics/Rect;

    .line 374
    .line 375
    :cond_b
    iget-object v11, v0, Lec/g;->f:Landroid/graphics/Rect;

    .line 376
    .line 377
    iget v12, v10, Landroid/graphics/RectF;->left:F

    .line 378
    .line 379
    float-to-double v12, v12

    .line 380
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 381
    .line 382
    .line 383
    move-result-wide v12

    .line 384
    double-to-int v12, v12

    .line 385
    iget v13, v10, Landroid/graphics/RectF;->top:F

    .line 386
    .line 387
    float-to-double v13, v13

    .line 388
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    .line 389
    .line 390
    .line 391
    move-result-wide v13

    .line 392
    double-to-int v13, v13

    .line 393
    iget v14, v10, Landroid/graphics/RectF;->right:F

    .line 394
    .line 395
    float-to-double v14, v14

    .line 396
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 397
    .line 398
    .line 399
    move-result-wide v14

    .line 400
    double-to-int v14, v14

    .line 401
    iget v15, v10, Landroid/graphics/RectF;->bottom:F

    .line 402
    .line 403
    move/from16 v17, v5

    .line 404
    .line 405
    move/from16 v16, v6

    .line 406
    .line 407
    float-to-double v5, v15

    .line 408
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v5

    .line 412
    double-to-int v5, v5

    .line 413
    invoke-virtual {v11, v12, v13, v14, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 414
    .line 415
    .line 416
    iget-object v5, v0, Lec/g;->q:[F

    .line 417
    .line 418
    if-eqz v5, :cond_c

    .line 419
    .line 420
    aget v6, v5, v9

    .line 421
    .line 422
    goto :goto_3

    .line 423
    :cond_c
    move v6, v8

    .line 424
    :goto_3
    if-eqz v5, :cond_d

    .line 425
    .line 426
    aget v8, v5, v7

    .line 427
    .line 428
    :cond_d
    iget-object v5, v0, Lec/g;->h:Landroid/graphics/RectF;

    .line 429
    .line 430
    if-nez v5, :cond_e

    .line 431
    .line 432
    new-instance v5, Landroid/graphics/RectF;

    .line 433
    .line 434
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v5, v0, Lec/g;->h:Landroid/graphics/RectF;

    .line 438
    .line 439
    :cond_e
    iget-object v5, v0, Lec/g;->h:Landroid/graphics/RectF;

    .line 440
    .line 441
    iget v11, v10, Landroid/graphics/RectF;->left:F

    .line 442
    .line 443
    mul-float/2addr v11, v6

    .line 444
    iget v12, v10, Landroid/graphics/RectF;->top:F

    .line 445
    .line 446
    mul-float/2addr v12, v8

    .line 447
    iget v13, v10, Landroid/graphics/RectF;->right:F

    .line 448
    .line 449
    mul-float/2addr v13, v6

    .line 450
    iget v14, v10, Landroid/graphics/RectF;->bottom:F

    .line 451
    .line 452
    mul-float/2addr v14, v8

    .line 453
    invoke-virtual {v5, v11, v12, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 454
    .line 455
    .line 456
    iget-object v5, v0, Lec/g;->i:Landroid/graphics/Rect;

    .line 457
    .line 458
    if-nez v5, :cond_f

    .line 459
    .line 460
    new-instance v5, Landroid/graphics/Rect;

    .line 461
    .line 462
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 463
    .line 464
    .line 465
    iput-object v5, v0, Lec/g;->i:Landroid/graphics/Rect;

    .line 466
    .line 467
    :cond_f
    iget-object v5, v0, Lec/g;->i:Landroid/graphics/Rect;

    .line 468
    .line 469
    iget-object v11, v0, Lec/g;->h:Landroid/graphics/RectF;

    .line 470
    .line 471
    invoke-virtual {v11}, Landroid/graphics/RectF;->width()F

    .line 472
    .line 473
    .line 474
    move-result v11

    .line 475
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    iget-object v12, v0, Lec/g;->h:Landroid/graphics/RectF;

    .line 480
    .line 481
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    invoke-virtual {v5, v9, v9, v11, v12}, Landroid/graphics/Rect;->set(IIII)V

    .line 490
    .line 491
    .line 492
    iget-object v5, v0, Lec/g;->r:Landroid/graphics/Bitmap;

    .line 493
    .line 494
    iget-object v11, v0, Lec/g;->h:Landroid/graphics/RectF;

    .line 495
    .line 496
    invoke-static {v5, v11}, Lec/g;->d(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    if-eqz v5, :cond_12

    .line 501
    .line 502
    iget-object v5, v0, Lec/g;->r:Landroid/graphics/Bitmap;

    .line 503
    .line 504
    if-eqz v5, :cond_10

    .line 505
    .line 506
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 507
    .line 508
    .line 509
    :cond_10
    iget-object v5, v0, Lec/g;->s:Landroid/graphics/Bitmap;

    .line 510
    .line 511
    if-eqz v5, :cond_11

    .line 512
    .line 513
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 514
    .line 515
    .line 516
    :cond_11
    iget-object v5, v0, Lec/g;->h:Landroid/graphics/RectF;

    .line 517
    .line 518
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 519
    .line 520
    invoke-static {v5, v11}, Lec/g;->a(Landroid/graphics/RectF;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    iput-object v5, v0, Lec/g;->r:Landroid/graphics/Bitmap;

    .line 525
    .line 526
    iget-object v5, v0, Lec/g;->h:Landroid/graphics/RectF;

    .line 527
    .line 528
    sget-object v11, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 529
    .line 530
    invoke-static {v5, v11}, Lec/g;->a(Landroid/graphics/RectF;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    iput-object v5, v0, Lec/g;->s:Landroid/graphics/Bitmap;

    .line 535
    .line 536
    new-instance v5, Landroid/graphics/Canvas;

    .line 537
    .line 538
    iget-object v11, v0, Lec/g;->r:Landroid/graphics/Bitmap;

    .line 539
    .line 540
    invoke-direct {v5, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 541
    .line 542
    .line 543
    iput-object v5, v0, Lec/g;->t:Landroid/graphics/Canvas;

    .line 544
    .line 545
    new-instance v5, Landroid/graphics/Canvas;

    .line 546
    .line 547
    iget-object v11, v0, Lec/g;->s:Landroid/graphics/Bitmap;

    .line 548
    .line 549
    invoke-direct {v5, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 550
    .line 551
    .line 552
    iput-object v5, v0, Lec/g;->u:Landroid/graphics/Canvas;

    .line 553
    .line 554
    goto :goto_4

    .line 555
    :cond_12
    iget-object v5, v0, Lec/g;->t:Landroid/graphics/Canvas;

    .line 556
    .line 557
    if-eqz v5, :cond_19

    .line 558
    .line 559
    iget-object v11, v0, Lec/g;->u:Landroid/graphics/Canvas;

    .line 560
    .line 561
    if-eqz v11, :cond_19

    .line 562
    .line 563
    iget-object v11, v0, Lec/g;->o:Lbc/h;

    .line 564
    .line 565
    if-eqz v11, :cond_19

    .line 566
    .line 567
    iget-object v12, v0, Lec/g;->i:Landroid/graphics/Rect;

    .line 568
    .line 569
    invoke-virtual {v5, v12, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 570
    .line 571
    .line 572
    iget-object v5, v0, Lec/g;->u:Landroid/graphics/Canvas;

    .line 573
    .line 574
    iget-object v11, v0, Lec/g;->i:Landroid/graphics/Rect;

    .line 575
    .line 576
    iget-object v12, v0, Lec/g;->o:Lbc/h;

    .line 577
    .line 578
    invoke-virtual {v5, v11, v12}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 579
    .line 580
    .line 581
    :goto_4
    iget-object v5, v0, Lec/g;->s:Landroid/graphics/Bitmap;

    .line 582
    .line 583
    if-eqz v5, :cond_18

    .line 584
    .line 585
    iget-object v5, v0, Lec/g;->v:Lbc/h;

    .line 586
    .line 587
    if-nez v5, :cond_13

    .line 588
    .line 589
    new-instance v5, Lbc/h;

    .line 590
    .line 591
    const/4 v11, 0x2

    .line 592
    invoke-direct {v5, v3, v11}, Lbc/h;-><init>(II)V

    .line 593
    .line 594
    .line 595
    iput-object v5, v0, Lec/g;->v:Lbc/h;

    .line 596
    .line 597
    :cond_13
    iget-object v5, v0, Lec/g;->d:Landroid/graphics/RectF;

    .line 598
    .line 599
    iget v11, v5, Landroid/graphics/RectF;->left:F

    .line 600
    .line 601
    iget v12, v10, Landroid/graphics/RectF;->left:F

    .line 602
    .line 603
    sub-float/2addr v11, v12

    .line 604
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 605
    .line 606
    iget v10, v10, Landroid/graphics/RectF;->top:F

    .line 607
    .line 608
    sub-float/2addr v5, v10

    .line 609
    iget-object v10, v0, Lec/g;->u:Landroid/graphics/Canvas;

    .line 610
    .line 611
    iget-object v12, v0, Lec/g;->l:Landroid/graphics/Bitmap;

    .line 612
    .line 613
    mul-float/2addr v11, v6

    .line 614
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 615
    .line 616
    .line 617
    move-result v11

    .line 618
    int-to-float v11, v11

    .line 619
    mul-float/2addr v5, v8

    .line 620
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 621
    .line 622
    .line 623
    move-result v5

    .line 624
    int-to-float v5, v5

    .line 625
    invoke-virtual {v10, v12, v11, v5, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 626
    .line 627
    .line 628
    iget-object v5, v0, Lec/g;->w:Landroid/graphics/BlurMaskFilter;

    .line 629
    .line 630
    if-eqz v5, :cond_14

    .line 631
    .line 632
    iget v5, v0, Lec/g;->x:F

    .line 633
    .line 634
    iget v10, v4, Lec/a;->a:F

    .line 635
    .line 636
    cmpl-float v5, v5, v10

    .line 637
    .line 638
    if-eqz v5, :cond_16

    .line 639
    .line 640
    :cond_14
    iget v5, v4, Lec/a;->a:F

    .line 641
    .line 642
    add-float v10, v6, v8

    .line 643
    .line 644
    mul-float/2addr v10, v5

    .line 645
    div-float v10, v10, v17

    .line 646
    .line 647
    cmpl-float v5, v10, v16

    .line 648
    .line 649
    if-lez v5, :cond_15

    .line 650
    .line 651
    new-instance v5, Landroid/graphics/BlurMaskFilter;

    .line 652
    .line 653
    sget-object v11, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    .line 654
    .line 655
    invoke-direct {v5, v10, v11}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 656
    .line 657
    .line 658
    iput-object v5, v0, Lec/g;->w:Landroid/graphics/BlurMaskFilter;

    .line 659
    .line 660
    goto :goto_5

    .line 661
    :cond_15
    iput-object v2, v0, Lec/g;->w:Landroid/graphics/BlurMaskFilter;

    .line 662
    .line 663
    :goto_5
    iget v5, v4, Lec/a;->a:F

    .line 664
    .line 665
    iput v5, v0, Lec/g;->x:F

    .line 666
    .line 667
    :cond_16
    iget-object v5, v0, Lec/g;->v:Lbc/h;

    .line 668
    .line 669
    iget v10, v4, Lec/a;->d:I

    .line 670
    .line 671
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 672
    .line 673
    .line 674
    iget v5, v4, Lec/a;->a:F

    .line 675
    .line 676
    cmpl-float v5, v5, v16

    .line 677
    .line 678
    iget-object v10, v0, Lec/g;->v:Lbc/h;

    .line 679
    .line 680
    if-lez v5, :cond_17

    .line 681
    .line 682
    iget-object v5, v0, Lec/g;->w:Landroid/graphics/BlurMaskFilter;

    .line 683
    .line 684
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 685
    .line 686
    .line 687
    goto :goto_6

    .line 688
    :cond_17
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 689
    .line 690
    .line 691
    :goto_6
    iget-object v5, v0, Lec/g;->v:Lbc/h;

    .line 692
    .line 693
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 694
    .line 695
    .line 696
    iget-object v3, v0, Lec/g;->t:Landroid/graphics/Canvas;

    .line 697
    .line 698
    iget-object v5, v0, Lec/g;->s:Landroid/graphics/Bitmap;

    .line 699
    .line 700
    iget v10, v4, Lec/a;->b:F

    .line 701
    .line 702
    mul-float/2addr v10, v6

    .line 703
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    int-to-float v6, v6

    .line 708
    iget v4, v4, Lec/a;->c:F

    .line 709
    .line 710
    mul-float/2addr v4, v8

    .line 711
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    int-to-float v4, v4

    .line 716
    iget-object v8, v0, Lec/g;->v:Lbc/h;

    .line 717
    .line 718
    invoke-virtual {v3, v5, v6, v4, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 719
    .line 720
    .line 721
    iget-object v3, v0, Lec/g;->r:Landroid/graphics/Bitmap;

    .line 722
    .line 723
    iget-object v4, v0, Lec/g;->i:Landroid/graphics/Rect;

    .line 724
    .line 725
    iget-object v5, v0, Lec/g;->f:Landroid/graphics/Rect;

    .line 726
    .line 727
    iget-object v6, v0, Lec/g;->k:Lbc/h;

    .line 728
    .line 729
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 730
    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_18
    const-string v1, "Expected to have allocated a shadow mask bitmap"

    .line 734
    .line 735
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    return-void

    .line 739
    :cond_19
    const-string v1, "If needNewBitmap() returns true, we should have a canvas and bitmap ready"

    .line 740
    .line 741
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :cond_1a
    const-string v1, "Cannot render to bitmap outside a start()/finish() block"

    .line 746
    .line 747
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_1b
    :goto_7
    iget-object v1, v0, Lec/g;->n:Landroid/graphics/Rect;

    .line 752
    .line 753
    if-nez v1, :cond_1c

    .line 754
    .line 755
    new-instance v1, Landroid/graphics/Rect;

    .line 756
    .line 757
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 758
    .line 759
    .line 760
    iput-object v1, v0, Lec/g;->n:Landroid/graphics/Rect;

    .line 761
    .line 762
    :cond_1c
    iget-object v1, v0, Lec/g;->n:Landroid/graphics/Rect;

    .line 763
    .line 764
    iget-object v3, v0, Lec/g;->d:Landroid/graphics/RectF;

    .line 765
    .line 766
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 767
    .line 768
    .line 769
    move-result v3

    .line 770
    iget-object v4, v0, Lec/g;->q:[F

    .line 771
    .line 772
    aget v4, v4, v9

    .line 773
    .line 774
    mul-float/2addr v3, v4

    .line 775
    float-to-int v3, v3

    .line 776
    iget-object v4, v0, Lec/g;->d:Landroid/graphics/RectF;

    .line 777
    .line 778
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    iget-object v5, v0, Lec/g;->q:[F

    .line 783
    .line 784
    aget v5, v5, v7

    .line 785
    .line 786
    mul-float/2addr v4, v5

    .line 787
    float-to-int v4, v4

    .line 788
    invoke-virtual {v1, v9, v9, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 789
    .line 790
    .line 791
    iget-object v1, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 792
    .line 793
    iget-object v3, v0, Lec/g;->l:Landroid/graphics/Bitmap;

    .line 794
    .line 795
    iget-object v4, v0, Lec/g;->n:Landroid/graphics/Rect;

    .line 796
    .line 797
    iget-object v5, v0, Lec/g;->d:Landroid/graphics/RectF;

    .line 798
    .line 799
    iget-object v6, v0, Lec/g;->k:Lbc/h;

    .line 800
    .line 801
    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 802
    .line 803
    .line 804
    goto :goto_8

    .line 805
    :cond_1d
    const-string v1, "Bitmap is not ready; should\'ve been initialized at start() time"

    .line 806
    .line 807
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    return-void

    .line 811
    :cond_1e
    iget-object v1, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 814
    .line 815
    .line 816
    goto :goto_8

    .line 817
    :cond_1f
    iget-object v1, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 818
    .line 819
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 820
    .line 821
    .line 822
    :goto_8
    iput-object v2, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 823
    .line 824
    return-void

    .line 825
    :cond_20
    const-string v1, "OffscreenBitmap: finish() call without matching start()"

    .line 826
    .line 827
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;Lcom/google/android/gms/internal/measurement/cf;)Landroid/graphics/Canvas;
    .locals 16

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-nez v4, :cond_18

    .line 13
    .line 14
    iget-object v4, v0, Lec/g;->q:[F

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    new-array v4, v4, [F

    .line 21
    .line 22
    iput-object v4, v0, Lec/g;->q:[F

    .line 23
    .line 24
    :cond_0
    iget-object v4, v0, Lec/g;->p:Landroid/graphics/Matrix;

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    new-instance v4, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v4, v0, Lec/g;->p:Landroid/graphics/Matrix;

    .line 34
    .line 35
    :cond_1
    iget-object v4, v0, Lec/g;->p:Landroid/graphics/Matrix;

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lec/g;->p:Landroid/graphics/Matrix;

    .line 41
    .line 42
    iget-object v6, v0, Lec/g;->q:[F

    .line 43
    .line 44
    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->getValues([F)V

    .line 45
    .line 46
    .line 47
    iget-object v4, v0, Lec/g;->q:[F

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    aget v7, v4, v6

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    aget v4, v4, v8

    .line 54
    .line 55
    iget-object v9, v0, Lec/g;->j:Landroid/graphics/RectF;

    .line 56
    .line 57
    if-nez v9, :cond_2

    .line 58
    .line 59
    new-instance v9, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v9, v0, Lec/g;->j:Landroid/graphics/RectF;

    .line 65
    .line 66
    :cond_2
    iget-object v9, v0, Lec/g;->j:Landroid/graphics/RectF;

    .line 67
    .line 68
    iget v10, v2, Landroid/graphics/RectF;->left:F

    .line 69
    .line 70
    mul-float/2addr v10, v7

    .line 71
    iget v11, v2, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    mul-float/2addr v11, v4

    .line 74
    iget v12, v2, Landroid/graphics/RectF;->right:F

    .line 75
    .line 76
    mul-float/2addr v12, v7

    .line 77
    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    .line 78
    .line 79
    mul-float/2addr v13, v4

    .line 80
    invoke-virtual {v9, v10, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Lec/g;->a:Landroid/graphics/Canvas;

    .line 84
    .line 85
    iput-object v3, v0, Lec/g;->b:Lcom/google/android/gms/internal/measurement/cf;

    .line 86
    .line 87
    iget v9, v3, Lcom/google/android/gms/internal/measurement/cf;->n:I

    .line 88
    .line 89
    const/16 v10, 0xff

    .line 90
    .line 91
    const/4 v11, 0x2

    .line 92
    const/4 v12, 0x3

    .line 93
    const/4 v13, 0x1

    .line 94
    const/16 v14, 0x1d

    .line 95
    .line 96
    if-ge v9, v10, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/cf;->k()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_4

    .line 104
    .line 105
    move v8, v13

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    :goto_0
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/cf;->k()Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-nez v9, :cond_5

    .line 112
    .line 113
    move v8, v11

    .line 114
    goto :goto_2

    .line 115
    :cond_5
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 116
    .line 117
    if-lt v9, v14, :cond_7

    .line 118
    .line 119
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-nez v10, :cond_6

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    const/16 v10, 0x1f

    .line 127
    .line 128
    if-gt v9, v10, :cond_8

    .line 129
    .line 130
    :cond_7
    :goto_1
    move v8, v12

    .line 131
    :cond_8
    :goto_2
    iput v8, v0, Lec/g;->c:I

    .line 132
    .line 133
    iget-object v8, v0, Lec/g;->d:Landroid/graphics/RectF;

    .line 134
    .line 135
    if-nez v8, :cond_9

    .line 136
    .line 137
    new-instance v8, Landroid/graphics/RectF;

    .line 138
    .line 139
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object v8, v0, Lec/g;->d:Landroid/graphics/RectF;

    .line 143
    .line 144
    :cond_9
    iget-object v8, v0, Lec/g;->d:Landroid/graphics/RectF;

    .line 145
    .line 146
    iget v9, v2, Landroid/graphics/RectF;->left:F

    .line 147
    .line 148
    float-to-int v9, v9

    .line 149
    int-to-float v9, v9

    .line 150
    iget v10, v2, Landroid/graphics/RectF;->top:F

    .line 151
    .line 152
    float-to-int v10, v10

    .line 153
    int-to-float v10, v10

    .line 154
    iget v15, v2, Landroid/graphics/RectF;->right:F

    .line 155
    .line 156
    float-to-int v15, v15

    .line 157
    int-to-float v15, v15

    .line 158
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 159
    .line 160
    float-to-int v6, v6

    .line 161
    int-to-float v6, v6

    .line 162
    invoke-virtual {v8, v9, v10, v15, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 163
    .line 164
    .line 165
    iget-object v6, v0, Lec/g;->k:Lbc/h;

    .line 166
    .line 167
    if-nez v6, :cond_a

    .line 168
    .line 169
    new-instance v6, Lbc/h;

    .line 170
    .line 171
    invoke-direct {v6}, Lbc/h;-><init>()V

    .line 172
    .line 173
    .line 174
    iput-object v6, v0, Lec/g;->k:Lbc/h;

    .line 175
    .line 176
    :cond_a
    iget-object v6, v0, Lec/g;->k:Lbc/h;

    .line 177
    .line 178
    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    .line 179
    .line 180
    .line 181
    iget v6, v0, Lec/g;->c:I

    .line 182
    .line 183
    invoke-static {v6}, Lv3/p;->b(I)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_17

    .line 188
    .line 189
    if-eq v6, v13, :cond_16

    .line 190
    .line 191
    sget-object v1, Lec/g;->B:Landroid/graphics/Matrix;

    .line 192
    .line 193
    if-eq v6, v11, :cond_11

    .line 194
    .line 195
    if-ne v6, v12, :cond_10

    .line 196
    .line 197
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 198
    .line 199
    if-lt v6, v14, :cond_f

    .line 200
    .line 201
    iget-object v6, v0, Lec/g;->y:Landroid/graphics/RenderNode;

    .line 202
    .line 203
    if-nez v6, :cond_b

    .line 204
    .line 205
    invoke-static {}, Lb3/d;->g()Landroid/graphics/RenderNode;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iput-object v6, v0, Lec/g;->y:Landroid/graphics/RenderNode;

    .line 210
    .line 211
    :cond_b
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/cf;->k()Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-eqz v6, :cond_c

    .line 216
    .line 217
    iget-object v6, v0, Lec/g;->z:Landroid/graphics/RenderNode;

    .line 218
    .line 219
    if-nez v6, :cond_c

    .line 220
    .line 221
    invoke-static {}, Lb3/d;->A()Landroid/graphics/RenderNode;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    iput-object v6, v0, Lec/g;->z:Landroid/graphics/RenderNode;

    .line 226
    .line 227
    iput-object v5, v0, Lec/g;->A:Lec/a;

    .line 228
    .line 229
    :cond_c
    iget-object v6, v0, Lec/g;->y:Landroid/graphics/RenderNode;

    .line 230
    .line 231
    iget v8, v3, Lcom/google/android/gms/internal/measurement/cf;->n:I

    .line 232
    .line 233
    int-to-float v8, v8

    .line 234
    const/high16 v9, 0x437f0000    # 255.0f

    .line 235
    .line 236
    div-float/2addr v8, v9

    .line 237
    invoke-static {v6, v8}, La2/h;->n(Landroid/graphics/RenderNode;F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/cf;->k()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_e

    .line 245
    .line 246
    iget-object v6, v0, Lec/g;->z:Landroid/graphics/RenderNode;

    .line 247
    .line 248
    if-eqz v6, :cond_d

    .line 249
    .line 250
    iget v3, v3, Lcom/google/android/gms/internal/measurement/cf;->n:I

    .line 251
    .line 252
    int-to-float v3, v3

    .line 253
    div-float/2addr v3, v9

    .line 254
    invoke-static {v6, v3}, La2/h;->n(Landroid/graphics/RenderNode;F)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_d
    const-string v1, "Must initialize shadowRenderNode when we have shadow"

    .line 259
    .line 260
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v5

    .line 264
    :cond_e
    :goto_3
    iget-object v3, v0, Lec/g;->y:Landroid/graphics/RenderNode;

    .line 265
    .line 266
    invoke-static {v3}, La2/h;->m(Landroid/graphics/RenderNode;)V

    .line 267
    .line 268
    .line 269
    iget-object v3, v0, Lec/g;->y:Landroid/graphics/RenderNode;

    .line 270
    .line 271
    iget-object v5, v0, Lec/g;->j:Landroid/graphics/RectF;

    .line 272
    .line 273
    iget v6, v5, Landroid/graphics/RectF;->left:F

    .line 274
    .line 275
    float-to-int v6, v6

    .line 276
    iget v8, v5, Landroid/graphics/RectF;->top:F

    .line 277
    .line 278
    float-to-int v8, v8

    .line 279
    iget v9, v5, Landroid/graphics/RectF;->right:F

    .line 280
    .line 281
    float-to-int v9, v9

    .line 282
    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    .line 283
    .line 284
    float-to-int v5, v5

    .line 285
    invoke-static {v3, v6, v8, v9, v5}, La2/h;->g(Landroid/graphics/RenderNode;IIII)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v0, Lec/g;->y:Landroid/graphics/RenderNode;

    .line 289
    .line 290
    iget-object v5, v0, Lec/g;->j:Landroid/graphics/RectF;

    .line 291
    .line 292
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    float-to-int v5, v5

    .line 297
    iget-object v6, v0, Lec/g;->j:Landroid/graphics/RectF;

    .line 298
    .line 299
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    float-to-int v6, v6

    .line 304
    invoke-static {v3, v5, v6}, Lb3/d;->f(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v3, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v7, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 312
    .line 313
    .line 314
    iget v1, v2, Landroid/graphics/RectF;->left:F

    .line 315
    .line 316
    neg-float v1, v1

    .line 317
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 318
    .line 319
    neg-float v2, v2

    .line 320
    invoke-virtual {v3, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 321
    .line 322
    .line 323
    check-cast v3, Landroid/graphics/Canvas;

    .line 324
    .line 325
    return-object v3

    .line 326
    :cond_f
    const-string v1, "RenderNode not supported but we chose it as render strategy"

    .line 327
    .line 328
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    return-object v5

    .line 332
    :cond_10
    new-instance v1, Ljava/lang/RuntimeException;

    .line 333
    .line 334
    const-string v2, "Invalid render strategy for OffscreenLayer"

    .line 335
    .line 336
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v1

    .line 340
    :cond_11
    iget-object v6, v0, Lec/g;->o:Lbc/h;

    .line 341
    .line 342
    if-nez v6, :cond_12

    .line 343
    .line 344
    new-instance v6, Lbc/h;

    .line 345
    .line 346
    invoke-direct {v6}, Lbc/h;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-object v6, v0, Lec/g;->o:Lbc/h;

    .line 350
    .line 351
    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    .line 352
    .line 353
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 354
    .line 355
    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 359
    .line 360
    .line 361
    :cond_12
    iget-object v6, v0, Lec/g;->l:Landroid/graphics/Bitmap;

    .line 362
    .line 363
    iget-object v8, v0, Lec/g;->j:Landroid/graphics/RectF;

    .line 364
    .line 365
    invoke-static {v6, v8}, Lec/g;->d(Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_14

    .line 370
    .line 371
    iget-object v1, v0, Lec/g;->l:Landroid/graphics/Bitmap;

    .line 372
    .line 373
    if-eqz v1, :cond_13

    .line 374
    .line 375
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 376
    .line 377
    .line 378
    :cond_13
    iget-object v1, v0, Lec/g;->j:Landroid/graphics/RectF;

    .line 379
    .line 380
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 381
    .line 382
    invoke-static {v1, v6}, Lec/g;->a(Landroid/graphics/RectF;Landroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    iput-object v1, v0, Lec/g;->l:Landroid/graphics/Bitmap;

    .line 387
    .line 388
    new-instance v1, Landroid/graphics/Canvas;

    .line 389
    .line 390
    iget-object v6, v0, Lec/g;->l:Landroid/graphics/Bitmap;

    .line 391
    .line 392
    invoke-direct {v1, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 393
    .line 394
    .line 395
    iput-object v1, v0, Lec/g;->m:Landroid/graphics/Canvas;

    .line 396
    .line 397
    goto :goto_4

    .line 398
    :cond_14
    iget-object v6, v0, Lec/g;->m:Landroid/graphics/Canvas;

    .line 399
    .line 400
    if-eqz v6, :cond_15

    .line 401
    .line 402
    invoke-virtual {v6, v1}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    .line 403
    .line 404
    .line 405
    iget-object v8, v0, Lec/g;->m:Landroid/graphics/Canvas;

    .line 406
    .line 407
    iget-object v1, v0, Lec/g;->j:Landroid/graphics/RectF;

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    const/high16 v6, 0x3f800000    # 1.0f

    .line 414
    .line 415
    add-float v11, v1, v6

    .line 416
    .line 417
    iget-object v1, v0, Lec/g;->j:Landroid/graphics/RectF;

    .line 418
    .line 419
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    add-float v12, v1, v6

    .line 424
    .line 425
    iget-object v13, v0, Lec/g;->o:Lbc/h;

    .line 426
    .line 427
    const/high16 v9, -0x40800000    # -1.0f

    .line 428
    .line 429
    const/high16 v10, -0x40800000    # -1.0f

    .line 430
    .line 431
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 432
    .line 433
    .line 434
    :goto_4
    iget-object v1, v0, Lec/g;->k:Lbc/h;

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    invoke-static {v6, v1}, Lom/a;->R(ILbc/h;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, v0, Lec/g;->k:Lbc/h;

    .line 441
    .line 442
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 443
    .line 444
    .line 445
    iget-object v1, v0, Lec/g;->k:Lbc/h;

    .line 446
    .line 447
    iget v3, v3, Lcom/google/android/gms/internal/measurement/cf;->n:I

    .line 448
    .line 449
    invoke-virtual {v1, v3}, Lbc/h;->setAlpha(I)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v0, Lec/g;->m:Landroid/graphics/Canvas;

    .line 453
    .line 454
    invoke-virtual {v1, v7, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 455
    .line 456
    .line 457
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 458
    .line 459
    neg-float v3, v3

    .line 460
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 461
    .line 462
    neg-float v2, v2

    .line 463
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 464
    .line 465
    .line 466
    return-object v1

    .line 467
    :cond_15
    const-string v1, "If needNewBitmap() returns true, we should have a canvas ready"

    .line 468
    .line 469
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    return-object v5

    .line 473
    :cond_16
    iget-object v4, v0, Lec/g;->k:Lbc/h;

    .line 474
    .line 475
    iget v3, v3, Lcom/google/android/gms/internal/measurement/cf;->n:I

    .line 476
    .line 477
    invoke-virtual {v4, v3}, Lbc/h;->setAlpha(I)V

    .line 478
    .line 479
    .line 480
    iget-object v3, v0, Lec/g;->k:Lbc/h;

    .line 481
    .line 482
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 483
    .line 484
    .line 485
    iget-object v3, v0, Lec/g;->k:Lbc/h;

    .line 486
    .line 487
    sget-object v4, Lec/h;->a:Landroid/graphics/Matrix;

    .line 488
    .line 489
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 490
    .line 491
    .line 492
    return-object v1

    .line 493
    :cond_17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 494
    .line 495
    .line 496
    return-object v1

    .line 497
    :cond_18
    const-string v1, "Cannot nest start() calls on a single OffscreenBitmap - call finish() first"

    .line 498
    .line 499
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-object v5
.end method
