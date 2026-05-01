.class public final Lei/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lei/d;

.field public b:Lqi/m;

.field public c:Lqi/y;

.field public d:Lr5/e;

.field public e:Lc/s;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/graphics/PorterDuff$Mode;

.field public m:Landroid/content/res/ColorStateList;

.field public n:Landroid/content/res/ColorStateList;

.field public o:Landroid/content/res/ColorStateList;

.field public p:Lqi/i;

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Landroid/graphics/drawable/RippleDrawable;

.field public w:I


# direct methods
.method public constructor <init>(Lei/d;Lqi/m;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lei/e;->q:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lei/e;->r:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lei/e;->s:Z

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lei/e;->u:Z

    .line 13
    .line 14
    iput-object p1, p0, Lei/e;->a:Lei/d;

    .line 15
    .line 16
    iput-object p2, p0, Lei/e;->b:Lqi/m;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Z)Lqi/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lei/e;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lei/e;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/graphics/drawable/InsetDrawable;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 25
    .line 26
    xor-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lqi/i;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return-object p1
.end method

.method public final b(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Lei/e;->a:Lei/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget v5, p0, Lei/e;->h:I

    .line 20
    .line 21
    iget v6, p0, Lei/e;->i:I

    .line 22
    .line 23
    iput p2, p0, Lei/e;->i:I

    .line 24
    .line 25
    iput p1, p0, Lei/e;->h:I

    .line 26
    .line 27
    iget-boolean v7, p0, Lei/e;->r:Z

    .line 28
    .line 29
    if-nez v7, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lei/e;->c()V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/2addr v2, p1

    .line 35
    sub-int/2addr v2, v5

    .line 36
    add-int/2addr v4, p2

    .line 37
    sub-int/2addr v4, v6

    .line 38
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    new-instance v0, Lqi/i;

    .line 2
    .line 3
    iget-object v1, p0, Lei/e;->b:Lqi/m;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqi/i;-><init>(Lqi/m;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lei/e;->c:Lqi/y;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lqi/i;->j(Lqi/y;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lei/e;->d:Lr5/e;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lqi/i;->h(Lr5/e;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lei/e;->e:Lc/s;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iput-object v1, v0, Lqi/i;->P:Lc/s;

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Lei/e;->a:Lei/d;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v0, Lqi/i;->n:Lqi/g;

    .line 35
    .line 36
    new-instance v4, Lji/a;

    .line 37
    .line 38
    invoke-direct {v4, v2}, Lji/a;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v3, Lqi/g;->c:Lji/a;

    .line 42
    .line 43
    invoke-virtual {v0}, Lqi/i;->n()V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lei/e;->m:Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lqi/i;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lei/e;->l:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lqi/i;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    iget v2, p0, Lei/e;->k:I

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    iget-object v3, p0, Lei/e;->n:Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    iget-object v4, v0, Lqi/i;->n:Lqi/g;

    .line 64
    .line 65
    iput v2, v4, Lqi/g;->k:F

    .line 66
    .line 67
    invoke-virtual {v0}, Lqi/i;->invalidateSelf()V

    .line 68
    .line 69
    .line 70
    iget-object v2, v0, Lqi/i;->n:Lqi/g;

    .line 71
    .line 72
    iget-object v4, v2, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 73
    .line 74
    if-eq v4, v3, :cond_4

    .line 75
    .line 76
    iput-object v3, v2, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v0, v2}, Lqi/i;->onStateChange([I)Z

    .line 83
    .line 84
    .line 85
    :cond_4
    new-instance v2, Lqi/i;

    .line 86
    .line 87
    iget-object v3, p0, Lei/e;->b:Lqi/m;

    .line 88
    .line 89
    invoke-direct {v2, v3}, Lqi/i;-><init>(Lqi/m;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lei/e;->c:Lqi/y;

    .line 93
    .line 94
    if-eqz v3, :cond_5

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lqi/i;->j(Lqi/y;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object v3, p0, Lei/e;->d:Lr5/e;

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Lqi/i;->h(Lr5/e;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    const/4 v3, 0x0

    .line 107
    invoke-virtual {v2, v3}, Lqi/i;->setTint(I)V

    .line 108
    .line 109
    .line 110
    iget v4, p0, Lei/e;->k:I

    .line 111
    .line 112
    int-to-float v4, v4

    .line 113
    iget-boolean v5, p0, Lei/e;->q:Z

    .line 114
    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    const v5, 0x7f040137

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v5}, Lom/a;->r(Landroid/view/View;I)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    goto :goto_0

    .line 125
    :cond_7
    move v5, v3

    .line 126
    :goto_0
    iget-object v6, v2, Lqi/i;->n:Lqi/g;

    .line 127
    .line 128
    iput v4, v6, Lqi/g;->k:F

    .line 129
    .line 130
    invoke-virtual {v2}, Lqi/i;->invalidateSelf()V

    .line 131
    .line 132
    .line 133
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-object v5, v2, Lqi/i;->n:Lqi/g;

    .line 138
    .line 139
    iget-object v6, v5, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 140
    .line 141
    if-eq v6, v4, :cond_8

    .line 142
    .line 143
    iput-object v4, v5, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v2, v4}, Lqi/i;->onStateChange([I)Z

    .line 150
    .line 151
    .line 152
    :cond_8
    new-instance v4, Lqi/i;

    .line 153
    .line 154
    iget-object v5, p0, Lei/e;->b:Lqi/m;

    .line 155
    .line 156
    invoke-direct {v4, v5}, Lqi/i;-><init>(Lqi/m;)V

    .line 157
    .line 158
    .line 159
    iput-object v4, p0, Lei/e;->p:Lqi/i;

    .line 160
    .line 161
    iget-object v5, p0, Lei/e;->c:Lqi/y;

    .line 162
    .line 163
    if-eqz v5, :cond_9

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Lqi/i;->j(Lqi/y;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    iget-object v4, p0, Lei/e;->d:Lr5/e;

    .line 169
    .line 170
    if-eqz v4, :cond_a

    .line 171
    .line 172
    iget-object v5, p0, Lei/e;->p:Lqi/i;

    .line 173
    .line 174
    invoke-virtual {v5, v4}, Lqi/i;->h(Lr5/e;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    iget-object v4, p0, Lei/e;->p:Lqi/i;

    .line 178
    .line 179
    const/4 v5, -0x1

    .line 180
    invoke-virtual {v4, v5}, Lqi/i;->setTint(I)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Landroid/graphics/drawable/RippleDrawable;

    .line 184
    .line 185
    iget-object v5, p0, Lei/e;->o:Landroid/content/res/ColorStateList;

    .line 186
    .line 187
    invoke-static {v5}, Loi/a;->a(Landroid/content/res/ColorStateList;)Landroid/content/res/ColorStateList;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    new-instance v7, Landroid/graphics/drawable/LayerDrawable;

    .line 192
    .line 193
    const/4 v6, 0x2

    .line 194
    new-array v6, v6, [Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    aput-object v2, v6, v3

    .line 197
    .line 198
    const/4 v2, 0x1

    .line 199
    aput-object v0, v6, v2

    .line 200
    .line 201
    invoke-direct {v7, v6}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    .line 205
    .line 206
    iget v8, p0, Lei/e;->f:I

    .line 207
    .line 208
    iget v9, p0, Lei/e;->h:I

    .line 209
    .line 210
    iget v10, p0, Lei/e;->g:I

    .line 211
    .line 212
    iget v11, p0, Lei/e;->i:I

    .line 213
    .line 214
    invoke-direct/range {v6 .. v11}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lei/e;->p:Lqi/i;

    .line 218
    .line 219
    invoke-direct {v4, v5, v6, v0}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    iput-object v4, p0, Lei/e;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 223
    .line 224
    invoke-virtual {v1, v4}, Lei/d;->setInternalBackground(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v3}, Lei/e;->a(Z)Lqi/i;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    if-eqz v0, :cond_c

    .line 232
    .line 233
    iget v2, p0, Lei/e;->w:I

    .line 234
    .line 235
    int-to-float v2, v2

    .line 236
    iget-object v3, v0, Lqi/i;->n:Lqi/g;

    .line 237
    .line 238
    iget v4, v3, Lqi/g;->n:F

    .line 239
    .line 240
    cmpl-float v4, v4, v2

    .line 241
    .line 242
    if-eqz v4, :cond_b

    .line 243
    .line 244
    iput v2, v3, Lqi/g;->n:F

    .line 245
    .line 246
    invoke-virtual {v0}, Lqi/i;->n()V

    .line 247
    .line 248
    .line 249
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getDrawableState()[I

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 254
    .line 255
    .line 256
    :cond_c
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lei/e;->a(Z)Lqi/i;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lei/e;->c:Lqi/y;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lqi/i;->j(Lqi/y;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lei/e;->b:Lqi/m;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lqi/i;->setShapeAppearanceModel(Lqi/m;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v1, p0, Lei/e;->d:Lr5/e;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lqi/i;->h(Lr5/e;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0}, Lei/e;->a(Z)Lqi/i;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v2, p0, Lei/e;->c:Lqi/y;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lqi/i;->j(Lqi/y;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v2, p0, Lei/e;->b:Lqi/m;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lqi/i;->setShapeAppearanceModel(Lqi/m;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v2, p0, Lei/e;->d:Lr5/e;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lqi/i;->h(Lr5/e;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v1, p0, Lei/e;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-le v1, v0, :cond_5

    .line 64
    .line 65
    iget-object v1, p0, Lei/e;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iget-object v2, p0, Lei/e;->v:Landroid/graphics/drawable/RippleDrawable;

    .line 72
    .line 73
    const/4 v3, 0x2

    .line 74
    if-le v1, v3, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lqi/x;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lqi/x;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const/4 v0, 0x0

    .line 91
    :goto_2
    if-eqz v0, :cond_7

    .line 92
    .line 93
    iget-object v1, p0, Lei/e;->b:Lqi/m;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lqi/x;->setShapeAppearanceModel(Lqi/m;)V

    .line 96
    .line 97
    .line 98
    instance-of v1, v0, Lqi/i;

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    check-cast v0, Lqi/i;

    .line 103
    .line 104
    iget-object v1, p0, Lei/e;->c:Lqi/y;

    .line 105
    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lqi/i;->j(Lqi/y;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-object v1, p0, Lei/e;->d:Lr5/e;

    .line 112
    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lqi/i;->h(Lr5/e;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lei/e;->a(Z)Lqi/i;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {p0, v2}, Lei/e;->a(Z)Lqi/i;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    iget v3, p0, Lei/e;->k:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    iget-object v4, p0, Lei/e;->n:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    iget-object v5, v1, Lqi/i;->n:Lqi/g;

    .line 19
    .line 20
    iput v3, v5, Lqi/g;->k:F

    .line 21
    .line 22
    invoke-virtual {v1}, Lqi/i;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lqi/i;->n:Lqi/g;

    .line 26
    .line 27
    iget-object v5, v3, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eq v5, v4, :cond_0

    .line 30
    .line 31
    iput-object v4, v3, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Lqi/i;->onStateChange([I)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lei/e;->k:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    iget-boolean v3, p0, Lei/e;->q:Z

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lei/e;->a:Lei/d;

    .line 50
    .line 51
    const v3, 0x7f040137

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v3}, Lom/a;->r(Landroid/view/View;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_1
    iget-object v3, v2, Lqi/i;->n:Lqi/g;

    .line 59
    .line 60
    iput v1, v3, Lqi/g;->k:F

    .line 61
    .line 62
    invoke-virtual {v2}, Lqi/i;->invalidateSelf()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v2, Lqi/i;->n:Lqi/g;

    .line 70
    .line 71
    iget-object v3, v1, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    if-eq v3, v0, :cond_2

    .line 74
    .line 75
    iput-object v0, v1, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v2, v0}, Lqi/i;->onStateChange([I)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
