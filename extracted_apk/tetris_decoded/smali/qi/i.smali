.class public final Lqi/i;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lqi/x;


# static fields
.field public static final Q:Landroid/graphics/Paint;

.field public static final R:[Lqi/h;


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public final B:Landroid/graphics/Paint;

.field public final C:Lpi/a;

.field public final D:Lpj/k;

.field public final E:Lqi/o;

.field public F:Landroid/graphics/PorterDuffColorFilter;

.field public G:Landroid/graphics/PorterDuffColorFilter;

.field public final H:Landroid/graphics/RectF;

.field public final I:Z

.field public J:Z

.field public K:Lqi/m;

.field public L:Lr5/e;

.field public final M:[Lr5/d;

.field public N:[F

.field public O:[F

.field public P:Lc/s;

.field public final m:Lmo/c;

.field public n:Lqi/g;

.field public final o:[Lqi/v;

.field public final p:[Lqi/v;

.field public final q:Ljava/util/BitSet;

.field public r:Z

.field public s:Z

.field public final t:Landroid/graphics/Matrix;

.field public final u:Landroid/graphics/Path;

.field public final v:Landroid/graphics/Path;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/Region;

.field public final z:Landroid/graphics/Region;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqi/i;->Q:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 14
    .line 15
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Lqi/h;

    .line 25
    .line 26
    sput-object v0, Lqi/i;->R:[Lqi/h;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    sget-object v1, Lqi/i;->R:[Lqi/h;

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    if-ge v0, v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Lqi/h;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lqi/h;-><init>(I)V

    .line 37
    .line 38
    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public constructor <init>(Lqi/g;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmo/c;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lmo/c;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqi/i;->m:Lmo/c;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v1, v0, [Lqi/v;

    .line 15
    .line 16
    iput-object v1, p0, Lqi/i;->o:[Lqi/v;

    .line 17
    .line 18
    new-array v1, v0, [Lqi/v;

    .line 19
    .line 20
    iput-object v1, p0, Lqi/i;->p:[Lqi/v;

    .line 21
    .line 22
    new-instance v1, Ljava/util/BitSet;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lqi/i;->q:Ljava/util/BitSet;

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lqi/i;->t:Landroid/graphics/Matrix;

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lqi/i;->u:Landroid/graphics/Path;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lqi/i;->v:Landroid/graphics/Path;

    .line 51
    .line 52
    new-instance v1, Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lqi/i;->w:Landroid/graphics/RectF;

    .line 58
    .line 59
    new-instance v1, Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lqi/i;->x:Landroid/graphics/RectF;

    .line 65
    .line 66
    new-instance v1, Landroid/graphics/Region;

    .line 67
    .line 68
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lqi/i;->y:Landroid/graphics/Region;

    .line 72
    .line 73
    new-instance v1, Landroid/graphics/Region;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lqi/i;->z:Landroid/graphics/Region;

    .line 79
    .line 80
    new-instance v1, Landroid/graphics/Paint;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lqi/i;->A:Landroid/graphics/Paint;

    .line 87
    .line 88
    new-instance v3, Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lqi/i;->B:Landroid/graphics/Paint;

    .line 94
    .line 95
    new-instance v4, Lpi/a;

    .line 96
    .line 97
    invoke-direct {v4}, Lpi/a;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v4, p0, Lqi/i;->C:Lpi/a;

    .line 101
    .line 102
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-ne v4, v5, :cond_0

    .line 115
    .line 116
    sget-object v4, Lqi/n;->a:Lqi/o;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    new-instance v4, Lqi/o;

    .line 120
    .line 121
    invoke-direct {v4}, Lqi/o;-><init>()V

    .line 122
    .line 123
    .line 124
    :goto_0
    iput-object v4, p0, Lqi/i;->E:Lqi/o;

    .line 125
    .line 126
    new-instance v4, Landroid/graphics/RectF;

    .line 127
    .line 128
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v4, p0, Lqi/i;->H:Landroid/graphics/RectF;

    .line 132
    .line 133
    iput-boolean v2, p0, Lqi/i;->I:Z

    .line 134
    .line 135
    iput-boolean v2, p0, Lqi/i;->J:Z

    .line 136
    .line 137
    new-array v0, v0, [Lr5/d;

    .line 138
    .line 139
    iput-object v0, p0, Lqi/i;->M:[Lr5/d;

    .line 140
    .line 141
    iput-object p1, p0, Lqi/i;->n:Lqi/g;

    .line 142
    .line 143
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 144
    .line 145
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 146
    .line 147
    .line 148
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 149
    .line 150
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lqi/i;->m()Z

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Lqi/i;->k([I)Z

    .line 161
    .line 162
    .line 163
    new-instance p1, Lpj/k;

    .line 164
    .line 165
    const/4 v0, 0x5

    .line 166
    invoke-direct {p1, v0, p0}, Lpj/k;-><init>(ILjava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iput-object p1, p0, Lqi/i;->D:Lpj/k;

    .line 170
    .line 171
    return-void
.end method

.method public constructor <init>(Lqi/m;)V
    .locals 3

    .line 172
    new-instance v0, Lqi/g;

    .line 173
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v1, 0x0

    .line 174
    iput-object v1, v0, Lqi/g;->d:Landroid/content/res/ColorStateList;

    .line 175
    iput-object v1, v0, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 176
    iput-object v1, v0, Lqi/g;->f:Landroid/content/res/ColorStateList;

    .line 177
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, v0, Lqi/g;->g:Landroid/graphics/PorterDuff$Mode;

    .line 178
    iput-object v1, v0, Lqi/g;->h:Landroid/graphics/Rect;

    const/high16 v2, 0x3f800000    # 1.0f

    .line 179
    iput v2, v0, Lqi/g;->i:F

    .line 180
    iput v2, v0, Lqi/g;->j:F

    const/16 v2, 0xff

    .line 181
    iput v2, v0, Lqi/g;->l:I

    const/4 v2, 0x0

    .line 182
    iput v2, v0, Lqi/g;->m:F

    .line 183
    iput v2, v0, Lqi/g;->n:F

    const/4 v2, 0x0

    .line 184
    iput v2, v0, Lqi/g;->o:I

    .line 185
    iput v2, v0, Lqi/g;->p:I

    .line 186
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v2, v0, Lqi/g;->q:Landroid/graphics/Paint$Style;

    .line 187
    iput-object p1, v0, Lqi/g;->a:Lqi/m;

    .line 188
    iput-object v1, v0, Lqi/g;->c:Lji/a;

    .line 189
    invoke-direct {p0, v0}, Lqi/i;-><init>(Lqi/g;)V

    return-void
.end method

.method public static b(Landroid/graphics/RectF;Lqi/m;[F)F
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lqi/m;->e(Landroid/graphics/RectF;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget-object p1, p1, Lqi/m;->e:Lqi/d;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lqi/d;->a(Landroid/graphics/RectF;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    array-length p0, p2

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-gt p0, v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    aget p0, p2, v0

    .line 23
    .line 24
    :goto_0
    array-length v2, p2

    .line 25
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    aget v2, p2, v1

    .line 28
    .line 29
    cmpl-float v2, v2, p0

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lqi/m;->d()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    aget p0, p2, v0

    .line 44
    .line 45
    return p0

    .line 46
    :cond_4
    :goto_2
    const/high16 p0, -0x40800000    # -1.0f

    .line 47
    .line 48
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iget-object v2, v0, Lqi/g;->a:Lqi/m;

    .line 4
    .line 5
    iget-object v3, p0, Lqi/i;->N:[F

    .line 6
    .line 7
    iget v4, v0, Lqi/g;->j:F

    .line 8
    .line 9
    iget-object v6, p0, Lqi/i;->D:Lpj/k;

    .line 10
    .line 11
    iget-object v1, p0, Lqi/i;->E:Lqi/o;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v7, p2

    .line 15
    invoke-virtual/range {v1 .. v7}, Lqi/o;->a(Lqi/m;[FFLandroid/graphics/RectF;Lpj/k;Landroid/graphics/Path;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lqi/i;->n:Lqi/g;

    .line 19
    .line 20
    iget p1, p1, Lqi/g;->i:F

    .line 21
    .line 22
    const/high16 p2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lqi/i;->t:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lqi/i;->n:Lqi/g;

    .line 34
    .line 35
    iget p2, p2, Lqi/g;->i:F

    .line 36
    .line 37
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    div-float/2addr v2, v1

    .line 49
    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p1, p0, Lqi/i;->H:Landroid/graphics/RectF;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-virtual {v7, p1, p2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final c(I)I
    .locals 6

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iget v1, v0, Lqi/g;->n:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    iget v3, v0, Lqi/g;->m:F

    .line 8
    .line 9
    add-float/2addr v1, v3

    .line 10
    iget-object v0, v0, Lqi/g;->c:Lji/a;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-boolean v3, v0, Lji/a;->a:Z

    .line 15
    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    const/16 v3, 0xff

    .line 19
    .line 20
    invoke-static {p1, v3}, Ll4/b;->h(II)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget v5, v0, Lji/a;->d:I

    .line 25
    .line 26
    if-ne v4, v5, :cond_3

    .line 27
    .line 28
    iget v4, v0, Lji/a;->e:F

    .line 29
    .line 30
    cmpg-float v5, v4, v2

    .line 31
    .line 32
    if-lez v5, :cond_1

    .line 33
    .line 34
    cmpg-float v5, v1, v2

    .line 35
    .line 36
    if-gtz v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    div-float/2addr v1, v4

    .line 40
    float-to-double v4, v1

    .line 41
    invoke-static {v4, v5}, Ljava/lang/Math;->log1p(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    double-to-float v1, v4

    .line 46
    const/high16 v4, 0x40900000    # 4.5f

    .line 47
    .line 48
    mul-float/2addr v1, v4

    .line 49
    const/high16 v4, 0x40000000    # 2.0f

    .line 50
    .line 51
    add-float/2addr v1, v4

    .line 52
    const/high16 v4, 0x42c80000    # 100.0f

    .line 53
    .line 54
    div-float/2addr v1, v4

    .line 55
    const/high16 v4, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    move v1, v2

    .line 63
    :goto_1
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-static {p1, v3}, Ll4/b;->h(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget v3, v0, Lji/a;->b:I

    .line 72
    .line 73
    invoke-static {v1, p1, v3}, Lom/a;->B(FII)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    cmpl-float v1, v1, v2

    .line 78
    .line 79
    if-lez v1, :cond_2

    .line 80
    .line 81
    iget v0, v0, Lji/a;->c:I

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    sget v1, Lji/a;->f:I

    .line 86
    .line 87
    invoke-static {v0, v1}, Ll4/b;->h(II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-static {v0, p1}, Ll4/b;->f(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    :cond_2
    invoke-static {p1, v4}, Ll4/b;->h(II)I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    :cond_3
    return p1
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqi/i;->q:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "i"

    .line 10
    .line 11
    const-string v1, "Compatibility shadow requested but can\'t be drawn for all operations in this shape."

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 17
    .line 18
    iget v0, v0, Lqi/g;->p:I

    .line 19
    .line 20
    iget-object v1, p0, Lqi/i;->u:Landroid/graphics/Path;

    .line 21
    .line 22
    iget-object v2, p0, Lqi/i;->C:Lpi/a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v2, Lpi/a;->a:Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    move v3, v0

    .line 33
    :goto_0
    const/4 v4, 0x4

    .line 34
    if-ge v3, v4, :cond_2

    .line 35
    .line 36
    iget-object v4, p0, Lqi/i;->o:[Lqi/v;

    .line 37
    .line 38
    aget-object v4, v4, v3

    .line 39
    .line 40
    iget-object v5, p0, Lqi/i;->n:Lqi/g;

    .line 41
    .line 42
    iget v5, v5, Lqi/g;->o:I

    .line 43
    .line 44
    sget-object v6, Lqi/v;->b:Landroid/graphics/Matrix;

    .line 45
    .line 46
    invoke-virtual {v4, v6, v2, v5, p1}, Lqi/v;->a(Landroid/graphics/Matrix;Lpi/a;ILandroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lqi/i;->p:[Lqi/v;

    .line 50
    .line 51
    aget-object v4, v4, v3

    .line 52
    .line 53
    iget-object v5, p0, Lqi/i;->n:Lqi/g;

    .line 54
    .line 55
    iget v5, v5, Lqi/g;->o:I

    .line 56
    .line 57
    invoke-virtual {v4, v6, v2, v5, p1}, Lqi/v;->a(Landroid/graphics/Matrix;Lpi/a;ILandroid/graphics/Canvas;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-boolean v2, p0, Lqi/i;->I:Z

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v2, p0, Lqi/i;->n:Lqi/g;

    .line 68
    .line 69
    iget v2, v2, Lqi/g;->p:I

    .line 70
    .line 71
    int-to-double v2, v2

    .line 72
    int-to-double v4, v0

    .line 73
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    mul-double/2addr v6, v2

    .line 82
    double-to-int v0, v6

    .line 83
    iget-object v2, p0, Lqi/i;->n:Lqi/g;

    .line 84
    .line 85
    iget v2, v2, Lqi/g;->p:I

    .line 86
    .line 87
    int-to-double v2, v2

    .line 88
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    mul-double/2addr v4, v2

    .line 97
    double-to-int v2, v4

    .line 98
    neg-int v3, v0

    .line 99
    int-to-float v3, v3

    .line 100
    neg-int v4, v2

    .line 101
    int-to-float v4, v4

    .line 102
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Lqi/i;->Q:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    int-to-float v0, v0

    .line 111
    int-to-float v1, v2

    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqi/i;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    iget-object v3, v0, Lqi/i;->A:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v4, v0, Lqi/i;->n:Lqi/g;

    .line 17
    .line 18
    iget v4, v4, Lqi/g;->l:I

    .line 19
    .line 20
    ushr-int/lit8 v5, v4, 0x7

    .line 21
    .line 22
    add-int/2addr v4, v5

    .line 23
    mul-int/2addr v4, v2

    .line 24
    ushr-int/lit8 v4, v4, 0x8

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lqi/i;->G:Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    iget-object v5, v0, Lqi/i;->B:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lqi/i;->n:Lqi/g;

    .line 37
    .line 38
    iget v4, v4, Lqi/g;->k:F

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v6, v0, Lqi/i;->n:Lqi/g;

    .line 48
    .line 49
    iget v6, v6, Lqi/g;->l:I

    .line 50
    .line 51
    ushr-int/lit8 v7, v6, 0x7

    .line 52
    .line 53
    add-int/2addr v6, v7

    .line 54
    mul-int/2addr v6, v4

    .line 55
    ushr-int/lit8 v6, v6, 0x8

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    iget-object v6, v0, Lqi/i;->n:Lqi/g;

    .line 61
    .line 62
    iget-object v6, v6, Lqi/g;->q:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    sget-object v7, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    const/4 v8, 0x0

    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    if-eq v6, v7, :cond_0

    .line 70
    .line 71
    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 72
    .line 73
    if-ne v6, v7, :cond_a

    .line 74
    .line 75
    :cond_0
    iget-boolean v6, v0, Lqi/i;->r:Z

    .line 76
    .line 77
    iget-object v7, v0, Lqi/i;->u:Landroid/graphics/Path;

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0}, Lqi/i;->e()Landroid/graphics/RectF;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v0, v6, v7}, Lqi/i;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 86
    .line 87
    .line 88
    iput-boolean v10, v0, Lqi/i;->r:Z

    .line 89
    .line 90
    :cond_1
    iget-object v6, v0, Lqi/i;->n:Lqi/g;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iget v11, v6, Lqi/g;->o:I

    .line 96
    .line 97
    if-lez v11, :cond_8

    .line 98
    .line 99
    iget-object v6, v6, Lqi/g;->a:Lqi/m;

    .line 100
    .line 101
    invoke-virtual {v0}, Lqi/i;->e()Landroid/graphics/RectF;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v6, v11}, Lqi/m;->e(Landroid/graphics/RectF;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_8

    .line 110
    .line 111
    iget-object v6, v0, Lqi/i;->N:[F

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    array-length v11, v6

    .line 116
    const/4 v12, 0x1

    .line 117
    if-gt v11, v12, :cond_2

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    aget v11, v6, v10

    .line 121
    .line 122
    :goto_0
    array-length v13, v6

    .line 123
    if-ge v12, v13, :cond_4

    .line 124
    .line 125
    aget v13, v6, v12

    .line 126
    .line 127
    cmpl-float v13, v13, v11

    .line 128
    .line 129
    if-eqz v13, :cond_3

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    :goto_1
    iget-object v6, v0, Lqi/i;->n:Lqi/g;

    .line 136
    .line 137
    iget-object v6, v6, Lqi/g;->a:Lqi/m;

    .line 138
    .line 139
    invoke-virtual {v6}, Lqi/m;->d()Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    goto/16 :goto_3

    .line 146
    .line 147
    :cond_5
    :goto_2
    invoke-virtual {v7}, Landroid/graphics/Path;->isConvex()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-nez v6, :cond_8

    .line 152
    .line 153
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    const/16 v11, 0x1d

    .line 156
    .line 157
    if-ge v6, v11, :cond_8

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Lqi/i;->n:Lqi/g;

    .line 163
    .line 164
    iget v6, v6, Lqi/g;->p:I

    .line 165
    .line 166
    int-to-double v11, v6

    .line 167
    int-to-double v13, v10

    .line 168
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 169
    .line 170
    .line 171
    move-result-wide v15

    .line 172
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    .line 173
    .line 174
    .line 175
    move-result-wide v15

    .line 176
    mul-double/2addr v11, v15

    .line 177
    double-to-int v6, v11

    .line 178
    iget-object v11, v0, Lqi/i;->n:Lqi/g;

    .line 179
    .line 180
    iget v11, v11, Lqi/g;->p:I

    .line 181
    .line 182
    int-to-double v11, v11

    .line 183
    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v13

    .line 187
    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v13

    .line 191
    mul-double/2addr v13, v11

    .line 192
    double-to-int v11, v13

    .line 193
    int-to-float v6, v6

    .line 194
    int-to-float v11, v11

    .line 195
    invoke-virtual {v1, v6, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 196
    .line 197
    .line 198
    iget-boolean v6, v0, Lqi/i;->I:Z

    .line 199
    .line 200
    if-nez v6, :cond_6

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p1}, Lqi/i;->d(Landroid/graphics/Canvas;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_3

    .line 209
    .line 210
    :cond_6
    iget-object v6, v0, Lqi/i;->H:Landroid/graphics/RectF;

    .line 211
    .line 212
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    int-to-float v12, v12

    .line 225
    sub-float/2addr v11, v12

    .line 226
    float-to-int v11, v11

    .line 227
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    int-to-float v13, v13

    .line 240
    sub-float/2addr v12, v13

    .line 241
    float-to-int v12, v12

    .line 242
    if-ltz v11, :cond_7

    .line 243
    .line 244
    if-ltz v12, :cond_7

    .line 245
    .line 246
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    float-to-int v13, v13

    .line 251
    iget-object v14, v0, Lqi/i;->n:Lqi/g;

    .line 252
    .line 253
    iget v14, v14, Lqi/g;->o:I

    .line 254
    .line 255
    mul-int/lit8 v14, v14, 0x2

    .line 256
    .line 257
    add-int/2addr v14, v13

    .line 258
    add-int/2addr v14, v11

    .line 259
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    float-to-int v6, v6

    .line 264
    iget-object v13, v0, Lqi/i;->n:Lqi/g;

    .line 265
    .line 266
    iget v13, v13, Lqi/g;->o:I

    .line 267
    .line 268
    mul-int/lit8 v13, v13, 0x2

    .line 269
    .line 270
    add-int/2addr v13, v6

    .line 271
    add-int/2addr v13, v12

    .line 272
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 273
    .line 274
    invoke-static {v14, v13, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    new-instance v13, Landroid/graphics/Canvas;

    .line 279
    .line 280
    invoke-direct {v13, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    iget v14, v14, Landroid/graphics/Rect;->left:I

    .line 288
    .line 289
    iget-object v15, v0, Lqi/i;->n:Lqi/g;

    .line 290
    .line 291
    iget v15, v15, Lqi/g;->o:I

    .line 292
    .line 293
    sub-int/2addr v14, v15

    .line 294
    sub-int/2addr v14, v11

    .line 295
    int-to-float v11, v14

    .line 296
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    iget v14, v14, Landroid/graphics/Rect;->top:I

    .line 301
    .line 302
    iget-object v15, v0, Lqi/i;->n:Lqi/g;

    .line 303
    .line 304
    iget v15, v15, Lqi/g;->o:I

    .line 305
    .line 306
    sub-int/2addr v14, v15

    .line 307
    sub-int/2addr v14, v12

    .line 308
    int-to-float v12, v14

    .line 309
    neg-float v14, v11

    .line 310
    neg-float v15, v12

    .line 311
    invoke-virtual {v13, v14, v15}, Landroid/graphics/Canvas;->translate(FF)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v13}, Lqi/i;->d(Landroid/graphics/Canvas;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v6, v11, v12, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    const-string v1, "Invalid shadow bounds. Check that the treatments result in a valid path."

    .line 328
    .line 329
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_8
    :goto_3
    iget-object v6, v0, Lqi/i;->n:Lqi/g;

    .line 334
    .line 335
    iget-object v6, v6, Lqi/g;->a:Lqi/m;

    .line 336
    .line 337
    iget-object v11, v0, Lqi/i;->N:[F

    .line 338
    .line 339
    invoke-virtual {v0}, Lqi/i;->e()Landroid/graphics/RectF;

    .line 340
    .line 341
    .line 342
    move-result-object v12

    .line 343
    invoke-static {v12, v6, v11}, Lqi/i;->b(Landroid/graphics/RectF;Lqi/m;[F)F

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    cmpl-float v11, v6, v8

    .line 348
    .line 349
    if-ltz v11, :cond_9

    .line 350
    .line 351
    iget-object v7, v0, Lqi/i;->n:Lqi/g;

    .line 352
    .line 353
    iget v7, v7, Lqi/g;->j:F

    .line 354
    .line 355
    mul-float/2addr v6, v7

    .line 356
    invoke-virtual {v1, v12, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_9
    invoke-virtual {v1, v7, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 361
    .line 362
    .line 363
    :cond_a
    :goto_4
    invoke-virtual {v0}, Lqi/i;->g()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_10

    .line 368
    .line 369
    iget-boolean v6, v0, Lqi/i;->s:Z

    .line 370
    .line 371
    iget-object v15, v0, Lqi/i;->x:Landroid/graphics/RectF;

    .line 372
    .line 373
    iget-object v7, v0, Lqi/i;->v:Landroid/graphics/Path;

    .line 374
    .line 375
    if-eqz v6, :cond_e

    .line 376
    .line 377
    iget-object v6, v0, Lqi/i;->n:Lqi/g;

    .line 378
    .line 379
    iget-object v6, v6, Lqi/g;->a:Lqi/m;

    .line 380
    .line 381
    invoke-virtual {v6}, Lqi/m;->f()Lqi/l;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    iget-object v12, v6, Lqi/m;->e:Lqi/d;

    .line 386
    .line 387
    iget-object v13, v0, Lqi/i;->m:Lmo/c;

    .line 388
    .line 389
    invoke-virtual {v13, v12}, Lmo/c;->v(Lqi/d;)Lqi/d;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    iput-object v12, v11, Lqi/l;->e:Lqi/d;

    .line 394
    .line 395
    iget-object v12, v6, Lqi/m;->f:Lqi/d;

    .line 396
    .line 397
    invoke-virtual {v13, v12}, Lmo/c;->v(Lqi/d;)Lqi/d;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    iput-object v12, v11, Lqi/l;->f:Lqi/d;

    .line 402
    .line 403
    iget-object v12, v6, Lqi/m;->h:Lqi/d;

    .line 404
    .line 405
    invoke-virtual {v13, v12}, Lmo/c;->v(Lqi/d;)Lqi/d;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    iput-object v12, v11, Lqi/l;->h:Lqi/d;

    .line 410
    .line 411
    iget-object v6, v6, Lqi/m;->g:Lqi/d;

    .line 412
    .line 413
    invoke-virtual {v13, v6}, Lmo/c;->v(Lqi/d;)Lqi/d;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    iput-object v6, v11, Lqi/l;->g:Lqi/d;

    .line 418
    .line 419
    invoke-virtual {v11}, Lqi/l;->a()Lqi/m;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    iput-object v6, v0, Lqi/i;->K:Lqi/m;

    .line 424
    .line 425
    iget-object v6, v0, Lqi/i;->N:[F

    .line 426
    .line 427
    if-nez v6, :cond_b

    .line 428
    .line 429
    iput-object v9, v0, Lqi/i;->O:[F

    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_b
    iget-object v9, v0, Lqi/i;->O:[F

    .line 433
    .line 434
    if-nez v9, :cond_c

    .line 435
    .line 436
    array-length v6, v6

    .line 437
    new-array v6, v6, [F

    .line 438
    .line 439
    iput-object v6, v0, Lqi/i;->O:[F

    .line 440
    .line 441
    :cond_c
    invoke-virtual {v0}, Lqi/i;->f()F

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    move v9, v10

    .line 446
    :goto_5
    iget-object v11, v0, Lqi/i;->N:[F

    .line 447
    .line 448
    array-length v12, v11

    .line 449
    if-ge v9, v12, :cond_d

    .line 450
    .line 451
    iget-object v12, v0, Lqi/i;->O:[F

    .line 452
    .line 453
    aget v11, v11, v9

    .line 454
    .line 455
    sub-float/2addr v11, v6

    .line 456
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    aput v11, v12, v9

    .line 461
    .line 462
    add-int/lit8 v9, v9, 0x1

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :cond_d
    :goto_6
    iget-object v12, v0, Lqi/i;->K:Lqi/m;

    .line 466
    .line 467
    iget-object v13, v0, Lqi/i;->O:[F

    .line 468
    .line 469
    iget-object v6, v0, Lqi/i;->n:Lqi/g;

    .line 470
    .line 471
    iget v14, v6, Lqi/g;->j:F

    .line 472
    .line 473
    invoke-virtual {v0}, Lqi/i;->e()Landroid/graphics/RectF;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v15, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lqi/i;->f()F

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-virtual {v15, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 485
    .line 486
    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    iget-object v11, v0, Lqi/i;->E:Lqi/o;

    .line 490
    .line 491
    move-object/from16 v17, v7

    .line 492
    .line 493
    invoke-virtual/range {v11 .. v17}, Lqi/o;->a(Lqi/m;[FFLandroid/graphics/RectF;Lpj/k;Landroid/graphics/Path;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v6, v17

    .line 497
    .line 498
    iput-boolean v10, v0, Lqi/i;->s:Z

    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_e
    move-object v6, v7

    .line 502
    :goto_7
    iget-object v7, v0, Lqi/i;->K:Lqi/m;

    .line 503
    .line 504
    iget-object v9, v0, Lqi/i;->O:[F

    .line 505
    .line 506
    invoke-virtual {v0}, Lqi/i;->e()Landroid/graphics/RectF;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    invoke-virtual {v15, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Lqi/i;->f()F

    .line 514
    .line 515
    .line 516
    move-result v10

    .line 517
    invoke-virtual {v15, v10, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 518
    .line 519
    .line 520
    invoke-static {v15, v7, v9}, Lqi/i;->b(Landroid/graphics/RectF;Lqi/m;[F)F

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    cmpl-float v8, v7, v8

    .line 525
    .line 526
    if-ltz v8, :cond_f

    .line 527
    .line 528
    iget-object v6, v0, Lqi/i;->n:Lqi/g;

    .line 529
    .line 530
    iget v6, v6, Lqi/g;->j:F

    .line 531
    .line 532
    mul-float/2addr v7, v6

    .line 533
    invoke-virtual {v1, v15, v7, v7, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 534
    .line 535
    .line 536
    goto :goto_8

    .line 537
    :cond_f
    invoke-virtual {v1, v6, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 538
    .line 539
    .line 540
    :cond_10
    :goto_8
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 544
    .line 545
    .line 546
    return-void
.end method

.method public final e()Landroid/graphics/RectF;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqi/i;->w:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public final f()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqi/i;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lqi/i;->B:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr v0, v1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iget-object v0, v0, Lqi/g;->q:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lqi/i;->B:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iget v0, v0, Lqi/g;->l:I

    .line 4
    .line 5
    return v0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqi/i;->e()Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lqi/i;->n:Lqi/g;

    .line 18
    .line 19
    iget-object v1, v1, Lqi/g;->a:Lqi/m;

    .line 20
    .line 21
    iget-object v2, p0, Lqi/i;->N:[F

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lqi/i;->b(Landroid/graphics/RectF;Lqi/m;[F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    cmpl-float v2, v1, v2

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lqi/i;->n:Lqi/g;

    .line 37
    .line 38
    iget v2, v2, Lqi/g;->j:F

    .line 39
    .line 40
    mul-float/2addr v1, v2

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-boolean v1, p0, Lqi/i;->r:Z

    .line 46
    .line 47
    iget-object v2, p0, Lqi/i;->u:Landroid/graphics/Path;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, v0, v2}, Lqi/i;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lqi/i;->r:Z

    .line 56
    .line 57
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v1, 0x1e

    .line 60
    .line 61
    if-lt v0, v1, :cond_3

    .line 62
    .line 63
    invoke-static {p1, v2}, Lii/b;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const/16 v1, 0x1d

    .line 68
    .line 69
    if-lt v0, v1, :cond_4

    .line 70
    .line 71
    :try_start_0
    invoke-static {p1, v2}, Lii/a;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    :catch_0
    return-void

    .line 75
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-static {p1, v2}, Lii/a;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_0
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iget-object v0, v0, Lqi/g;->h:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqi/i;->y:Landroid/graphics/Region;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqi/i;->e()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lqi/i;->u:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Lqi/i;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lqi/i;->z:Landroid/graphics/Region;

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 22
    .line 23
    .line 24
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final h(Lr5/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lqi/i;->L:Lr5/e;

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-object p1, p0, Lqi/i;->L:Lr5/e;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lqi/i;->M:[Lr5/d;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_3

    .line 13
    .line 14
    aget-object v3, v2, v1

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lr5/d;

    .line 19
    .line 20
    sget-object v4, Lqi/i;->R:[Lqi/h;

    .line 21
    .line 22
    aget-object v4, v4, v1

    .line 23
    .line 24
    invoke-direct {v3, p0, v4}, Lr5/d;-><init>(Lqi/i;Leh/g;)V

    .line 25
    .line 26
    .line 27
    aput-object v3, v2, v1

    .line 28
    .line 29
    :cond_0
    aget-object v2, v2, v1

    .line 30
    .line 31
    new-instance v3, Lr5/e;

    .line 32
    .line 33
    invoke-direct {v3}, Lr5/e;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-wide v4, p1, Lr5/e;->b:D

    .line 37
    .line 38
    double-to-float v4, v4

    .line 39
    const/4 v5, 0x0

    .line 40
    cmpg-float v6, v4, v5

    .line 41
    .line 42
    if-ltz v6, :cond_2

    .line 43
    .line 44
    float-to-double v6, v4

    .line 45
    iput-wide v6, v3, Lr5/e;->b:D

    .line 46
    .line 47
    iput-boolean v0, v3, Lr5/e;->c:Z

    .line 48
    .line 49
    iget-wide v6, p1, Lr5/e;->a:D

    .line 50
    .line 51
    mul-double/2addr v6, v6

    .line 52
    double-to-float v4, v6

    .line 53
    cmpg-float v5, v4, v5

    .line 54
    .line 55
    if-lez v5, :cond_1

    .line 56
    .line 57
    float-to-double v4, v4

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iput-wide v4, v3, Lr5/e;->a:D

    .line 63
    .line 64
    iput-boolean v0, v3, Lr5/e;->c:Z

    .line 65
    .line 66
    iput-object v3, v2, Lr5/d;->j:Lr5/e;

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string p1, "Spring stiffness constant must be positive."

    .line 72
    .line 73
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p1, "Damping ratio must be non-negative"

    .line 78
    .line 79
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, p1, v0}, Lqi/i;->l([IZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lqi/i;->invalidateSelf()V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final i(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iget-object v1, v0, Lqi/g;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lqi/g;->d:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lqi/i;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqi/i;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lqi/i;->s:Z

    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final isStateful()Z
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 9
    .line 10
    iget-object v0, v0, Lqi/g;->f:Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 26
    .line 27
    iget-object v0, v0, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 38
    .line 39
    iget-object v0, v0, Lqi/g;->d:Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_4

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 50
    .line 51
    iget-object v0, v0, Lqi/g;->b:Lqi/y;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget v0, v0, Lqi/y;->a:I

    .line 56
    .line 57
    if-gt v0, v1, :cond_4

    .line 58
    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    return v0

    .line 61
    :cond_4
    return v1
.end method

.method public final j(Lqi/y;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iget-object v1, v0, Lqi/g;->b:Lqi/y;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lqi/g;->b:Lqi/y;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-virtual {p0, p1, v0}, Lqi/i;->l([IZ)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lqi/i;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final k([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iget-object v0, v0, Lqi/g;->d:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lqi/i;->A:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lqi/i;->n:Lqi/g;

    .line 15
    .line 16
    iget-object v3, v3, Lqi/g;->d:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lqi/i;->n:Lqi/g;

    .line 31
    .line 32
    iget-object v2, v2, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lqi/i;->B:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object v4, p0, Lqi/i;->n:Lqi/g;

    .line 43
    .line 44
    iget-object v4, v4, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    invoke-virtual {v4, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eq v3, p1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    return v0
.end method

.method public final l([IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lqi/i;->e()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lqi/i;->n:Lqi/g;

    .line 8
    .line 9
    iget-object v2, v2, Lqi/g;->b:Lqi/y;

    .line 10
    .line 11
    if-eqz v2, :cond_19

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_9

    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lqi/i;->L:Lr5/e;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_0
    or-int v2, p2, v2

    .line 31
    .line 32
    iget-object v5, v0, Lqi/i;->N:[F

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    new-array v5, v6, [F

    .line 38
    .line 39
    iput-object v5, v0, Lqi/i;->N:[F

    .line 40
    .line 41
    :cond_2
    iget-object v5, v0, Lqi/i;->n:Lqi/g;

    .line 42
    .line 43
    iget-object v5, v5, Lqi/g;->b:Lqi/y;

    .line 44
    .line 45
    iget-object v7, v5, Lqi/y;->c:[[I

    .line 46
    .line 47
    iget v8, v5, Lqi/y;->a:I

    .line 48
    .line 49
    move v9, v3

    .line 50
    :goto_1
    const/4 v10, -0x1

    .line 51
    if-ge v9, v8, :cond_4

    .line 52
    .line 53
    aget-object v11, v7, v9

    .line 54
    .line 55
    move-object/from16 v12, p1

    .line 56
    .line 57
    invoke-static {v11, v12}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    if-eqz v11, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move v9, v10

    .line 68
    :goto_2
    if-gez v9, :cond_7

    .line 69
    .line 70
    sget-object v7, Landroid/util/StateSet;->WILD_CARD:[I

    .line 71
    .line 72
    iget-object v9, v5, Lqi/y;->c:[[I

    .line 73
    .line 74
    move v11, v3

    .line 75
    :goto_3
    if-ge v11, v8, :cond_6

    .line 76
    .line 77
    aget-object v12, v9, v11

    .line 78
    .line 79
    invoke-static {v12, v7}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    .line 80
    .line 81
    .line 82
    move-result v12

    .line 83
    if-eqz v12, :cond_5

    .line 84
    .line 85
    move v10, v11

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    :goto_4
    move v9, v10

    .line 91
    :cond_7
    iget-object v5, v5, Lqi/y;->d:[Lqi/m;

    .line 92
    .line 93
    aget-object v5, v5, v9

    .line 94
    .line 95
    :goto_5
    if-ge v3, v6, :cond_18

    .line 96
    .line 97
    iget-object v7, v0, Lqi/i;->E:Lqi/o;

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    if-eq v3, v4, :cond_a

    .line 103
    .line 104
    const/4 v7, 0x2

    .line 105
    if-eq v3, v7, :cond_9

    .line 106
    .line 107
    const/4 v7, 0x3

    .line 108
    if-eq v3, v7, :cond_8

    .line 109
    .line 110
    iget-object v7, v5, Lqi/m;->f:Lqi/d;

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    iget-object v7, v5, Lqi/m;->e:Lqi/d;

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_9
    iget-object v7, v5, Lqi/m;->h:Lqi/d;

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_a
    iget-object v7, v5, Lqi/m;->g:Lqi/d;

    .line 120
    .line 121
    :goto_6
    invoke-interface {v7, v1}, Lqi/d;->a(Landroid/graphics/RectF;)F

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v2, :cond_b

    .line 126
    .line 127
    iget-object v8, v0, Lqi/i;->N:[F

    .line 128
    .line 129
    aput v7, v8, v3

    .line 130
    .line 131
    :cond_b
    iget-object v8, v0, Lqi/i;->M:[Lr5/d;

    .line 132
    .line 133
    aget-object v9, v8, v3

    .line 134
    .line 135
    if-eqz v9, :cond_17

    .line 136
    .line 137
    iget-boolean v10, v9, Lr5/d;->e:Z

    .line 138
    .line 139
    const-string v11, "Animations may only be started on the same thread as the animation handler"

    .line 140
    .line 141
    if-eqz v10, :cond_c

    .line 142
    .line 143
    iput v7, v9, Lr5/d;->k:F

    .line 144
    .line 145
    goto/16 :goto_7

    .line 146
    .line 147
    :cond_c
    iget-object v10, v9, Lr5/d;->j:Lr5/e;

    .line 148
    .line 149
    if-nez v10, :cond_d

    .line 150
    .line 151
    new-instance v10, Lr5/e;

    .line 152
    .line 153
    invoke-direct {v10, v7}, Lr5/e;-><init>(F)V

    .line 154
    .line 155
    .line 156
    iput-object v10, v9, Lr5/d;->j:Lr5/e;

    .line 157
    .line 158
    :cond_d
    iget-object v10, v9, Lr5/d;->j:Lr5/e;

    .line 159
    .line 160
    float-to-double v12, v7

    .line 161
    iput-wide v12, v10, Lr5/e;->i:D

    .line 162
    .line 163
    double-to-float v7, v12

    .line 164
    float-to-double v12, v7

    .line 165
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 166
    .line 167
    .line 168
    float-to-double v14, v7

    .line 169
    cmpl-double v14, v12, v14

    .line 170
    .line 171
    if-gtz v14, :cond_16

    .line 172
    .line 173
    const v14, -0x800001

    .line 174
    .line 175
    .line 176
    move/from16 p1, v7

    .line 177
    .line 178
    float-to-double v6, v14

    .line 179
    cmpg-double v6, v12, v6

    .line 180
    .line 181
    if-ltz v6, :cond_15

    .line 182
    .line 183
    iget v6, v9, Lr5/d;->g:F

    .line 184
    .line 185
    const/high16 v7, 0x3f400000    # 0.75f

    .line 186
    .line 187
    mul-float/2addr v6, v7

    .line 188
    float-to-double v6, v6

    .line 189
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    iput-wide v6, v10, Lr5/e;->d:D

    .line 194
    .line 195
    const-wide v12, 0x404f400000000000L    # 62.5

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    mul-double/2addr v6, v12

    .line 201
    iput-wide v6, v10, Lr5/e;->e:D

    .line 202
    .line 203
    invoke-static {}, Lr5/d;->a()Lr5/b;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iget-object v6, v6, Lr5/b;->e:Llb/f;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    iget-object v6, v6, Llb/f;->n:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v6, Landroid/os/Looper;

    .line 219
    .line 220
    invoke-virtual {v6}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-ne v7, v6, :cond_14

    .line 225
    .line 226
    iget-boolean v6, v9, Lr5/d;->e:Z

    .line 227
    .line 228
    if-nez v6, :cond_11

    .line 229
    .line 230
    if-nez v6, :cond_11

    .line 231
    .line 232
    iput-boolean v4, v9, Lr5/d;->e:Z

    .line 233
    .line 234
    iget-object v6, v9, Lr5/d;->d:Leh/g;

    .line 235
    .line 236
    iget-object v7, v9, Lr5/d;->c:Lqi/i;

    .line 237
    .line 238
    invoke-virtual {v6, v7}, Leh/g;->A(Ljava/lang/Object;)F

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    iput v6, v9, Lr5/d;->b:F

    .line 243
    .line 244
    cmpl-float v7, v6, p1

    .line 245
    .line 246
    if-gtz v7, :cond_10

    .line 247
    .line 248
    cmpg-float v6, v6, v14

    .line 249
    .line 250
    if-ltz v6, :cond_10

    .line 251
    .line 252
    invoke-static {}, Lr5/d;->a()Lr5/b;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    iget-object v7, v6, Lr5/b;->b:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    if-nez v10, :cond_f

    .line 263
    .line 264
    iget-object v10, v6, Lr5/b;->e:Llb/f;

    .line 265
    .line 266
    iget-object v12, v6, Lr5/b;->d:Landroidx/lifecycle/i0;

    .line 267
    .line 268
    iget-object v10, v10, Llb/f;->m:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v10, Landroid/view/Choreographer;

    .line 271
    .line 272
    new-instance v13, Lf3/b0;

    .line 273
    .line 274
    const/4 v14, 0x1

    .line 275
    invoke-direct {v13, v12, v14}, Lf3/b0;-><init>(Ljava/lang/Runnable;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v13}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 279
    .line 280
    .line 281
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 282
    .line 283
    const/16 v12, 0x21

    .line 284
    .line 285
    if-lt v10, v12, :cond_f

    .line 286
    .line 287
    invoke-static {}, Lb3/c;->a()F

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    iput v10, v6, Lr5/b;->g:F

    .line 292
    .line 293
    iget-object v10, v6, Lr5/b;->h:Llb/f;

    .line 294
    .line 295
    if-nez v10, :cond_e

    .line 296
    .line 297
    new-instance v10, Llb/f;

    .line 298
    .line 299
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 300
    .line 301
    .line 302
    iput-object v6, v10, Llb/f;->n:Ljava/lang/Object;

    .line 303
    .line 304
    iput-object v10, v6, Lr5/b;->h:Llb/f;

    .line 305
    .line 306
    :cond_e
    iget-object v6, v6, Lr5/b;->h:Llb/f;

    .line 307
    .line 308
    iget-object v10, v6, Llb/f;->m:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v10, Lr5/a;

    .line 311
    .line 312
    if-nez v10, :cond_f

    .line 313
    .line 314
    new-instance v10, Lr5/a;

    .line 315
    .line 316
    invoke-direct {v10, v6}, Lr5/a;-><init>(Llb/f;)V

    .line 317
    .line 318
    .line 319
    iput-object v10, v6, Llb/f;->m:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-static {v10}, Lb3/c;->D(Lr5/a;)Z

    .line 322
    .line 323
    .line 324
    :cond_f
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-nez v6, :cond_11

    .line 329
    .line 330
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_10
    const-string v1, "Starting value need to be in between min value and max value"

    .line 335
    .line 336
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_11
    :goto_7
    if-eqz v2, :cond_17

    .line 341
    .line 342
    aget-object v6, v8, v3

    .line 343
    .line 344
    iget-object v7, v6, Lr5/d;->j:Lr5/e;

    .line 345
    .line 346
    iget-wide v7, v7, Lr5/e;->b:D

    .line 347
    .line 348
    const-wide/16 v9, 0x0

    .line 349
    .line 350
    cmpl-double v7, v7, v9

    .line 351
    .line 352
    if-lez v7, :cond_13

    .line 353
    .line 354
    invoke-static {}, Lr5/d;->a()Lr5/b;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    iget-object v7, v7, Lr5/b;->e:Llb/f;

    .line 359
    .line 360
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    iget-object v7, v7, Llb/f;->n:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v7, Landroid/os/Looper;

    .line 370
    .line 371
    invoke-virtual {v7}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-ne v8, v7, :cond_12

    .line 376
    .line 377
    iget-boolean v7, v6, Lr5/d;->e:Z

    .line 378
    .line 379
    if-eqz v7, :cond_17

    .line 380
    .line 381
    iput-boolean v4, v6, Lr5/d;->l:Z

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_12
    new-instance v1, Landroid/util/AndroidRuntimeException;

    .line 385
    .line 386
    invoke-direct {v1, v11}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v1

    .line 390
    :cond_13
    const-string v1, "Spring animations can only come to an end when there is damping"

    .line 391
    .line 392
    invoke-static {v1}, Lv0/s;->n(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_14
    new-instance v1, Landroid/util/AndroidRuntimeException;

    .line 397
    .line 398
    invoke-direct {v1, v11}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_15
    const-string v1, "Final position of the spring cannot be less than the min value."

    .line 403
    .line 404
    invoke-static {v1}, Lv0/s;->n(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    return-void

    .line 408
    :cond_16
    const-string v1, "Final position of the spring cannot be greater than the max value."

    .line 409
    .line 410
    invoke-static {v1}, Lv0/s;->n(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_17
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 415
    .line 416
    const/4 v6, 0x4

    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :cond_18
    if-eqz v2, :cond_19

    .line 420
    .line 421
    invoke-virtual {v0}, Lqi/i;->invalidateSelf()V

    .line 422
    .line 423
    .line 424
    :cond_19
    :goto_9
    return-void
.end method

.method public final m()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lqi/i;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lqi/i;->G:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    iget-object v2, p0, Lqi/i;->n:Lqi/g;

    .line 6
    .line 7
    iget-object v3, v2, Lqi/g;->f:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iget-object v2, v2, Lqi/g;->g:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v3, v5, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p0, v3}, Lqi/i;->c(I)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 31
    .line 32
    invoke-direct {v5, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    iget-object v2, p0, Lqi/i;->A:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v2}, Lqi/i;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eq v3, v2, :cond_2

    .line 47
    .line 48
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 49
    .line 50
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    invoke-direct {v5, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const/4 v5, 0x0

    .line 57
    :goto_1
    iput-object v5, p0, Lqi/i;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 58
    .line 59
    iget-object v2, p0, Lqi/i;->n:Lqi/g;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-object v2, p0, Lqi/i;->G:Landroid/graphics/PorterDuffColorFilter;

    .line 66
    .line 67
    iget-object v2, p0, Lqi/i;->n:Lqi/g;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lqi/i;->F:Landroid/graphics/PorterDuffColorFilter;

    .line 73
    .line 74
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lqi/i;->G:Landroid/graphics/PorterDuffColorFilter;

    .line 81
    .line 82
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    const/4 v0, 0x0

    .line 90
    return v0

    .line 91
    :cond_4
    :goto_2
    return v4
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Lqi/g;

    .line 2
    .line 3
    iget-object v1, p0, Lqi/i;->n:Lqi/g;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lqi/g;->d:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    iput-object v2, v0, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    iput-object v2, v0, Lqi/g;->f:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    iput-object v3, v0, Lqi/g;->g:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    iput-object v2, v0, Lqi/g;->h:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v2, v0, Lqi/g;->i:F

    .line 24
    .line 25
    iput v2, v0, Lqi/g;->j:F

    .line 26
    .line 27
    const/16 v2, 0xff

    .line 28
    .line 29
    iput v2, v0, Lqi/g;->l:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, v0, Lqi/g;->m:F

    .line 33
    .line 34
    iput v2, v0, Lqi/g;->n:F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v0, Lqi/g;->o:I

    .line 38
    .line 39
    iput v2, v0, Lqi/g;->p:I

    .line 40
    .line 41
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    iput-object v2, v0, Lqi/g;->q:Landroid/graphics/Paint$Style;

    .line 44
    .line 45
    iget-object v2, v1, Lqi/g;->a:Lqi/m;

    .line 46
    .line 47
    iput-object v2, v0, Lqi/g;->a:Lqi/m;

    .line 48
    .line 49
    iget-object v2, v1, Lqi/g;->b:Lqi/y;

    .line 50
    .line 51
    iput-object v2, v0, Lqi/g;->b:Lqi/y;

    .line 52
    .line 53
    iget-object v2, v1, Lqi/g;->c:Lji/a;

    .line 54
    .line 55
    iput-object v2, v0, Lqi/g;->c:Lji/a;

    .line 56
    .line 57
    iget v2, v1, Lqi/g;->k:F

    .line 58
    .line 59
    iput v2, v0, Lqi/g;->k:F

    .line 60
    .line 61
    iget-object v2, v1, Lqi/g;->d:Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    iput-object v2, v0, Lqi/g;->d:Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    iget-object v2, v1, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 66
    .line 67
    iput-object v2, v0, Lqi/g;->e:Landroid/content/res/ColorStateList;

    .line 68
    .line 69
    iget-object v2, v1, Lqi/g;->g:Landroid/graphics/PorterDuff$Mode;

    .line 70
    .line 71
    iput-object v2, v0, Lqi/g;->g:Landroid/graphics/PorterDuff$Mode;

    .line 72
    .line 73
    iget-object v2, v1, Lqi/g;->f:Landroid/content/res/ColorStateList;

    .line 74
    .line 75
    iput-object v2, v0, Lqi/g;->f:Landroid/content/res/ColorStateList;

    .line 76
    .line 77
    iget v2, v1, Lqi/g;->l:I

    .line 78
    .line 79
    iput v2, v0, Lqi/g;->l:I

    .line 80
    .line 81
    iget v2, v1, Lqi/g;->i:F

    .line 82
    .line 83
    iput v2, v0, Lqi/g;->i:F

    .line 84
    .line 85
    iget v2, v1, Lqi/g;->p:I

    .line 86
    .line 87
    iput v2, v0, Lqi/g;->p:I

    .line 88
    .line 89
    iget v2, v1, Lqi/g;->j:F

    .line 90
    .line 91
    iput v2, v0, Lqi/g;->j:F

    .line 92
    .line 93
    iget v2, v1, Lqi/g;->m:F

    .line 94
    .line 95
    iput v2, v0, Lqi/g;->m:F

    .line 96
    .line 97
    iget v2, v1, Lqi/g;->n:F

    .line 98
    .line 99
    iput v2, v0, Lqi/g;->n:F

    .line 100
    .line 101
    iget v2, v1, Lqi/g;->o:I

    .line 102
    .line 103
    iput v2, v0, Lqi/g;->o:I

    .line 104
    .line 105
    iget-object v2, v1, Lqi/g;->q:Landroid/graphics/Paint$Style;

    .line 106
    .line 107
    iput-object v2, v0, Lqi/g;->q:Landroid/graphics/Paint$Style;

    .line 108
    .line 109
    iget-object v1, v1, Lqi/g;->h:Landroid/graphics/Rect;

    .line 110
    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    new-instance v2, Landroid/graphics/Rect;

    .line 114
    .line 115
    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v0, Lqi/g;->h:Landroid/graphics/Rect;

    .line 119
    .line 120
    :cond_0
    iput-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 121
    .line 122
    return-object p0
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iget v1, v0, Lqi/g;->n:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    const/high16 v2, 0x3f400000    # 0.75f

    .line 8
    .line 9
    mul-float/2addr v2, v1

    .line 10
    float-to-double v2, v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-int v2, v2

    .line 16
    iput v2, v0, Lqi/g;->o:I

    .line 17
    .line 18
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 19
    .line 20
    const/high16 v2, 0x3e800000    # 0.25f

    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iput v1, v0, Lqi/g;->p:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lqi/i;->m()Z

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lqi/i;->r:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lqi/i;->s:Z

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 10
    .line 11
    iget-object v0, v0, Lqi/g;->b:Lqi/y;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v1, p0, Lqi/i;->J:Z

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1}, Lqi/i;->l([IZ)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lqi/i;->J:Z

    .line 35
    .line 36
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iget-object v0, v0, Lqi/g;->b:Lqi/y;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1}, Lqi/i;->l([IZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lqi/i;->k([I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {p0}, Lqi/i;->m()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 v1, 0x1

    .line 24
    :cond_2
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p0}, Lqi/i;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    :cond_3
    return v1
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iget v1, v0, Lqi/g;->l:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lqi/g;->l:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setShapeAppearanceModel(Lqi/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iput-object p1, v0, Lqi/g;->a:Lqi/m;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, v0, Lqi/g;->b:Lqi/y;

    .line 7
    .line 8
    iput-object p1, p0, Lqi/i;->N:[F

    .line 9
    .line 10
    iput-object p1, p0, Lqi/i;->O:[F

    .line 11
    .line 12
    invoke-virtual {p0}, Lqi/i;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lqi/i;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iput-object p1, v0, Lqi/g;->f:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqi/i;->m()Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqi/i;->n:Lqi/g;

    .line 2
    .line 3
    iget-object v1, v0, Lqi/g;->g:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lqi/g;->g:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqi/i;->m()Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
