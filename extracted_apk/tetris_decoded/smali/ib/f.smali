.class public final Lib/f;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:Lcb/c;

.field public final synthetic B:Lnb/i;

.field public q:Ljava/util/List;

.field public r:Lnb/m;

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lib/g;

.field public final synthetic x:Lib/a;

.field public final synthetic y:Lnb/m;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lib/g;Lib/a;Lnb/m;Ljava/util/List;Lcb/c;Lnb/i;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lib/f;->w:Lib/g;

    .line 2
    .line 3
    iput-object p2, p0, Lib/f;->x:Lib/a;

    .line 4
    .line 5
    iput-object p3, p0, Lib/f;->y:Lnb/m;

    .line 6
    .line 7
    iput-object p4, p0, Lib/f;->z:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lib/f;->A:Lcb/c;

    .line 10
    .line 11
    iput-object p6, p0, Lib/f;->B:Lnb/i;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ldm/i;-><init>(ILbm/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym/x;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lib/f;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lib/f;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lib/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 8

    .line 1
    new-instance v0, Lib/f;

    .line 2
    .line 3
    iget-object v5, p0, Lib/f;->A:Lcb/c;

    .line 4
    .line 5
    iget-object v6, p0, Lib/f;->B:Lnb/i;

    .line 6
    .line 7
    iget-object v1, p0, Lib/f;->w:Lib/g;

    .line 8
    .line 9
    iget-object v2, p0, Lib/f;->x:Lib/a;

    .line 10
    .line 11
    iget-object v3, p0, Lib/f;->y:Lnb/m;

    .line 12
    .line 13
    iget-object v4, p0, Lib/f;->z:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lib/f;-><init>(Lib/g;Lib/a;Lnb/m;Ljava/util/List;Lcb/c;Lnb/i;Lbm/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lib/f;->v:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lib/f;->u:I

    .line 2
    .line 3
    iget-object v1, p0, Lib/f;->A:Lcb/c;

    .line 4
    .line 5
    iget-object v2, p0, Lib/f;->x:Lib/a;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lib/f;->t:I

    .line 13
    .line 14
    iget v4, p0, Lib/f;->s:I

    .line 15
    .line 16
    iget-object v5, p0, Lib/f;->r:Lnb/m;

    .line 17
    .line 18
    iget-object v6, p0, Lib/f;->q:Ljava/util/List;

    .line 19
    .line 20
    iget-object v7, p0, Lib/f;->v:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Lym/x;

    .line 23
    .line 24
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lib/f;->v:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lym/x;

    .line 42
    .line 43
    iget-object v0, v2, Lib/a;->a:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    instance-of v4, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 46
    .line 47
    iget-object v5, p0, Lib/f;->y:Lnb/m;

    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    move-object v4, v0

    .line 52
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    :cond_2
    sget-object v7, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 67
    .line 68
    invoke-static {v7, v6}, Lyl/k;->M([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget-object v4, v5, Lnb/m;->b:Landroid/graphics/Bitmap$Config;

    .line 76
    .line 77
    iget-object v6, v5, Lnb/m;->d:Lob/g;

    .line 78
    .line 79
    iget-object v7, v5, Lnb/m;->e:Lob/f;

    .line 80
    .line 81
    iget-boolean v8, v5, Lnb/m;->f:Z

    .line 82
    .line 83
    invoke-static {v0, v4, v6, v7, v8}, Lcom/google/android/gms/internal/measurement/ba;->o(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Lob/g;Lob/f;Z)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lib/f;->z:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v7, 0x0

    .line 97
    move v12, v7

    .line 98
    move-object v7, p1

    .line 99
    move-object p1, v4

    .line 100
    move v4, v12

    .line 101
    move v12, v6

    .line 102
    move-object v6, v0

    .line 103
    move v0, v12

    .line 104
    :goto_1
    if-ge v4, v0, :cond_6

    .line 105
    .line 106
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Lcom/aptoide/android/aptoidegames/installer/presentation/d;

    .line 111
    .line 112
    iget-object v9, v5, Lnb/m;->d:Lob/g;

    .line 113
    .line 114
    iput-object v7, p0, Lib/f;->v:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v6, p0, Lib/f;->q:Ljava/util/List;

    .line 117
    .line 118
    iput-object v5, p0, Lib/f;->r:Lnb/m;

    .line 119
    .line 120
    iput v4, p0, Lib/f;->s:I

    .line 121
    .line 122
    iput v0, p0, Lib/f;->t:I

    .line 123
    .line 124
    iput v3, p0, Lib/f;->u:I

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v8, Landroid/graphics/Paint;

    .line 130
    .line 131
    const/4 v9, 0x3

    .line 132
    invoke-direct {v8, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 133
    .line 134
    .line 135
    sget-object v9, Lcom/aptoide/android/aptoidegames/installer/presentation/d;->b:Landroid/graphics/ColorMatrixColorFilter;

    .line 136
    .line 137
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    if-nez v11, :cond_4

    .line 153
    .line 154
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 155
    .line 156
    :cond_4
    invoke-static {v9, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    new-instance v10, Landroid/graphics/Canvas;

    .line 161
    .line 162
    invoke-direct {v10, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 163
    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-virtual {v10, p1, v11, v11, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 170
    .line 171
    if-ne v9, p1, :cond_5

    .line 172
    .line 173
    return-object p1

    .line 174
    :cond_5
    move-object p1, v9

    .line 175
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 176
    .line 177
    invoke-interface {v7}, Lym/x;->v()Lbm/g;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v8}, Lym/a0;->k(Lbm/g;)V

    .line 182
    .line 183
    .line 184
    add-int/2addr v4, v3

    .line 185
    goto :goto_1

    .line 186
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lib/f;->B:Lnb/i;

    .line 190
    .line 191
    iget-object v0, v0, Lnb/i;->a:Landroid/content/Context;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 198
    .line 199
    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 200
    .line 201
    .line 202
    iget-boolean p1, v2, Lib/a;->b:Z

    .line 203
    .line 204
    iget-object v0, v2, Lib/a;->c:Leb/f;

    .line 205
    .line 206
    iget-object v2, v2, Lib/a;->d:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v3, Lib/a;

    .line 209
    .line 210
    invoke-direct {v3, v1, p1, v0, v2}, Lib/a;-><init>(Landroid/graphics/drawable/Drawable;ZLeb/f;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-object v3
.end method
