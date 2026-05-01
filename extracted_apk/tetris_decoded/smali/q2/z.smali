.class public final Lq2/z;
.super Ls4/b;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final a0:Lq/t;


# instance fields
.field public A:Lt4/i;

.field public B:Z

.field public final C:Lq/u;

.field public final D:Lq/u;

.field public final E:Lq/q0;

.field public final F:Lq/q0;

.field public G:I

.field public H:Ljava/lang/Integer;

.field public final I:Lq/f;

.field public final J:Lan/e;

.field public K:Z

.field public L:Lq2/v;

.field public M:Lq/u;

.field public final N:Lq/v;

.field public final O:Lq/s;

.field public final P:Lq/s;

.field public final Q:Ljava/lang/String;

.field public final R:Ljava/lang/String;

.field public final S:La3/k0;

.field public final T:Lq/u;

.field public U:Lq2/d2;

.field public V:Z

.field public final W:Lq/s;

.field public final X:Landroidx/lifecycle/i0;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Lq2/y;

.field public final p:Lq2/t;

.field public q:I

.field public final r:Lq2/y;

.field public final s:Landroid/view/accessibility/AccessibilityManager;

.field public t:J

.field public u:Ljava/util/List;

.field public final v:Landroid/os/Handler;

.field public final w:Lq2/u;

.field public x:I

.field public y:I

.field public z:Lt4/i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sget-object v2, Lq/j;->a:Lq/t;

    .line 9
    .line 10
    new-instance v2, Lq/t;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lq/t;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget v3, v2, Lq/t;->b:I

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v4, v3, 0x20

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lq/t;->b(I)V

    .line 22
    .line 23
    .line 24
    iget-object v5, v2, Lq/t;->a:[I

    .line 25
    .line 26
    iget v6, v2, Lq/t;->b:I

    .line 27
    .line 28
    if-eq v3, v6, :cond_0

    .line 29
    .line 30
    invoke-static {v4, v3, v6, v5, v5}, Lyl/k;->P(III[I[I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    const/16 v6, 0xc

    .line 35
    .line 36
    invoke-static {v3, v4, v6, v1, v5}, Lyl/k;->S(III[I[I)V

    .line 37
    .line 38
    .line 39
    iget v1, v2, Lq/t;->b:I

    .line 40
    .line 41
    add-int/2addr v1, v0

    .line 42
    iput v1, v2, Lq/t;->b:I

    .line 43
    .line 44
    sput-object v2, Lq2/z;->a0:Lq/t;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, ""

    .line 48
    .line 49
    invoke-static {v0}, La3/i0;->o(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x7f0a0010
        0x7f0a0011
        0x7f0a001c
        0x7f0a0027
        0x7f0a002a
        0x7f0a002b
        0x7f0a002c
        0x7f0a002d
        0x7f0a002e
        0x7f0a002f
        0x7f0a0012
        0x7f0a0013
        0x7f0a0014
        0x7f0a0015
        0x7f0a0016
        0x7f0a0017
        0x7f0a0018
        0x7f0a0019
        0x7f0a001a
        0x7f0a001b
        0x7f0a001d
        0x7f0a001e
        0x7f0a001f
        0x7f0a0020
        0x7f0a0021
        0x7f0a0022
        0x7f0a0023
        0x7f0a0024
        0x7f0a0025
        0x7f0a0026
        0x7f0a0028
        0x7f0a0029
    .end array-data
.end method

.method public constructor <init>(Lq2/t;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ls4/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/z;->p:Lq2/t;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lq2/z;->q:I

    .line 9
    .line 10
    new-instance v1, Lq2/y;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lq2/y;-><init>(Lq2/z;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lq2/z;->r:Lq2/y;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "accessibility"

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 32
    .line 33
    iput-object v1, p0, Lq2/z;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 34
    .line 35
    const-wide/16 v3, 0x64

    .line 36
    .line 37
    iput-wide v3, p0, Lq2/z;->t:J

    .line 38
    .line 39
    new-instance v1, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lq2/z;->v:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v1, Lq2/u;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lq2/u;-><init>(Lq2/z;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lq2/z;->w:Lq2/u;

    .line 56
    .line 57
    iput v0, p0, Lq2/z;->x:I

    .line 58
    .line 59
    iput v0, p0, Lq2/z;->y:I

    .line 60
    .line 61
    new-instance v0, Lq/u;

    .line 62
    .line 63
    invoke-direct {v0}, Lq/u;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lq2/z;->C:Lq/u;

    .line 67
    .line 68
    new-instance v0, Lq/u;

    .line 69
    .line 70
    invoke-direct {v0}, Lq/u;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, p0, Lq2/z;->D:Lq/u;

    .line 74
    .line 75
    new-instance v0, Lq/q0;

    .line 76
    .line 77
    invoke-direct {v0, v2}, Lq/q0;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lq2/z;->E:Lq/q0;

    .line 81
    .line 82
    new-instance v0, Lq/q0;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Lq/q0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lq2/z;->F:Lq/q0;

    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    iput v0, p0, Lq2/z;->G:I

    .line 91
    .line 92
    new-instance v0, Lq/f;

    .line 93
    .line 94
    invoke-direct {v0, v2}, Lq/f;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lq2/z;->I:Lq/f;

    .line 98
    .line 99
    const/4 v0, 0x6

    .line 100
    const/4 v1, 0x1

    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-static {v1, v0, v2}, La/a;->b(IILan/a;)Lan/e;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lq2/z;->J:Lan/e;

    .line 107
    .line 108
    iput-boolean v1, p0, Lq2/z;->K:Z

    .line 109
    .line 110
    sget-object v0, Lq/l;->a:Lq/u;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lq2/z;->M:Lq/u;

    .line 116
    .line 117
    new-instance v2, Lq/v;

    .line 118
    .line 119
    invoke-direct {v2}, Lq/v;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v2, p0, Lq2/z;->N:Lq/v;

    .line 123
    .line 124
    new-instance v2, Lq/s;

    .line 125
    .line 126
    invoke-direct {v2}, Lq/s;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lq2/z;->O:Lq/s;

    .line 130
    .line 131
    new-instance v2, Lq/s;

    .line 132
    .line 133
    invoke-direct {v2}, Lq/s;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object v2, p0, Lq2/z;->P:Lq/s;

    .line 137
    .line 138
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 139
    .line 140
    iput-object v2, p0, Lq2/z;->Q:Ljava/lang/String;

    .line 141
    .line 142
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 143
    .line 144
    iput-object v2, p0, Lq2/z;->R:Ljava/lang/String;

    .line 145
    .line 146
    new-instance v2, La3/k0;

    .line 147
    .line 148
    const/16 v3, 0x17

    .line 149
    .line 150
    invoke-direct {v2, v3}, La3/k0;-><init>(I)V

    .line 151
    .line 152
    .line 153
    iput-object v2, p0, Lq2/z;->S:La3/k0;

    .line 154
    .line 155
    new-instance v2, Lq/u;

    .line 156
    .line 157
    invoke-direct {v2}, Lq/u;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v2, p0, Lq2/z;->T:Lq/u;

    .line 161
    .line 162
    new-instance v2, Lq2/d2;

    .line 163
    .line 164
    invoke-virtual {p1}, Lq2/t;->getSemanticsOwner()Lx2/u;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lx2/u;->a()Lx2/s;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-direct {v2, v3, v0}, Lq2/d2;-><init>(Lx2/s;Lq/k;)V

    .line 173
    .line 174
    .line 175
    iput-object v2, p0, Lq2/z;->U:Lq2/d2;

    .line 176
    .line 177
    sget v0, Lq/i;->a:I

    .line 178
    .line 179
    new-instance v0, Lq/s;

    .line 180
    .line 181
    invoke-direct {v0}, Lq/s;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lq2/z;->W:Lq/s;

    .line 185
    .line 186
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Landroidx/lifecycle/i0;

    .line 190
    .line 191
    const/16 v0, 0xe

    .line 192
    .line 193
    invoke-direct {p1, v0, p0}, Landroidx/lifecycle/i0;-><init>(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lq2/z;->X:Landroidx/lifecycle/i0;

    .line 197
    .line 198
    new-instance p1, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lq2/z;->Y:Ljava/util/ArrayList;

    .line 204
    .line 205
    new-instance p1, Lq2/y;

    .line 206
    .line 207
    invoke-direct {p1, p0, v1}, Lq2/y;-><init>(Lq2/z;I)V

    .line 208
    .line 209
    .line 210
    iput-object p1, p0, Lq2/z;->Z:Lq2/y;

    .line 211
    .line 212
    return-void
.end method

.method public static G(Lx1/a0;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Lx1/h0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lx1/i0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lx1/a0;->m()Lw1/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, Lw1/b;->a:F

    .line 19
    .line 20
    add-float/2addr v1, p1

    .line 21
    float-to-int v1, v1

    .line 22
    iget v2, p0, Lw1/b;->b:F

    .line 23
    .line 24
    add-float/2addr v2, p2

    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, Lw1/b;->c:F

    .line 27
    .line 28
    add-float/2addr v3, p1

    .line 29
    float-to-int p1, v3

    .line 30
    iget p0, p0, Lw1/b;->d:F

    .line 31
    .line 32
    add-float/2addr p0, p2

    .line 33
    float-to-int p0, p0

    .line 34
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static I(Lx1/a0;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Lx1/i0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lx1/i0;

    .line 6
    .line 7
    iget-object p0, p0, Lx1/i0;->f:Lw1/c;

    .line 8
    .line 9
    iget-wide v0, p0, Lw1/c;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, Lw1/c;->g:J

    .line 12
    .line 13
    iget-wide v4, p0, Lw1/c;->f:J

    .line 14
    .line 15
    iget-wide v6, p0, Lw1/c;->e:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v8, v6, p0

    .line 20
    .line 21
    long-to-int v8, v8

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 38
    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 51
    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 64
    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static J(Lx1/a0;FF)Landroid/graphics/Region;
    .locals 7

    .line 1
    instance-of v0, p0, Lx1/g0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Region;

    .line 6
    .line 7
    check-cast p0, Lx1/g0;

    .line 8
    .line 9
    invoke-virtual {p0}, Lx1/g0;->m()Lw1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1, p2}, Lw1/b;->h(FF)Lw1/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroid/graphics/Rect;

    .line 18
    .line 19
    iget v3, v1, Lw1/b;->a:F

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    add-float/2addr v3, v4

    .line 23
    float-to-int v3, v3

    .line 24
    iget v5, v1, Lw1/b;->b:F

    .line 25
    .line 26
    add-float/2addr v5, v4

    .line 27
    float-to-int v5, v5

    .line 28
    iget v6, v1, Lw1/b;->c:F

    .line 29
    .line 30
    add-float/2addr v6, v4

    .line 31
    float-to-int v6, v6

    .line 32
    iget v1, v1, Lw1/b;->d:F

    .line 33
    .line 34
    add-float/2addr v1, v4

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/graphics/Region;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lx1/g0;->f:Lx1/h;

    .line 48
    .line 49
    instance-of v2, p0, Lx1/h;

    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    iget-object p0, p0, Lx1/h;->a:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 63
    .line 64
    invoke-static {p0}, Lv0/s;->n(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_1
    const/4 p0, 0x0

    .line 70
    return-object p0
.end method

.method public static K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static o(Lx2/s;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lx2/s;->d:Lx2/o;

    .line 6
    .line 7
    iget-object v1, p0, Lx2/o;->m:Lq/f0;

    .line 8
    .line 9
    sget-object v2, Lx2/w;->a:Lx2/z;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lx2/o;->f(Lx2/z;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Lr3/a;->a(Ljava/util/List;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Lx2/w;->F:Lx2/z;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, La3/g;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, La3/g;->n:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Lx2/w;->B:Lx2/z;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Lyl/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, La3/g;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, La3/g;->n:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final s(Lx2/l;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lx2/l;->a:Llm/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lx2/l;->b:Llm/a;

    .line 37
    .line 38
    invoke-interface {p0}, Llm/a;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final t(Lx2/l;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lx2/l;->a:Llm/a;

    .line 2
    .line 3
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v1, v1, v2

    .line 15
    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lx2/l;->b:Llm/a;

    .line 30
    .line 31
    invoke-interface {p0}, Llm/a;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static final u(Lx2/l;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx2/l;->a:Llm/a;

    .line 2
    .line 3
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object p0, p0, Lx2/l;->b:Llm/a;

    .line 14
    .line 15
    invoke-interface {p0}, Llm/a;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    cmpg-float p0, v1, p0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static synthetic z(Lq2/z;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lq2/z;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lq2/z;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p2, v0}, Lq2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lq2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final B(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lq2/z;->L:Lq2/v;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lq2/v;->a:Lx2/s;

    .line 6
    .line 7
    iget v2, v1, Lx2/s;->g:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lq2/v;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lx2/s;->g:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lq2/z;->v(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lq2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lq2/v;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lq2/v;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lq2/v;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lq2/v;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lq2/z;->o(Lx2/s;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lq2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lq2/z;->L:Lq2/v;

    .line 73
    .line 74
    return-void
.end method

.method public final C(Lq/k;)V
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Lq2/z;->Y:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lq/k;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lq/k;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_55

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/16 v18, 0x7

    .line 45
    .line 46
    shl-long v12, v12, v18

    .line 47
    .line 48
    and-long/2addr v12, v3

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v12, v12, v19

    .line 55
    .line 56
    cmp-long v1, v12, v19

    .line 57
    .line 58
    if-eqz v1, :cond_54

    .line 59
    .line 60
    sub-int v1, v15, v17

    .line 61
    .line 62
    not-int v1, v1

    .line 63
    ushr-int/lit8 v1, v1, 0x1f

    .line 64
    .line 65
    const/16 v12, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v13, v1, 0x8

    .line 68
    .line 69
    move-wide/from16 v21, v3

    .line 70
    .line 71
    move v1, v14

    .line 72
    :goto_1
    if-ge v1, v13, :cond_53

    .line 73
    .line 74
    const-wide/16 v23, 0xff

    .line 75
    .line 76
    and-long v3, v21, v23

    .line 77
    .line 78
    const-wide/16 v25, 0x80

    .line 79
    .line 80
    cmp-long v3, v3, v25

    .line 81
    .line 82
    if-gez v3, :cond_52

    .line 83
    .line 84
    shl-int/lit8 v3, v15, 0x3

    .line 85
    .line 86
    add-int/2addr v3, v1

    .line 87
    aget v3, v10, v3

    .line 88
    .line 89
    iget-object v4, v0, Lq2/z;->T:Lq/u;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lq/k;->b(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lq2/d2;

    .line 96
    .line 97
    if-nez v4, :cond_0

    .line 98
    .line 99
    goto/16 :goto_2e

    .line 100
    .line 101
    :cond_0
    iget-object v4, v4, Lq2/d2;->a:Lx2/o;

    .line 102
    .line 103
    iget-object v5, v4, Lx2/o;->m:Lq/f0;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lq/k;->b(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v27

    .line 109
    move-object/from16 v14, v27

    .line 110
    .line 111
    check-cast v14, Lx2/t;

    .line 112
    .line 113
    move/from16 v27, v12

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    iget-object v14, v14, Lx2/t;->a:Lx2/s;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v14, 0x0

    .line 121
    :goto_2
    if-eqz v14, :cond_51

    .line 122
    .line 123
    iget-object v12, v14, Lx2/s;->c:Lp2/f0;

    .line 124
    .line 125
    iget-object v6, v14, Lx2/s;->d:Lx2/o;

    .line 126
    .line 127
    move-object/from16 v29, v10

    .line 128
    .line 129
    iget v10, v14, Lx2/s;->g:I

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    iget-object v11, v6, Lx2/o;->m:Lq/f0;

    .line 134
    .line 135
    move/from16 v31, v15

    .line 136
    .line 137
    iget-object v15, v11, Lq/f0;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v32, v15

    .line 140
    .line 141
    iget-object v15, v11, Lq/f0;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v33, v15

    .line 144
    .line 145
    iget-object v15, v11, Lq/f0;->a:[J

    .line 146
    .line 147
    move/from16 v34, v1

    .line 148
    .line 149
    array-length v1, v15

    .line 150
    add-int/lit8 v1, v1, -0x2

    .line 151
    .line 152
    move-object/from16 v35, v15

    .line 153
    .line 154
    if-ltz v1, :cond_4b

    .line 155
    .line 156
    move-object/from16 v40, v12

    .line 157
    .line 158
    move/from16 v39, v13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v38, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v12, v35, v15

    .line 164
    .line 165
    move-object/from16 v41, v14

    .line 166
    .line 167
    move/from16 v42, v15

    .line 168
    .line 169
    not-long v14, v12

    .line 170
    shl-long v14, v14, v18

    .line 171
    .line 172
    and-long/2addr v14, v12

    .line 173
    and-long v14, v14, v19

    .line 174
    .line 175
    cmp-long v14, v14, v19

    .line 176
    .line 177
    if-eqz v14, :cond_4a

    .line 178
    .line 179
    sub-int v15, v42, v1

    .line 180
    .line 181
    not-int v14, v15

    .line 182
    ushr-int/lit8 v14, v14, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v14, v14, 0x8

    .line 185
    .line 186
    const/4 v15, 0x0

    .line 187
    :goto_4
    if-ge v15, v14, :cond_49

    .line 188
    .line 189
    and-long v43, v12, v23

    .line 190
    .line 191
    cmp-long v43, v43, v25

    .line 192
    .line 193
    if-gez v43, :cond_48

    .line 194
    .line 195
    shl-int/lit8 v43, v42, 0x3

    .line 196
    .line 197
    add-int v43, v43, v15

    .line 198
    .line 199
    aget-object v44, v32, v43

    .line 200
    .line 201
    move/from16 v45, v1

    .line 202
    .line 203
    aget-object v1, v33, v43

    .line 204
    .line 205
    move-object/from16 v43, v4

    .line 206
    .line 207
    move-object/from16 v4, v44

    .line 208
    .line 209
    check-cast v4, Lx2/z;

    .line 210
    .line 211
    move-wide/from16 v46, v12

    .line 212
    .line 213
    sget-object v12, Lx2/w;->u:Lx2/z;

    .line 214
    .line 215
    invoke-static {v4, v12}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    if-nez v13, :cond_3

    .line 220
    .line 221
    sget-object v13, Lx2/w;->v:Lx2/z;

    .line 222
    .line 223
    invoke-static {v4, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_2

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_2
    move/from16 v44, v15

    .line 231
    .line 232
    const/4 v15, 0x0

    .line 233
    goto :goto_9

    .line 234
    :cond_3
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    move/from16 v44, v15

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_6
    if-ge v15, v13, :cond_5

    .line 242
    .line 243
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v48

    .line 247
    move/from16 v49, v13

    .line 248
    .line 249
    move-object/from16 v13, v48

    .line 250
    .line 251
    check-cast v13, Lq2/c2;

    .line 252
    .line 253
    iget v13, v13, Lq2/c2;->m:I

    .line 254
    .line 255
    if-ne v13, v3, :cond_4

    .line 256
    .line 257
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    check-cast v13, Lq2/c2;

    .line 262
    .line 263
    goto :goto_7

    .line 264
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 265
    .line 266
    move/from16 v13, v49

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_5
    const/4 v13, 0x0

    .line 270
    :goto_7
    if-eqz v13, :cond_6

    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    goto :goto_8

    .line 274
    :cond_6
    new-instance v13, Lq2/c2;

    .line 275
    .line 276
    invoke-direct {v13, v3, v9}, Lq2/c2;-><init>(ILjava/util/ArrayList;)V

    .line 277
    .line 278
    .line 279
    const/4 v15, 0x1

    .line 280
    :goto_8
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :goto_9
    if-nez v15, :cond_8

    .line 284
    .line 285
    invoke-virtual {v5, v4}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    if-nez v13, :cond_7

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    :cond_7
    invoke-static {v1, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_8

    .line 297
    .line 298
    move v13, v3

    .line 299
    move-object/from16 v48, v8

    .line 300
    .line 301
    move/from16 v28, v14

    .line 302
    .line 303
    move/from16 v12, v27

    .line 304
    .line 305
    goto/16 :goto_b

    .line 306
    .line 307
    :cond_8
    sget-object v13, Lx2/w;->d:Lx2/z;

    .line 308
    .line 309
    invoke-static {v4, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    if-eqz v15, :cond_a

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    check-cast v1, Ljava/lang/String;

    .line 319
    .line 320
    invoke-virtual {v5, v13}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    move/from16 v4, v27

    .line 327
    .line 328
    invoke-virtual {v0, v1, v3, v4}, Lq2/z;->A(Ljava/lang/String;II)V

    .line 329
    .line 330
    .line 331
    :cond_9
    move v13, v3

    .line 332
    move-object/from16 v48, v8

    .line 333
    .line 334
    move/from16 v28, v14

    .line 335
    .line 336
    move-object/from16 v15, v40

    .line 337
    .line 338
    const/16 v12, 0x8

    .line 339
    .line 340
    :goto_a
    const/16 v37, 0x1

    .line 341
    .line 342
    move-object v8, v2

    .line 343
    move-object v14, v5

    .line 344
    move/from16 v2, v45

    .line 345
    .line 346
    goto/16 :goto_2a

    .line 347
    .line 348
    :cond_a
    sget-object v13, Lx2/w;->b:Lx2/z;

    .line 349
    .line 350
    invoke-static {v4, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-nez v13, :cond_b

    .line 355
    .line 356
    sget-object v13, Lx2/w;->J:Lx2/z;

    .line 357
    .line 358
    invoke-static {v4, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v13

    .line 362
    if-eqz v13, :cond_c

    .line 363
    .line 364
    :cond_b
    move v13, v3

    .line 365
    move-object/from16 v48, v8

    .line 366
    .line 367
    move/from16 v28, v14

    .line 368
    .line 369
    move-object/from16 v15, v40

    .line 370
    .line 371
    const/16 v37, 0x1

    .line 372
    .line 373
    move-object v8, v2

    .line 374
    move-object v14, v5

    .line 375
    move/from16 v2, v45

    .line 376
    .line 377
    goto/16 :goto_29

    .line 378
    .line 379
    :cond_c
    sget-object v13, Lx2/w;->c:Lx2/z;

    .line 380
    .line 381
    invoke-static {v4, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v13

    .line 385
    if-eqz v13, :cond_d

    .line 386
    .line 387
    invoke-virtual {v0, v3}, Lq2/z;->v(I)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    const/16 v4, 0x800

    .line 392
    .line 393
    const/16 v12, 0x8

    .line 394
    .line 395
    invoke-static {v0, v1, v4, v7, v12}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v3}, Lq2/z;->v(I)I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-static {v0, v1, v4, v2, v12}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 403
    .line 404
    .line 405
    move v13, v3

    .line 406
    move-object/from16 v48, v8

    .line 407
    .line 408
    move/from16 v28, v14

    .line 409
    .line 410
    :goto_b
    move-object/from16 v15, v40

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_d
    sget-object v13, Lx2/w;->I:Lx2/z;

    .line 414
    .line 415
    invoke-static {v4, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    move-object/from16 v48, v8

    .line 420
    .line 421
    const/4 v8, 0x4

    .line 422
    if-eqz v15, :cond_1a

    .line 423
    .line 424
    sget-object v1, Lx2/w;->y:Lx2/z;

    .line 425
    .line 426
    invoke-virtual {v11, v1}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    if-nez v1, :cond_e

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    :cond_e
    check-cast v1, Lx2/k;

    .line 434
    .line 435
    if-nez v1, :cond_10

    .line 436
    .line 437
    :cond_f
    const/4 v1, 0x0

    .line 438
    goto :goto_c

    .line 439
    :cond_10
    iget v1, v1, Lx2/k;->a:I

    .line 440
    .line 441
    if-ne v1, v8, :cond_f

    .line 442
    .line 443
    const/4 v1, 0x1

    .line 444
    :goto_c
    if-eqz v1, :cond_19

    .line 445
    .line 446
    invoke-virtual {v11, v13}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    if-nez v1, :cond_11

    .line 451
    .line 452
    const/4 v1, 0x0

    .line 453
    :cond_11
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-static {v1, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_18

    .line 460
    .line 461
    invoke-virtual {v0, v3}, Lq2/z;->v(I)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-virtual {v0, v1, v8}, Lq2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    new-instance v4, Lx2/s;

    .line 470
    .line 471
    move-object/from16 v13, v41

    .line 472
    .line 473
    iget-object v8, v13, Lx2/s;->a:Lq1/p;

    .line 474
    .line 475
    move-object/from16 v15, v40

    .line 476
    .line 477
    const/4 v12, 0x1

    .line 478
    invoke-direct {v4, v8, v12, v15, v6}, Lx2/s;-><init>(Lq1/p;ZLp2/f0;Lx2/o;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4}, Lx2/s;->k()Lx2/o;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    sget-object v12, Lx2/w;->a:Lx2/z;

    .line 486
    .line 487
    iget-object v8, v8, Lx2/o;->m:Lq/f0;

    .line 488
    .line 489
    invoke-virtual {v8, v12}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    if-nez v8, :cond_12

    .line 494
    .line 495
    const/4 v8, 0x0

    .line 496
    :cond_12
    check-cast v8, Ljava/util/List;

    .line 497
    .line 498
    const/16 v12, 0x3e

    .line 499
    .line 500
    move-object/from16 v40, v4

    .line 501
    .line 502
    const-string v4, ","

    .line 503
    .line 504
    move-object/from16 v41, v13

    .line 505
    .line 506
    const/4 v13, 0x0

    .line 507
    if-eqz v8, :cond_13

    .line 508
    .line 509
    invoke-static {v8, v4, v13, v12}, Lr3/a;->a(Ljava/util/List;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    move-object v13, v8

    .line 514
    :cond_13
    invoke-virtual/range {v40 .. v40}, Lx2/s;->k()Lx2/o;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    sget-object v12, Lx2/w;->B:Lx2/z;

    .line 519
    .line 520
    iget-object v8, v8, Lx2/o;->m:Lq/f0;

    .line 521
    .line 522
    invoke-virtual {v8, v12}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    if-nez v8, :cond_14

    .line 527
    .line 528
    const/4 v8, 0x0

    .line 529
    :cond_14
    check-cast v8, Ljava/util/List;

    .line 530
    .line 531
    move/from16 v28, v14

    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    if-eqz v8, :cond_15

    .line 535
    .line 536
    const/16 v14, 0x3e

    .line 537
    .line 538
    invoke-static {v8, v4, v12, v14}, Lr3/a;->a(Ljava/util/List;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    goto :goto_d

    .line 543
    :cond_15
    move-object v4, v12

    .line 544
    :goto_d
    if-eqz v13, :cond_16

    .line 545
    .line 546
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 547
    .line 548
    .line 549
    :cond_16
    if-eqz v4, :cond_17

    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    :cond_17
    invoke-virtual {v0, v1}, Lq2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 559
    .line 560
    .line 561
    const/16 v13, 0x800

    .line 562
    .line 563
    goto :goto_e

    .line 564
    :cond_18
    move/from16 v28, v14

    .line 565
    .line 566
    move-object/from16 v15, v40

    .line 567
    .line 568
    const/4 v12, 0x0

    .line 569
    invoke-virtual {v0, v3}, Lq2/z;->v(I)I

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    const/16 v4, 0x8

    .line 574
    .line 575
    const/16 v13, 0x800

    .line 576
    .line 577
    invoke-static {v0, v1, v13, v2, v4}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 578
    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_19
    move/from16 v28, v14

    .line 582
    .line 583
    move-object/from16 v15, v40

    .line 584
    .line 585
    const/16 v4, 0x8

    .line 586
    .line 587
    const/4 v12, 0x0

    .line 588
    const/16 v13, 0x800

    .line 589
    .line 590
    invoke-virtual {v0, v3}, Lq2/z;->v(I)I

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    invoke-static {v0, v1, v13, v7, v4}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v3}, Lq2/z;->v(I)I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    invoke-static {v0, v1, v13, v2, v4}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 602
    .line 603
    .line 604
    :goto_e
    move-object v8, v2

    .line 605
    move v13, v3

    .line 606
    move-object v14, v5

    .line 607
    move/from16 v2, v45

    .line 608
    .line 609
    const/16 v12, 0x8

    .line 610
    .line 611
    const/16 v37, 0x1

    .line 612
    .line 613
    goto/16 :goto_2a

    .line 614
    .line 615
    :cond_1a
    move/from16 v36, v8

    .line 616
    .line 617
    move/from16 v28, v14

    .line 618
    .line 619
    move-object/from16 v15, v40

    .line 620
    .line 621
    const/16 v13, 0x800

    .line 622
    .line 623
    const/4 v14, 0x0

    .line 624
    const/16 v37, 0x1

    .line 625
    .line 626
    sget-object v8, Lx2/w;->a:Lx2/z;

    .line 627
    .line 628
    invoke-static {v4, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v8

    .line 632
    if-eqz v8, :cond_1c

    .line 633
    .line 634
    invoke-virtual {v0, v3}, Lq2/z;->v(I)I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    check-cast v1, Ljava/util/List;

    .line 646
    .line 647
    invoke-virtual {v0, v4, v13, v8, v1}, Lq2/z;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 648
    .line 649
    .line 650
    move-object v8, v2

    .line 651
    move v13, v3

    .line 652
    move-object v14, v5

    .line 653
    :goto_f
    move/from16 v2, v45

    .line 654
    .line 655
    :cond_1b
    :goto_10
    const/16 v12, 0x8

    .line 656
    .line 657
    goto/16 :goto_2a

    .line 658
    .line 659
    :cond_1c
    sget-object v8, Lx2/w;->F:Lx2/z;

    .line 660
    .line 661
    invoke-static {v4, v8}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v13

    .line 665
    const-wide v49, 0xffffffffL

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    const/16 v40, 0x20

    .line 671
    .line 672
    const-string v51, ""

    .line 673
    .line 674
    if-eqz v13, :cond_2d

    .line 675
    .line 676
    sget-object v1, Lx2/n;->k:Lx2/z;

    .line 677
    .line 678
    invoke-virtual {v11, v1}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-eqz v1, :cond_2c

    .line 683
    .line 684
    invoke-virtual {v5, v8}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    if-nez v13, :cond_1d

    .line 689
    .line 690
    move-object v13, v14

    .line 691
    :cond_1d
    check-cast v13, La3/g;

    .line 692
    .line 693
    if-eqz v13, :cond_1e

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_1e
    move-object/from16 v13, v51

    .line 697
    .line 698
    :goto_11
    invoke-virtual {v11, v8}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    if-nez v1, :cond_1f

    .line 703
    .line 704
    move-object v1, v14

    .line 705
    :cond_1f
    check-cast v1, La3/g;

    .line 706
    .line 707
    if-eqz v1, :cond_20

    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_20
    move-object/from16 v1, v51

    .line 711
    .line 712
    :goto_12
    invoke-static {v1}, Lq2/z;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 721
    .line 722
    .line 723
    move-result v12

    .line 724
    if-le v8, v12, :cond_21

    .line 725
    .line 726
    move v14, v12

    .line 727
    goto :goto_13

    .line 728
    :cond_21
    move v14, v8

    .line 729
    :goto_13
    move-object/from16 v52, v2

    .line 730
    .line 731
    const/4 v2, 0x0

    .line 732
    :goto_14
    move/from16 v51, v8

    .line 733
    .line 734
    if-ge v2, v14, :cond_23

    .line 735
    .line 736
    invoke-interface {v13, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 737
    .line 738
    .line 739
    move-result v8

    .line 740
    move/from16 v53, v12

    .line 741
    .line 742
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 743
    .line 744
    .line 745
    move-result v12

    .line 746
    if-eq v8, v12, :cond_22

    .line 747
    .line 748
    goto :goto_15

    .line 749
    :cond_22
    add-int/lit8 v2, v2, 0x1

    .line 750
    .line 751
    move/from16 v8, v51

    .line 752
    .line 753
    move/from16 v12, v53

    .line 754
    .line 755
    goto :goto_14

    .line 756
    :cond_23
    move/from16 v53, v12

    .line 757
    .line 758
    :goto_15
    const/4 v8, 0x0

    .line 759
    :goto_16
    sub-int v12, v14, v2

    .line 760
    .line 761
    if-ge v8, v12, :cond_25

    .line 762
    .line 763
    add-int/lit8 v12, v51, -0x1

    .line 764
    .line 765
    sub-int/2addr v12, v8

    .line 766
    invoke-interface {v13, v12}, Ljava/lang/CharSequence;->charAt(I)C

    .line 767
    .line 768
    .line 769
    move-result v12

    .line 770
    add-int/lit8 v54, v53, -0x1

    .line 771
    .line 772
    move/from16 v55, v8

    .line 773
    .line 774
    sub-int v8, v54, v55

    .line 775
    .line 776
    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 777
    .line 778
    .line 779
    move-result v8

    .line 780
    if-eq v12, v8, :cond_24

    .line 781
    .line 782
    goto :goto_17

    .line 783
    :cond_24
    add-int/lit8 v8, v55, 0x1

    .line 784
    .line 785
    goto :goto_16

    .line 786
    :cond_25
    move/from16 v55, v8

    .line 787
    .line 788
    :goto_17
    sub-int v8, v51, v55

    .line 789
    .line 790
    sub-int/2addr v8, v2

    .line 791
    sub-int v12, v53, v55

    .line 792
    .line 793
    sub-int/2addr v12, v2

    .line 794
    sget-object v1, Lx2/w;->K:Lx2/z;

    .line 795
    .line 796
    invoke-virtual {v5, v1}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result v14

    .line 800
    invoke-virtual {v11, v1}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    move/from16 v51, v1

    .line 805
    .line 806
    sget-object v1, Lx2/w;->F:Lx2/z;

    .line 807
    .line 808
    invoke-virtual {v5, v1}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_26

    .line 813
    .line 814
    if-nez v14, :cond_26

    .line 815
    .line 816
    if-eqz v51, :cond_26

    .line 817
    .line 818
    move/from16 v54, v37

    .line 819
    .line 820
    goto :goto_18

    .line 821
    :cond_26
    const/16 v54, 0x0

    .line 822
    .line 823
    :goto_18
    if-eqz v1, :cond_27

    .line 824
    .line 825
    if-eqz v14, :cond_27

    .line 826
    .line 827
    if-nez v51, :cond_27

    .line 828
    .line 829
    move/from16 v14, v37

    .line 830
    .line 831
    goto :goto_19

    .line 832
    :cond_27
    const/4 v14, 0x0

    .line 833
    :goto_19
    if-nez v54, :cond_28

    .line 834
    .line 835
    if-eqz v14, :cond_29

    .line 836
    .line 837
    :cond_28
    move-object/from16 v55, v5

    .line 838
    .line 839
    goto :goto_1a

    .line 840
    :cond_29
    invoke-virtual {v0, v3}, Lq2/z;->v(I)I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    move-object/from16 v55, v5

    .line 845
    .line 846
    const/16 v5, 0x10

    .line 847
    .line 848
    invoke-virtual {v0, v1, v5}, Lq2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v1, v12}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move v13, v3

    .line 872
    move-object/from16 v2, v52

    .line 873
    .line 874
    goto :goto_1b

    .line 875
    :goto_1a
    invoke-virtual {v0, v3}, Lq2/z;->v(I)I

    .line 876
    .line 877
    .line 878
    move-result v1

    .line 879
    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    move v5, v3

    .line 884
    move-object/from16 v3, v52

    .line 885
    .line 886
    move v13, v5

    .line 887
    move-object v5, v4

    .line 888
    move-object v4, v2

    .line 889
    move-object/from16 v2, v52

    .line 890
    .line 891
    invoke-virtual/range {v0 .. v5}, Lq2/z;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    :goto_1b
    const-string v3, "android.widget.EditText"

    .line 896
    .line 897
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v1}, Lq2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 901
    .line 902
    .line 903
    if-nez v54, :cond_2b

    .line 904
    .line 905
    if-eqz v14, :cond_2a

    .line 906
    .line 907
    goto :goto_1c

    .line 908
    :cond_2a
    move-object/from16 v52, v2

    .line 909
    .line 910
    goto :goto_1d

    .line 911
    :cond_2b
    :goto_1c
    sget-object v3, Lx2/w;->G:Lx2/z;

    .line 912
    .line 913
    invoke-virtual {v6, v3}, Lx2/o;->f(Lx2/z;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, La3/p0;

    .line 918
    .line 919
    iget-wide v3, v3, La3/p0;->a:J

    .line 920
    .line 921
    move-object/from16 v52, v2

    .line 922
    .line 923
    move-wide/from16 v53, v3

    .line 924
    .line 925
    shr-long v2, v53, v40

    .line 926
    .line 927
    long-to-int v2, v2

    .line 928
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 929
    .line 930
    .line 931
    and-long v2, v53, v49

    .line 932
    .line 933
    long-to-int v2, v2

    .line 934
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v1}, Lq2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 938
    .line 939
    .line 940
    :goto_1d
    move/from16 v2, v45

    .line 941
    .line 942
    move-object/from16 v8, v52

    .line 943
    .line 944
    move-object/from16 v14, v55

    .line 945
    .line 946
    goto/16 :goto_10

    .line 947
    .line 948
    :cond_2c
    move-object/from16 v52, v2

    .line 949
    .line 950
    move v13, v3

    .line 951
    move-object/from16 v55, v5

    .line 952
    .line 953
    invoke-virtual {v0, v13}, Lq2/z;->v(I)I

    .line 954
    .line 955
    .line 956
    move-result v1

    .line 957
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    const/16 v4, 0x800

    .line 962
    .line 963
    const/16 v12, 0x8

    .line 964
    .line 965
    invoke-static {v0, v1, v4, v2, v12}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 966
    .line 967
    .line 968
    move/from16 v2, v45

    .line 969
    .line 970
    move-object/from16 v8, v52

    .line 971
    .line 972
    move-object/from16 v14, v55

    .line 973
    .line 974
    goto/16 :goto_2a

    .line 975
    .line 976
    :cond_2d
    move-object/from16 v52, v2

    .line 977
    .line 978
    move v13, v3

    .line 979
    move-object v14, v5

    .line 980
    sget-object v2, Lx2/w;->G:Lx2/z;

    .line 981
    .line 982
    invoke-static {v4, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    move-result v3

    .line 986
    if-eqz v3, :cond_31

    .line 987
    .line 988
    invoke-virtual {v11, v8}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    if-nez v1, :cond_2e

    .line 993
    .line 994
    const/4 v1, 0x0

    .line 995
    :cond_2e
    check-cast v1, La3/g;

    .line 996
    .line 997
    if-eqz v1, :cond_30

    .line 998
    .line 999
    iget-object v1, v1, La3/g;->n:Ljava/lang/String;

    .line 1000
    .line 1001
    if-nez v1, :cond_2f

    .line 1002
    .line 1003
    goto :goto_1e

    .line 1004
    :cond_2f
    move-object/from16 v51, v1

    .line 1005
    .line 1006
    :cond_30
    :goto_1e
    invoke-virtual {v6, v2}, Lx2/o;->f(Lx2/z;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    check-cast v1, La3/p0;

    .line 1011
    .line 1012
    iget-wide v1, v1, La3/p0;->a:J

    .line 1013
    .line 1014
    move-wide v2, v1

    .line 1015
    invoke-virtual {v0, v13}, Lq2/z;->v(I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v1

    .line 1019
    shr-long v4, v2, v40

    .line 1020
    .line 1021
    long-to-int v4, v4

    .line 1022
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    and-long v2, v2, v49

    .line 1027
    .line 1028
    long-to-int v2, v2

    .line 1029
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    invoke-static/range {v51 .. v51}, Lq2/z;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    move-object v8, v4

    .line 1046
    move-object v4, v2

    .line 1047
    move-object v2, v8

    .line 1048
    move-object/from16 v8, v52

    .line 1049
    .line 1050
    invoke-virtual/range {v0 .. v5}, Lq2/z;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-virtual {v0, v1}, Lq2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v10}, Lq2/z;->B(I)V

    .line 1058
    .line 1059
    .line 1060
    goto/16 :goto_f

    .line 1061
    .line 1062
    :cond_31
    move/from16 v2, v45

    .line 1063
    .line 1064
    move-object/from16 v8, v52

    .line 1065
    .line 1066
    invoke-static {v4, v12}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1067
    .line 1068
    .line 1069
    move-result v3

    .line 1070
    if-nez v3, :cond_42

    .line 1071
    .line 1072
    sget-object v3, Lx2/w;->v:Lx2/z;

    .line 1073
    .line 1074
    invoke-static {v4, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    if-eqz v3, :cond_32

    .line 1079
    .line 1080
    goto/16 :goto_26

    .line 1081
    .line 1082
    :cond_32
    sget-object v3, Lx2/w;->k:Lx2/z;

    .line 1083
    .line 1084
    invoke-static {v4, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    if-eqz v3, :cond_34

    .line 1089
    .line 1090
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    check-cast v1, Ljava/lang/Boolean;

    .line 1094
    .line 1095
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    if-eqz v1, :cond_33

    .line 1100
    .line 1101
    invoke-virtual {v0, v10}, Lq2/z;->v(I)I

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    const/16 v4, 0x8

    .line 1106
    .line 1107
    invoke-virtual {v0, v1, v4}, Lq2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v1

    .line 1111
    invoke-virtual {v0, v1}, Lq2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1112
    .line 1113
    .line 1114
    goto :goto_1f

    .line 1115
    :cond_33
    const/16 v4, 0x8

    .line 1116
    .line 1117
    :goto_1f
    invoke-virtual {v0, v10}, Lq2/z;->v(I)I

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    const/16 v3, 0x800

    .line 1122
    .line 1123
    invoke-static {v0, v1, v3, v8, v4}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 1124
    .line 1125
    .line 1126
    move v12, v4

    .line 1127
    goto/16 :goto_2a

    .line 1128
    .line 1129
    :cond_34
    sget-object v3, Lx2/n;->x:Lx2/z;

    .line 1130
    .line 1131
    invoke-static {v4, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    if-eqz v5, :cond_3b

    .line 1136
    .line 1137
    invoke-virtual {v6, v3}, Lx2/o;->f(Lx2/z;)Ljava/lang/Object;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    check-cast v1, Ljava/util/List;

    .line 1142
    .line 1143
    invoke-virtual {v14, v3}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v3

    .line 1147
    if-nez v3, :cond_35

    .line 1148
    .line 1149
    const/4 v3, 0x0

    .line 1150
    :cond_35
    check-cast v3, Ljava/util/List;

    .line 1151
    .line 1152
    if-eqz v3, :cond_39

    .line 1153
    .line 1154
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1155
    .line 1156
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v5

    .line 1163
    const/4 v12, 0x0

    .line 1164
    :goto_20
    if-ge v12, v5, :cond_36

    .line 1165
    .line 1166
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v38

    .line 1170
    move-object/from16 v40, v1

    .line 1171
    .line 1172
    move-object/from16 v1, v38

    .line 1173
    .line 1174
    check-cast v1, Lx2/f;

    .line 1175
    .line 1176
    iget-object v1, v1, Lx2/f;->a:Ljava/lang/String;

    .line 1177
    .line 1178
    invoke-interface {v4, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    add-int/lit8 v12, v12, 0x1

    .line 1182
    .line 1183
    move-object/from16 v1, v40

    .line 1184
    .line 1185
    goto :goto_20

    .line 1186
    :cond_36
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 1187
    .line 1188
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1192
    .line 1193
    .line 1194
    move-result v5

    .line 1195
    const/4 v12, 0x0

    .line 1196
    :goto_21
    if-ge v12, v5, :cond_37

    .line 1197
    .line 1198
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v38

    .line 1202
    move-object/from16 v45, v3

    .line 1203
    .line 1204
    move-object/from16 v3, v38

    .line 1205
    .line 1206
    check-cast v3, Lx2/f;

    .line 1207
    .line 1208
    iget-object v3, v3, Lx2/f;->a:Ljava/lang/String;

    .line 1209
    .line 1210
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    add-int/lit8 v12, v12, 0x1

    .line 1214
    .line 1215
    move-object/from16 v3, v45

    .line 1216
    .line 1217
    goto :goto_21

    .line 1218
    :cond_37
    invoke-interface {v4, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-eqz v3, :cond_3a

    .line 1223
    .line 1224
    invoke-interface {v1, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v1

    .line 1228
    if-nez v1, :cond_38

    .line 1229
    .line 1230
    goto :goto_22

    .line 1231
    :cond_38
    const/16 v38, 0x0

    .line 1232
    .line 1233
    goto/16 :goto_10

    .line 1234
    .line 1235
    :cond_39
    move-object/from16 v40, v1

    .line 1236
    .line 1237
    invoke-interface/range {v40 .. v40}, Ljava/util/Collection;->isEmpty()Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-nez v1, :cond_1b

    .line 1242
    .line 1243
    :cond_3a
    :goto_22
    move/from16 v38, v37

    .line 1244
    .line 1245
    goto/16 :goto_10

    .line 1246
    .line 1247
    :cond_3b
    instance-of v3, v1, Lx2/a;

    .line 1248
    .line 1249
    if-eqz v3, :cond_3a

    .line 1250
    .line 1251
    check-cast v1, Lx2/a;

    .line 1252
    .line 1253
    invoke-virtual {v14, v4}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    if-nez v3, :cond_3c

    .line 1258
    .line 1259
    const/4 v3, 0x0

    .line 1260
    :cond_3c
    if-ne v1, v3, :cond_3d

    .line 1261
    .line 1262
    goto :goto_24

    .line 1263
    :cond_3d
    instance-of v4, v3, Lx2/a;

    .line 1264
    .line 1265
    if-nez v4, :cond_3e

    .line 1266
    .line 1267
    goto :goto_23

    .line 1268
    :cond_3e
    iget-object v4, v1, Lx2/a;->a:Ljava/lang/String;

    .line 1269
    .line 1270
    check-cast v3, Lx2/a;

    .line 1271
    .line 1272
    iget-object v5, v3, Lx2/a;->b:Lxl/d;

    .line 1273
    .line 1274
    iget-object v3, v3, Lx2/a;->a:Ljava/lang/String;

    .line 1275
    .line 1276
    invoke-static {v4, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v3

    .line 1280
    if-nez v3, :cond_3f

    .line 1281
    .line 1282
    goto :goto_23

    .line 1283
    :cond_3f
    iget-object v1, v1, Lx2/a;->b:Lxl/d;

    .line 1284
    .line 1285
    if-nez v1, :cond_40

    .line 1286
    .line 1287
    if-eqz v5, :cond_40

    .line 1288
    .line 1289
    goto :goto_23

    .line 1290
    :cond_40
    if-eqz v1, :cond_41

    .line 1291
    .line 1292
    if-nez v5, :cond_41

    .line 1293
    .line 1294
    :goto_23
    const/4 v12, 0x0

    .line 1295
    goto :goto_25

    .line 1296
    :cond_41
    :goto_24
    move/from16 v12, v37

    .line 1297
    .line 1298
    :goto_25
    if-nez v12, :cond_38

    .line 1299
    .line 1300
    goto :goto_22

    .line 1301
    :cond_42
    :goto_26
    invoke-virtual {v0, v15}, Lq2/z;->r(Lp2/f0;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    const/4 v3, 0x0

    .line 1309
    :goto_27
    if-ge v3, v1, :cond_44

    .line 1310
    .line 1311
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    check-cast v4, Lq2/c2;

    .line 1316
    .line 1317
    iget v4, v4, Lq2/c2;->m:I

    .line 1318
    .line 1319
    if-ne v4, v13, :cond_43

    .line 1320
    .line 1321
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    check-cast v1, Lq2/c2;

    .line 1326
    .line 1327
    goto :goto_28

    .line 1328
    :cond_43
    add-int/lit8 v3, v3, 0x1

    .line 1329
    .line 1330
    goto :goto_27

    .line 1331
    :cond_44
    const/4 v1, 0x0

    .line 1332
    :goto_28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v11, v12}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v3

    .line 1339
    if-nez v3, :cond_45

    .line 1340
    .line 1341
    const/4 v3, 0x0

    .line 1342
    :cond_45
    check-cast v3, Lx2/l;

    .line 1343
    .line 1344
    iput-object v3, v1, Lq2/c2;->q:Lx2/l;

    .line 1345
    .line 1346
    sget-object v3, Lx2/w;->v:Lx2/z;

    .line 1347
    .line 1348
    invoke-virtual {v11, v3}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    if-nez v3, :cond_46

    .line 1353
    .line 1354
    const/4 v3, 0x0

    .line 1355
    :cond_46
    check-cast v3, Lx2/l;

    .line 1356
    .line 1357
    iput-object v3, v1, Lq2/c2;->r:Lx2/l;

    .line 1358
    .line 1359
    iget-object v3, v1, Lq2/c2;->n:Ljava/util/List;

    .line 1360
    .line 1361
    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    if-nez v3, :cond_47

    .line 1366
    .line 1367
    goto/16 :goto_10

    .line 1368
    .line 1369
    :cond_47
    iget-object v3, v0, Lq2/z;->p:Lq2/t;

    .line 1370
    .line 1371
    invoke-virtual {v3}, Lq2/t;->getSnapshotObserver()Lp2/n1;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    new-instance v4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 1376
    .line 1377
    const/4 v5, 0x5

    .line 1378
    invoke-direct {v4, v5, v1, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1379
    .line 1380
    .line 1381
    iget-object v3, v3, Lp2/n1;->a:Lo1/r;

    .line 1382
    .line 1383
    iget-object v5, v0, Lq2/z;->Z:Lq2/y;

    .line 1384
    .line 1385
    invoke-virtual {v3, v1, v5, v4}, Lo1/r;->d(Ljava/lang/Object;Llm/l;Llm/a;)V

    .line 1386
    .line 1387
    .line 1388
    goto/16 :goto_10

    .line 1389
    .line 1390
    :goto_29
    invoke-virtual {v0, v13}, Lq2/z;->v(I)I

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    const/16 v4, 0x800

    .line 1395
    .line 1396
    const/16 v12, 0x8

    .line 1397
    .line 1398
    invoke-static {v0, v1, v4, v7, v12}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v0, v13}, Lq2/z;->v(I)I

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    invoke-static {v0, v1, v4, v8, v12}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_2a

    .line 1409
    :cond_48
    move-object/from16 v43, v4

    .line 1410
    .line 1411
    move-object/from16 v48, v8

    .line 1412
    .line 1413
    move-wide/from16 v46, v12

    .line 1414
    .line 1415
    move/from16 v28, v14

    .line 1416
    .line 1417
    move/from16 v44, v15

    .line 1418
    .line 1419
    move/from16 v12, v27

    .line 1420
    .line 1421
    move-object/from16 v15, v40

    .line 1422
    .line 1423
    const/16 v37, 0x1

    .line 1424
    .line 1425
    move-object v8, v2

    .line 1426
    move v13, v3

    .line 1427
    move-object v14, v5

    .line 1428
    move v2, v1

    .line 1429
    :goto_2a
    shr-long v3, v46, v12

    .line 1430
    .line 1431
    add-int/lit8 v1, v44, 0x1

    .line 1432
    .line 1433
    move/from16 v27, v12

    .line 1434
    .line 1435
    move-object v5, v14

    .line 1436
    move-object/from16 v40, v15

    .line 1437
    .line 1438
    move/from16 v14, v28

    .line 1439
    .line 1440
    move v15, v1

    .line 1441
    move v1, v2

    .line 1442
    move-object v2, v8

    .line 1443
    move-object/from16 v8, v48

    .line 1444
    .line 1445
    move-wide/from16 v56, v3

    .line 1446
    .line 1447
    move v3, v13

    .line 1448
    move-wide/from16 v12, v56

    .line 1449
    .line 1450
    move-object/from16 v4, v43

    .line 1451
    .line 1452
    goto/16 :goto_4

    .line 1453
    .line 1454
    :cond_49
    move v13, v3

    .line 1455
    move-object/from16 v43, v4

    .line 1456
    .line 1457
    move-object/from16 v48, v8

    .line 1458
    .line 1459
    move/from16 v12, v27

    .line 1460
    .line 1461
    move-object/from16 v15, v40

    .line 1462
    .line 1463
    const/16 v37, 0x1

    .line 1464
    .line 1465
    move-object v8, v2

    .line 1466
    move v2, v1

    .line 1467
    move v1, v14

    .line 1468
    move-object v14, v5

    .line 1469
    if-ne v1, v12, :cond_4c

    .line 1470
    .line 1471
    :goto_2b
    move/from16 v1, v42

    .line 1472
    .line 1473
    goto :goto_2c

    .line 1474
    :cond_4a
    move v13, v3

    .line 1475
    move-object/from16 v43, v4

    .line 1476
    .line 1477
    move-object v14, v5

    .line 1478
    move-object/from16 v48, v8

    .line 1479
    .line 1480
    move-object/from16 v15, v40

    .line 1481
    .line 1482
    const/16 v37, 0x1

    .line 1483
    .line 1484
    move-object v8, v2

    .line 1485
    move v2, v1

    .line 1486
    goto :goto_2b

    .line 1487
    :goto_2c
    if-eq v1, v2, :cond_4c

    .line 1488
    .line 1489
    add-int/lit8 v1, v1, 0x1

    .line 1490
    .line 1491
    move v3, v13

    .line 1492
    move-object v5, v14

    .line 1493
    move-object/from16 v40, v15

    .line 1494
    .line 1495
    move-object/from16 v14, v41

    .line 1496
    .line 1497
    move-object/from16 v4, v43

    .line 1498
    .line 1499
    const/16 v27, 0x8

    .line 1500
    .line 1501
    move v15, v1

    .line 1502
    move v1, v2

    .line 1503
    move-object v2, v8

    .line 1504
    move-object/from16 v8, v48

    .line 1505
    .line 1506
    goto/16 :goto_3

    .line 1507
    .line 1508
    :cond_4b
    move-object/from16 v43, v4

    .line 1509
    .line 1510
    move-object/from16 v48, v8

    .line 1511
    .line 1512
    move/from16 v39, v13

    .line 1513
    .line 1514
    move-object/from16 v41, v14

    .line 1515
    .line 1516
    const/16 v37, 0x1

    .line 1517
    .line 1518
    move-object v8, v2

    .line 1519
    move v13, v3

    .line 1520
    const/16 v38, 0x0

    .line 1521
    .line 1522
    :cond_4c
    if-nez v38, :cond_4f

    .line 1523
    .line 1524
    invoke-virtual/range {v43 .. v43}, Lx2/o;->iterator()Ljava/util/Iterator;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v1

    .line 1528
    :cond_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    if-eqz v2, :cond_4e

    .line 1533
    .line 1534
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v2

    .line 1538
    check-cast v2, Ljava/util/Map$Entry;

    .line 1539
    .line 1540
    invoke-virtual/range {v41 .. v41}, Lx2/s;->k()Lx2/o;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v3

    .line 1544
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v2

    .line 1548
    check-cast v2, Lx2/z;

    .line 1549
    .line 1550
    iget-object v3, v3, Lx2/o;->m:Lq/f0;

    .line 1551
    .line 1552
    invoke-virtual {v3, v2}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 1553
    .line 1554
    .line 1555
    move-result v2

    .line 1556
    if-nez v2, :cond_4d

    .line 1557
    .line 1558
    move/from16 v15, v37

    .line 1559
    .line 1560
    goto :goto_2d

    .line 1561
    :cond_4e
    const/4 v15, 0x0

    .line 1562
    :goto_2d
    move/from16 v38, v15

    .line 1563
    .line 1564
    :cond_4f
    if-eqz v38, :cond_50

    .line 1565
    .line 1566
    invoke-virtual {v0, v13}, Lq2/z;->v(I)I

    .line 1567
    .line 1568
    .line 1569
    move-result v1

    .line 1570
    const/16 v4, 0x800

    .line 1571
    .line 1572
    const/16 v12, 0x8

    .line 1573
    .line 1574
    invoke-static {v0, v1, v4, v8, v12}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 1575
    .line 1576
    .line 1577
    goto :goto_2f

    .line 1578
    :cond_50
    const/16 v12, 0x8

    .line 1579
    .line 1580
    goto :goto_2f

    .line 1581
    :cond_51
    const-string v1, "no value for specified key"

    .line 1582
    .line 1583
    invoke-static {v1}, Lq5/a;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d0;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    throw v1

    .line 1588
    :cond_52
    :goto_2e
    move/from16 v34, v1

    .line 1589
    .line 1590
    move-object/from16 v48, v8

    .line 1591
    .line 1592
    move-object/from16 v29, v10

    .line 1593
    .line 1594
    move-object/from16 v30, v11

    .line 1595
    .line 1596
    move/from16 v39, v13

    .line 1597
    .line 1598
    move/from16 v31, v15

    .line 1599
    .line 1600
    move-object v8, v2

    .line 1601
    :goto_2f
    shr-long v21, v21, v12

    .line 1602
    .line 1603
    add-int/lit8 v1, v34, 0x1

    .line 1604
    .line 1605
    move-object/from16 v6, p1

    .line 1606
    .line 1607
    move-object v2, v8

    .line 1608
    move-object/from16 v10, v29

    .line 1609
    .line 1610
    move-object/from16 v11, v30

    .line 1611
    .line 1612
    move/from16 v15, v31

    .line 1613
    .line 1614
    move/from16 v13, v39

    .line 1615
    .line 1616
    move-object/from16 v8, v48

    .line 1617
    .line 1618
    const/4 v14, 0x0

    .line 1619
    goto/16 :goto_1

    .line 1620
    .line 1621
    :cond_53
    move-object/from16 v48, v8

    .line 1622
    .line 1623
    move-object/from16 v29, v10

    .line 1624
    .line 1625
    move-object/from16 v30, v11

    .line 1626
    .line 1627
    move v1, v13

    .line 1628
    move/from16 v31, v15

    .line 1629
    .line 1630
    move-object v8, v2

    .line 1631
    if-ne v1, v12, :cond_55

    .line 1632
    .line 1633
    move/from16 v14, v31

    .line 1634
    .line 1635
    :goto_30
    move/from16 v1, v17

    .line 1636
    .line 1637
    goto :goto_31

    .line 1638
    :cond_54
    move-object/from16 v48, v8

    .line 1639
    .line 1640
    move-object/from16 v29, v10

    .line 1641
    .line 1642
    move-object/from16 v30, v11

    .line 1643
    .line 1644
    move-object v8, v2

    .line 1645
    move v14, v15

    .line 1646
    goto :goto_30

    .line 1647
    :goto_31
    if-eq v14, v1, :cond_55

    .line 1648
    .line 1649
    add-int/lit8 v15, v14, 0x1

    .line 1650
    .line 1651
    move-object/from16 v6, p1

    .line 1652
    .line 1653
    move v13, v1

    .line 1654
    move-object v2, v8

    .line 1655
    move/from16 v12, v16

    .line 1656
    .line 1657
    move-object/from16 v10, v29

    .line 1658
    .line 1659
    move-object/from16 v11, v30

    .line 1660
    .line 1661
    move-object/from16 v8, v48

    .line 1662
    .line 1663
    const/4 v14, 0x0

    .line 1664
    goto/16 :goto_0

    .line 1665
    .line 1666
    :cond_55
    return-void
.end method

.method public final D(Lp2/f0;Lq/v;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lp2/f0;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lq2/z;->p:Lq2/t;

    .line 10
    .line 11
    invoke-virtual {v0}, Lq2/t;->getAndroidViewsHandler$ui()Lq2/t0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lq2/t0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_1
    iget-object v0, p1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 28
    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/xe;->f(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p1}, Lp2/f0;->u()Lp2/f0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/xe;->f(I)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {p1}, Lp2/f0;->u()Lp2/f0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    move-object p1, v2

    .line 60
    :goto_1
    if-eqz p1, :cond_a

    .line 61
    .line 62
    invoke-virtual {p1}, Lp2/f0;->w()Lx2/o;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    iget-boolean v0, v0, Lx2/o;->o:Z

    .line 70
    .line 71
    const/4 v3, 0x1

    .line 72
    if-nez v0, :cond_8

    .line 73
    .line 74
    invoke-virtual {p1}, Lp2/f0;->u()Lp2/f0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :goto_2
    if-eqz v0, :cond_7

    .line 79
    .line 80
    invoke-virtual {v0}, Lp2/f0;->w()Lx2/o;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_6

    .line 85
    .line 86
    iget-boolean v4, v4, Lx2/o;->o:Z

    .line 87
    .line 88
    if-ne v4, v3, :cond_6

    .line 89
    .line 90
    move-object v2, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-virtual {v0}, Lp2/f0;->u()Lp2/f0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 98
    .line 99
    move-object p1, v2

    .line 100
    :cond_8
    iget p1, p1, Lp2/f0;->n:I

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lq/v;->a(I)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_9

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_9
    invoke-virtual {p0, p1}, Lq2/z;->v(I)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 p2, 0x800

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {p0, p1, p2, v0, v1}, Lq2/z;->z(Lq2/z;IILjava/lang/Integer;I)V

    .line 120
    .line 121
    .line 122
    :cond_a
    :goto_4
    return-void
.end method

.method public final E(Lp2/f0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lp2/f0;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lq2/z;->p:Lq2/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq2/t;->getAndroidViewsHandler$ui()Lq2/t0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lq2/t0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget p1, p1, Lp2/f0;->n:I

    .line 26
    .line 27
    iget-object v0, p0, Lq2/z;->C:Lq/u;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lq/k;->b(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lx2/l;

    .line 34
    .line 35
    iget-object v1, p0, Lq2/z;->D:Lq/u;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lq/k;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lx2/l;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    :cond_2
    const/16 v2, 0x1000

    .line 49
    .line 50
    invoke-virtual {p0, p1, v2}, Lq2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v2, v0, Lx2/l;->a:Llm/a;

    .line 57
    .line 58
    invoke-interface {v2}, Llm/a;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    float-to-int v2, v2

    .line 69
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, v0, Lx2/l;->b:Llm/a;

    .line 73
    .line 74
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    float-to-int v0, v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v0, v1, Lx2/l;->a:Llm/a;

    .line 91
    .line 92
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lx2/l;->b:Llm/a;

    .line 107
    .line 108
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    float-to-int v0, v0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 120
    .line 121
    .line 122
    :cond_4
    invoke-virtual {p0, p1}, Lq2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final F(Lx2/s;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lx2/s;->d:Lx2/o;

    .line 2
    .line 3
    iget v1, p1, Lx2/s;->g:I

    .line 4
    .line 5
    sget-object v2, Lx2/n;->j:Lx2/z;

    .line 6
    .line 7
    iget-object v0, v0, Lx2/o;->m:Lq/f0;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lq2/g0;->h(Lx2/s;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p1, p1, Lx2/s;->d:Lx2/o;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lx2/o;->f(Lx2/z;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lx2/a;

    .line 29
    .line 30
    iget-object p1, p1, Lx2/a;->b:Lxl/d;

    .line 31
    .line 32
    check-cast p1, Llm/q;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    invoke-interface {p1, p2, p3, p4}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Lq2/z;->G:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lq2/z;->o(Lx2/s;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Lq2/z;->G:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Lq2/z;->v(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Lq2/z;->G:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Lq2/z;->G:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Lq2/z;->k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, p1}, Lq2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lq2/z;->B(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final H(FFFF)Landroid/graphics/Rect;
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v3

    .line 20
    or-long/2addr p1, v0

    .line 21
    iget-object v0, p0, Lq2/z;->p:Lq2/t;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lq2/t;->u(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v5, p3

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long p3, p3

    .line 37
    shl-long/2addr v5, v2

    .line 38
    and-long/2addr p3, v3

    .line 39
    or-long/2addr p3, v5

    .line 40
    invoke-virtual {v0, p3, p4}, Lq2/t;->u(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    shr-long v5, p1, v2

    .line 47
    .line 48
    long-to-int v1, v5

    .line 49
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    shr-long v6, p3, v2

    .line 54
    .line 55
    long-to-int v2, v6

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    float-to-double v5, v5

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-float v5, v5

    .line 70
    float-to-int v5, v5

    .line 71
    and-long/2addr p1, v3

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-long/2addr p3, v3

    .line 78
    long-to-int p3, p3

    .line 79
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-double v3, p2

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float p2, v3

    .line 93
    float-to-int p2, p2

    .line 94
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {p4, v1}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    float-to-double v1, p4

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    double-to-float p4, v1

    .line 112
    float-to-int p4, p4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-double v1, p1

    .line 126
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    double-to-float p1, v1

    .line 131
    float-to-int p1, p1

    .line 132
    invoke-direct {v0, v5, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public final L()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lq/v;

    .line 4
    .line 5
    invoke-direct {v1}, Lq/v;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lq2/z;->N:Lq/v;

    .line 9
    .line 10
    iget-object v3, v2, Lq/v;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lq/v;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Lq2/z;->T:Lq/u;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Lq2/z;->n()Lq/k;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lq/k;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lx2/t;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Lx2/t;->a:Lx2/s;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lx2/s;->d:Lx2/o;

    .line 90
    .line 91
    sget-object v15, Lx2/w;->d:Lx2/z;

    .line 92
    .line 93
    iget-object v8, v8, Lx2/o;->m:Lq/f0;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Lq/v;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v13}, Lq/k;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lq2/d2;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Lq2/d2;->a:Lx2/o;

    .line 113
    .line 114
    sget-object v15, Lx2/w;->d:Lx2/z;

    .line 115
    .line 116
    iget-object v8, v8, Lx2/o;->m:Lq/f0;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 126
    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 130
    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v8, v13, v15}, Lq2/z;->A(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v22, v8

    .line 138
    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 146
    .line 147
    if-ne v11, v14, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v22, v8

    .line 151
    .line 152
    :goto_5
    if-eq v7, v5, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    const-wide/16 v16, 0x80

    .line 159
    .line 160
    const-wide/16 v18, 0xff

    .line 161
    .line 162
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const/16 v22, 0x7

    .line 168
    .line 169
    :cond_9
    iget-object v3, v1, Lq/v;->b:[I

    .line 170
    .line 171
    iget-object v1, v1, Lq/v;->a:[J

    .line 172
    .line 173
    array-length v4, v1

    .line 174
    add-int/lit8 v4, v4, -0x2

    .line 175
    .line 176
    if-ltz v4, :cond_11

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_6
    aget-wide v7, v1, v5

    .line 180
    .line 181
    not-long v9, v7

    .line 182
    shl-long v9, v9, v22

    .line 183
    .line 184
    and-long/2addr v9, v7

    .line 185
    and-long v9, v9, v20

    .line 186
    .line 187
    cmp-long v9, v9, v20

    .line 188
    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    sub-int v9, v5, v4

    .line 192
    .line 193
    not-int v9, v9

    .line 194
    ushr-int/lit8 v9, v9, 0x1f

    .line 195
    .line 196
    rsub-int/lit8 v9, v9, 0x8

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_7
    if-ge v10, v9, :cond_f

    .line 200
    .line 201
    and-long v11, v7, v18

    .line 202
    .line 203
    cmp-long v11, v11, v16

    .line 204
    .line 205
    if-gez v11, :cond_d

    .line 206
    .line 207
    shl-int/lit8 v11, v5, 0x3

    .line 208
    .line 209
    add-int/2addr v11, v10

    .line 210
    aget v11, v3, v11

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const v13, -0x3361d2af    # -8.293031E7f

    .line 217
    .line 218
    .line 219
    mul-int/2addr v12, v13

    .line 220
    shl-int/lit8 v13, v12, 0x10

    .line 221
    .line 222
    xor-int/2addr v12, v13

    .line 223
    and-int/lit8 v13, v12, 0x7f

    .line 224
    .line 225
    iget v15, v2, Lq/v;->c:I

    .line 226
    .line 227
    ushr-int/lit8 v12, v12, 0x7

    .line 228
    .line 229
    and-int/2addr v12, v15

    .line 230
    move/from16 v24, v14

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    :goto_8
    iget-object v14, v2, Lq/v;->a:[J

    .line 235
    .line 236
    shr-int/lit8 v25, v12, 0x3

    .line 237
    .line 238
    and-int/lit8 v26, v12, 0x7

    .line 239
    .line 240
    move-object/from16 v27, v1

    .line 241
    .line 242
    shl-int/lit8 v1, v26, 0x3

    .line 243
    .line 244
    aget-wide v28, v14, v25

    .line 245
    .line 246
    ushr-long v28, v28, v1

    .line 247
    .line 248
    add-int/lit8 v25, v25, 0x1

    .line 249
    .line 250
    aget-wide v25, v14, v25

    .line 251
    .line 252
    rsub-int/lit8 v14, v1, 0x40

    .line 253
    .line 254
    shl-long v25, v25, v14

    .line 255
    .line 256
    move-wide/from16 v30, v7

    .line 257
    .line 258
    int-to-long v7, v1

    .line 259
    neg-long v7, v7

    .line 260
    const/16 v1, 0x3f

    .line 261
    .line 262
    shr-long/2addr v7, v1

    .line 263
    and-long v7, v25, v7

    .line 264
    .line 265
    or-long v7, v28, v7

    .line 266
    .line 267
    move v1, v15

    .line 268
    int-to-long v14, v13

    .line 269
    const-wide v25, 0x101010101010101L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-long v14, v14, v25

    .line 275
    .line 276
    xor-long/2addr v14, v7

    .line 277
    sub-long v25, v14, v25

    .line 278
    .line 279
    not-long v14, v14

    .line 280
    and-long v14, v25, v14

    .line 281
    .line 282
    and-long v14, v14, v20

    .line 283
    .line 284
    :goto_9
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    cmp-long v28, v14, v25

    .line 287
    .line 288
    if-eqz v28, :cond_b

    .line 289
    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 291
    .line 292
    .line 293
    move-result v25

    .line 294
    shr-int/lit8 v25, v25, 0x3

    .line 295
    .line 296
    add-int v25, v12, v25

    .line 297
    .line 298
    and-int v25, v25, v1

    .line 299
    .line 300
    move/from16 v28, v1

    .line 301
    .line 302
    iget-object v1, v2, Lq/v;->b:[I

    .line 303
    .line 304
    aget v1, v1, v25

    .line 305
    .line 306
    if-ne v1, v11, :cond_a

    .line 307
    .line 308
    :goto_a
    move/from16 v1, v25

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_a
    const-wide/16 v25, 0x1

    .line 312
    .line 313
    sub-long v25, v14, v25

    .line 314
    .line 315
    and-long v14, v14, v25

    .line 316
    .line 317
    move/from16 v1, v28

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move/from16 v28, v1

    .line 321
    .line 322
    not-long v14, v7

    .line 323
    const/4 v1, 0x6

    .line 324
    shl-long/2addr v14, v1

    .line 325
    and-long/2addr v7, v14

    .line 326
    and-long v7, v7, v20

    .line 327
    .line 328
    cmp-long v1, v7, v25

    .line 329
    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    const/16 v25, -0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :goto_b
    if-ltz v1, :cond_e

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lq/v;->f(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 342
    .line 343
    add-int v12, v12, v23

    .line 344
    .line 345
    and-int v12, v12, v28

    .line 346
    .line 347
    move-object/from16 v1, v27

    .line 348
    .line 349
    move/from16 v15, v28

    .line 350
    .line 351
    move-wide/from16 v7, v30

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object/from16 v27, v1

    .line 355
    .line 356
    move-wide/from16 v30, v7

    .line 357
    .line 358
    move/from16 v24, v14

    .line 359
    .line 360
    :cond_e
    :goto_c
    shr-long v7, v30, v24

    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    move/from16 v14, v24

    .line 365
    .line 366
    move-object/from16 v1, v27

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_f
    move-object/from16 v27, v1

    .line 371
    .line 372
    move v1, v14

    .line 373
    if-ne v9, v1, :cond_11

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_10
    move-object/from16 v27, v1

    .line 377
    .line 378
    :goto_d
    if-eq v5, v4, :cond_11

    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    move-object/from16 v1, v27

    .line 383
    .line 384
    const/16 v14, 0x8

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v6}, Lq/u;->c()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lq2/z;->n()Lq/k;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v3, v1, Lq/k;->b:[I

    .line 396
    .line 397
    iget-object v4, v1, Lq/k;->c:[Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v1, v1, Lq/k;->a:[J

    .line 400
    .line 401
    array-length v5, v1

    .line 402
    add-int/lit8 v5, v5, -0x2

    .line 403
    .line 404
    if-ltz v5, :cond_16

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_e
    aget-wide v8, v1, v7

    .line 408
    .line 409
    not-long v10, v8

    .line 410
    shl-long v10, v10, v22

    .line 411
    .line 412
    and-long/2addr v10, v8

    .line 413
    and-long v10, v10, v20

    .line 414
    .line 415
    cmp-long v10, v10, v20

    .line 416
    .line 417
    if-eqz v10, :cond_15

    .line 418
    .line 419
    sub-int v10, v7, v5

    .line 420
    .line 421
    not-int v10, v10

    .line 422
    ushr-int/lit8 v10, v10, 0x1f

    .line 423
    .line 424
    const/16 v24, 0x8

    .line 425
    .line 426
    rsub-int/lit8 v14, v10, 0x8

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_f
    if-ge v10, v14, :cond_14

    .line 430
    .line 431
    and-long v11, v8, v18

    .line 432
    .line 433
    cmp-long v11, v11, v16

    .line 434
    .line 435
    if-gez v11, :cond_13

    .line 436
    .line 437
    shl-int/lit8 v11, v7, 0x3

    .line 438
    .line 439
    add-int/2addr v11, v10

    .line 440
    aget v12, v3, v11

    .line 441
    .line 442
    aget-object v11, v4, v11

    .line 443
    .line 444
    check-cast v11, Lx2/t;

    .line 445
    .line 446
    iget-object v11, v11, Lx2/t;->a:Lx2/s;

    .line 447
    .line 448
    iget-object v13, v11, Lx2/s;->d:Lx2/o;

    .line 449
    .line 450
    sget-object v15, Lx2/w;->d:Lx2/z;

    .line 451
    .line 452
    iget-object v13, v13, Lx2/o;->m:Lq/f0;

    .line 453
    .line 454
    invoke-virtual {v13, v15}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_12

    .line 459
    .line 460
    invoke-virtual {v2, v12}, Lq/v;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_12

    .line 465
    .line 466
    iget-object v13, v11, Lx2/s;->d:Lx2/o;

    .line 467
    .line 468
    invoke-virtual {v13, v15}, Lx2/o;->f(Lx2/z;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 473
    .line 474
    const/16 v15, 0x10

    .line 475
    .line 476
    invoke-virtual {v0, v13, v12, v15}, Lq2/z;->A(Ljava/lang/String;II)V

    .line 477
    .line 478
    .line 479
    :cond_12
    new-instance v13, Lq2/d2;

    .line 480
    .line 481
    invoke-virtual {v0}, Lq2/z;->n()Lq/k;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-direct {v13, v11, v15}, Lq2/d2;-><init>(Lx2/s;Lq/k;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v12, v13}, Lq/u;->i(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    const/16 v11, 0x8

    .line 492
    .line 493
    shr-long/2addr v8, v11

    .line 494
    add-int/lit8 v10, v10, 0x1

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_14
    const/16 v11, 0x8

    .line 498
    .line 499
    if-ne v14, v11, :cond_16

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_15
    const/16 v11, 0x8

    .line 503
    .line 504
    :goto_10
    if-eq v7, v5, :cond_16

    .line 505
    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_16
    new-instance v1, Lq2/d2;

    .line 510
    .line 511
    iget-object v2, v0, Lq2/z;->p:Lq2/t;

    .line 512
    .line 513
    invoke-virtual {v2}, Lq2/t;->getSemanticsOwner()Lx2/u;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Lx2/u;->a()Lx2/s;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Lq2/z;->n()Lq/k;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, v2, v3}, Lq2/d2;-><init>(Lx2/s;Lq/k;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v0, Lq2/z;->U:Lq2/d2;

    .line 529
    .line 530
    return-void
.end method

.method public final a(Landroid/view/View;)Lpj/k;
    .locals 0

    .line 1
    iget-object p1, p0, Lq2/z;->w:Lq2/u;

    .line 2
    .line 3
    return-object p1
.end method

.method public final e(ILt4/i;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v3, v3, Lt4/i;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lq2/z;->n()Lq/k;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, Lq/k;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lx2/t;

    .line 22
    .line 23
    if-eqz v5, :cond_1b

    .line 24
    .line 25
    iget-object v5, v5, Lx2/t;->a:Lx2/s;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    iget-object v6, v5, Lx2/s;->c:Lp2/f0;

    .line 32
    .line 33
    iget-object v7, v5, Lx2/s;->d:Lx2/o;

    .line 34
    .line 35
    iget-object v8, v7, Lx2/o;->m:Lq/f0;

    .line 36
    .line 37
    invoke-static {v5}, Lq2/z;->o(Lx2/s;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget-object v10, v0, Lq2/z;->Q:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v10}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v11, -0x1

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    iget-object v4, v0, Lq2/z;->O:Lq/s;

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Lq/s;->d(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eq v1, v11, :cond_1b

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v10, v0, Lq2/z;->R:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v10}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    iget-object v4, v0, Lq2/z;->P:Lq/s;

    .line 75
    .line 76
    invoke-virtual {v4, v1}, Lq/s;->d(I)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eq v1, v11, :cond_1b

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v1, Lx2/n;->a:Lx2/z;

    .line 91
    .line 92
    invoke-virtual {v8, v1}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v10, v0, Lq2/z;->p:Lq2/t;

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    if-eqz v1, :cond_d

    .line 100
    .line 101
    if-eqz v4, :cond_d

    .line 102
    .line 103
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 104
    .line 105
    invoke-static {v2, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_d

    .line 110
    .line 111
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 112
    .line 113
    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const-string v6, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 118
    .line 119
    invoke-virtual {v4, v6, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-lez v4, :cond_c

    .line 124
    .line 125
    if-ltz v1, :cond_c

    .line 126
    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const v6, 0x7fffffff

    .line 135
    .line 136
    .line 137
    :goto_0
    if-lt v1, v6, :cond_4

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_4
    invoke-static {v7}, Lq2/g0;->q(Lx2/o;)La3/m0;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v6, :cond_5

    .line 146
    .line 147
    goto/16 :goto_c

    .line 148
    .line 149
    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    const/4 v8, 0x0

    .line 155
    :goto_1
    if-ge v8, v4, :cond_b

    .line 156
    .line 157
    add-int v9, v1, v8

    .line 158
    .line 159
    iget-object v11, v6, La3/m0;->a:La3/l0;

    .line 160
    .line 161
    iget-object v11, v11, La3/l0;->a:La3/g;

    .line 162
    .line 163
    iget-object v11, v11, La3/g;->n:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-lt v9, v11, :cond_6

    .line 170
    .line 171
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-object v15, v10

    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_6
    invoke-virtual {v6, v9}, La3/m0;->b(I)Lw1/b;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v5}, Lx2/s;->d()Lp2/c1;

    .line 182
    .line 183
    .line 184
    move-result-object v11

    .line 185
    const-wide/16 v14, 0x0

    .line 186
    .line 187
    if-eqz v11, :cond_8

    .line 188
    .line 189
    invoke-virtual {v11}, Lp2/c1;->W0()Lq1/p;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    iget-boolean v12, v12, Lq1/p;->z:Z

    .line 194
    .line 195
    if-eqz v12, :cond_7

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_7
    const/4 v11, 0x0

    .line 199
    :goto_2
    if-eqz v11, :cond_8

    .line 200
    .line 201
    invoke-virtual {v11, v14, v15}, Lp2/c1;->N(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v14

    .line 205
    :cond_8
    invoke-virtual {v9, v14, v15}, Lw1/b;->i(J)Lw1/b;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    invoke-virtual {v5}, Lx2/s;->g()Lw1/b;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v9, v11}, Lw1/b;->g(Lw1/b;)Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_9

    .line 218
    .line 219
    invoke-virtual {v9, v11}, Lw1/b;->e(Lw1/b;)Lw1/b;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    goto :goto_3

    .line 224
    :cond_9
    const/4 v9, 0x0

    .line 225
    :goto_3
    if-eqz v9, :cond_a

    .line 226
    .line 227
    iget v11, v9, Lw1/b;->a:F

    .line 228
    .line 229
    iget v12, v9, Lw1/b;->b:F

    .line 230
    .line 231
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    int-to-long v14, v11

    .line 236
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    int-to-long v11, v11

    .line 241
    const/16 v16, 0x20

    .line 242
    .line 243
    shl-long v14, v14, v16

    .line 244
    .line 245
    const-wide v17, 0xffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long v11, v11, v17

    .line 251
    .line 252
    or-long/2addr v11, v14

    .line 253
    invoke-virtual {v10, v11, v12}, Lq2/t;->u(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v11

    .line 257
    iget v14, v9, Lw1/b;->c:F

    .line 258
    .line 259
    iget v9, v9, Lw1/b;->d:F

    .line 260
    .line 261
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    int-to-long v14, v14

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    move-wide/from16 v19, v14

    .line 271
    .line 272
    int-to-long v13, v9

    .line 273
    shl-long v19, v19, v16

    .line 274
    .line 275
    and-long v13, v13, v17

    .line 276
    .line 277
    or-long v13, v19, v13

    .line 278
    .line 279
    invoke-virtual {v10, v13, v14}, Lq2/t;->u(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v13

    .line 283
    new-instance v9, Landroid/graphics/RectF;

    .line 284
    .line 285
    move-object v15, v10

    .line 286
    move-wide/from16 v19, v11

    .line 287
    .line 288
    shr-long v10, v19, v16

    .line 289
    .line 290
    long-to-int v10, v10

    .line 291
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    move-wide/from16 v21, v13

    .line 296
    .line 297
    shr-long v12, v21, v16

    .line 298
    .line 299
    long-to-int v12, v12

    .line 300
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    invoke-static {v11, v13}, Ljava/lang/Math;->min(FF)F

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    and-long v13, v19, v17

    .line 309
    .line 310
    long-to-int v13, v13

    .line 311
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    move/from16 v16, v12

    .line 316
    .line 317
    move/from16 v19, v13

    .line 318
    .line 319
    and-long v12, v21, v17

    .line 320
    .line 321
    long-to-int v12, v12

    .line 322
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    invoke-static {v14, v13}, Ljava/lang/Math;->min(FF)F

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    .line 336
    .line 337
    move-result v14

    .line 338
    invoke-static {v10, v14}, Ljava/lang/Math;->max(FF)F

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    invoke-static {v14, v12}, Ljava/lang/Math;->max(FF)F

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    invoke-direct {v9, v11, v13, v10, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 355
    .line 356
    .line 357
    goto :goto_4

    .line 358
    :cond_a
    move-object v15, v10

    .line 359
    const/4 v9, 0x0

    .line 360
    :goto_4
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 364
    .line 365
    move-object v10, v15

    .line 366
    const/4 v12, 0x0

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_b
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    const/4 v3, 0x0

    .line 374
    new-array v3, v3, [Landroid/graphics/RectF;

    .line 375
    .line 376
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    check-cast v3, [Landroid/os/Parcelable;

    .line 381
    .line 382
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_c
    :goto_6
    const-string v1, "AccessibilityDelegate"

    .line 387
    .line 388
    const-string v2, "Invalid arguments for accessibility character locations"

    .line 389
    .line 390
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_d
    move-object v15, v10

    .line 395
    sget-object v1, Lx2/w;->z:Lx2/z;

    .line 396
    .line 397
    invoke-virtual {v8, v1}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_f

    .line 402
    .line 403
    if-eqz v4, :cond_f

    .line 404
    .line 405
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 406
    .line 407
    invoke-static {v2, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_f

    .line 412
    .line 413
    invoke-virtual {v8, v1}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-nez v1, :cond_e

    .line 418
    .line 419
    const/4 v12, 0x0

    .line 420
    goto :goto_7

    .line 421
    :cond_e
    move-object v12, v1

    .line 422
    :goto_7
    check-cast v12, Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v12, :cond_1b

    .line 425
    .line 426
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v1, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_f
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 435
    .line 436
    invoke-static {v2, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_10

    .line 441
    .line 442
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    iget v3, v5, Lx2/s;->g:I

    .line 447
    .line 448
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_10
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 453
    .line 454
    invoke-static {v2, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 459
    .line 460
    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    .line 461
    .line 462
    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    .line 463
    .line 464
    if-eqz v4, :cond_15

    .line 465
    .line 466
    sget-object v2, Lx2/w;->P:Lx2/z;

    .line 467
    .line 468
    invoke-virtual {v8, v2}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    if-nez v2, :cond_11

    .line 473
    .line 474
    const/4 v12, 0x0

    .line 475
    goto :goto_8

    .line 476
    :cond_11
    move-object v12, v2

    .line 477
    :goto_8
    check-cast v12, Lx1/o0;

    .line 478
    .line 479
    if-eqz v12, :cond_1b

    .line 480
    .line 481
    new-instance v2, Landroid/graphics/Rect;

    .line 482
    .line 483
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v5, v2, v12}, Lq2/z;->p(Lx2/s;Landroid/graphics/Rect;Lx1/o0;)Lw1/b;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    iget v4, v2, Lw1/b;->b:F

    .line 494
    .line 495
    iget v5, v2, Lw1/b;->a:F

    .line 496
    .line 497
    invoke-virtual {v2}, Lw1/b;->c()J

    .line 498
    .line 499
    .line 500
    move-result-wide v13

    .line 501
    iget-object v2, v6, Lp2/f0;->M:Lp3/m;

    .line 502
    .line 503
    invoke-virtual {v15}, Lq2/t;->getDensity()Lp3/c;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-interface {v12, v13, v14, v2, v6}, Lx1/o0;->a(JLp3/m;Lp3/c;)Lx1/a0;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    instance-of v6, v2, Lx1/h0;

    .line 512
    .line 513
    if-eqz v6, :cond_12

    .line 514
    .line 515
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    const/4 v7, 0x0

    .line 520
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-static {v2, v5, v4}, Lq2/z;->G(Lx1/a0;FF)Landroid/graphics/Rect;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 532
    .line 533
    .line 534
    return-void

    .line 535
    :cond_12
    instance-of v6, v2, Lx1/i0;

    .line 536
    .line 537
    if-eqz v6, :cond_13

    .line 538
    .line 539
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    const/4 v7, 0x1

    .line 544
    invoke-virtual {v6, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v2, v5, v4}, Lq2/z;->G(Lx1/a0;FF)Landroid/graphics/Rect;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-virtual {v1, v10, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v2}, Lq2/z;->I(Lx1/a0;)[F

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v1, v9, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_13
    instance-of v6, v2, Lx1/g0;

    .line 571
    .line 572
    if-eqz v6, :cond_14

    .line 573
    .line 574
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    const/4 v8, 0x2

    .line 579
    invoke-virtual {v6, v1, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-static {v2, v5, v4}, Lq2/z;->J(Lx1/a0;FF)Landroid/graphics/Region;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-virtual {v1, v7, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :cond_14
    invoke-static {}, Loh/t0;->b()V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :cond_15
    invoke-static {v2, v10}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    if-eqz v1, :cond_17

    .line 603
    .line 604
    sget-object v1, Lx2/w;->P:Lx2/z;

    .line 605
    .line 606
    invoke-virtual {v8, v1}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    if-nez v1, :cond_16

    .line 611
    .line 612
    const/4 v12, 0x0

    .line 613
    goto :goto_9

    .line 614
    :cond_16
    move-object v12, v1

    .line 615
    :goto_9
    check-cast v12, Lx1/o0;

    .line 616
    .line 617
    if-eqz v12, :cond_1b

    .line 618
    .line 619
    new-instance v1, Landroid/graphics/Rect;

    .line 620
    .line 621
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v5, v1, v12}, Lq2/z;->p(Lx2/s;Landroid/graphics/Rect;Lx1/o0;)Lw1/b;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1}, Lw1/b;->c()J

    .line 632
    .line 633
    .line 634
    move-result-wide v4

    .line 635
    iget-object v2, v6, Lp2/f0;->M:Lp3/m;

    .line 636
    .line 637
    invoke-virtual {v15}, Lq2/t;->getDensity()Lp3/c;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    invoke-interface {v12, v4, v5, v2, v6}, Lx1/o0;->a(JLp3/m;Lp3/c;)Lx1/a0;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    iget v4, v1, Lw1/b;->a:F

    .line 646
    .line 647
    iget v1, v1, Lw1/b;->b:F

    .line 648
    .line 649
    invoke-static {v2, v4, v1}, Lq2/z;->G(Lx1/a0;FF)Landroid/graphics/Rect;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_1b

    .line 654
    .line 655
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-virtual {v2, v10, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 660
    .line 661
    .line 662
    return-void

    .line 663
    :cond_17
    invoke-static {v2, v9}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v1

    .line 667
    if-eqz v1, :cond_19

    .line 668
    .line 669
    sget-object v1, Lx2/w;->P:Lx2/z;

    .line 670
    .line 671
    invoke-virtual {v8, v1}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    if-nez v1, :cond_18

    .line 676
    .line 677
    const/4 v12, 0x0

    .line 678
    goto :goto_a

    .line 679
    :cond_18
    move-object v12, v1

    .line 680
    :goto_a
    check-cast v12, Lx1/o0;

    .line 681
    .line 682
    if-eqz v12, :cond_1b

    .line 683
    .line 684
    new-instance v1, Landroid/graphics/Rect;

    .line 685
    .line 686
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v0, v5, v1, v12}, Lq2/z;->p(Lx2/s;Landroid/graphics/Rect;Lx1/o0;)Lw1/b;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-virtual {v1}, Lw1/b;->c()J

    .line 697
    .line 698
    .line 699
    move-result-wide v1

    .line 700
    iget-object v4, v6, Lp2/f0;->M:Lp3/m;

    .line 701
    .line 702
    invoke-virtual {v15}, Lq2/t;->getDensity()Lp3/c;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-interface {v12, v1, v2, v4, v5}, Lx1/o0;->a(JLp3/m;Lp3/c;)Lx1/a0;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-static {v1}, Lq2/z;->I(Lx1/a0;)[F

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    if-eqz v1, :cond_1b

    .line 715
    .line 716
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v2, v9, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 721
    .line 722
    .line 723
    return-void

    .line 724
    :cond_19
    invoke-static {v2, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_1b

    .line 729
    .line 730
    sget-object v1, Lx2/w;->P:Lx2/z;

    .line 731
    .line 732
    invoke-virtual {v8, v1}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-nez v1, :cond_1a

    .line 737
    .line 738
    const/4 v12, 0x0

    .line 739
    goto :goto_b

    .line 740
    :cond_1a
    move-object v12, v1

    .line 741
    :goto_b
    check-cast v12, Lx1/o0;

    .line 742
    .line 743
    if-eqz v12, :cond_1b

    .line 744
    .line 745
    new-instance v1, Landroid/graphics/Rect;

    .line 746
    .line 747
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v0, v5, v1, v12}, Lq2/z;->p(Lx2/s;Landroid/graphics/Rect;Lx1/o0;)Lw1/b;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1}, Lw1/b;->c()J

    .line 758
    .line 759
    .line 760
    move-result-wide v4

    .line 761
    iget-object v2, v6, Lp2/f0;->M:Lp3/m;

    .line 762
    .line 763
    invoke-virtual {v15}, Lq2/t;->getDensity()Lp3/c;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-interface {v12, v4, v5, v2, v6}, Lx1/o0;->a(JLp3/m;Lp3/c;)Lx1/a0;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    iget v4, v1, Lw1/b;->a:F

    .line 772
    .line 773
    iget v1, v1, Lw1/b;->b:F

    .line 774
    .line 775
    invoke-static {v2, v4, v1}, Lq2/z;->J(Lx1/a0;FF)Landroid/graphics/Region;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    if-eqz v1, :cond_1b

    .line 780
    .line 781
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    invoke-virtual {v2, v7, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 786
    .line 787
    .line 788
    :cond_1b
    :goto_c
    return-void
.end method

.method public final f(Lx2/t;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p1, p1, Lx2/t;->b:Lp3/k;

    .line 2
    .line 3
    iget v0, p1, Lp3/k;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Lp3/k;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p1, Lp3/k;->c:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget p1, p1, Lp3/k;->d:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Lq2/z;->H(FFFF)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final g(Ldm/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lq2/w;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lq2/w;

    .line 11
    .line 12
    iget v3, v2, Lq2/w;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lq2/w;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lq2/w;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lq2/w;-><init>(Lq2/z;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lq2/w;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lq2/w;->t:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    iget-object v5, v1, Lq2/z;->I:Lq/f;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v6, :cond_2

    .line 42
    .line 43
    if-ne v3, v4, :cond_1

    .line 44
    .line 45
    iget-object v3, v2, Lq2/w;->q:Lan/b;

    .line 46
    .line 47
    iget-object v8, v2, Lq2/w;->p:Lq/v;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move v0, v4

    .line 53
    move-object v9, v5

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v9, v5

    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    iget-object v3, v2, Lq2/w;->q:Lan/b;

    .line 68
    .line 69
    iget-object v8, v2, Lq2/w;->p:Lq/v;

    .line 70
    .line 71
    :try_start_1
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    new-instance v0, Lq/v;

    .line 79
    .line 80
    invoke-direct {v0}, Lq/v;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v3, v1, Lq2/z;->J:Lan/e;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v8, Lan/b;

    .line 89
    .line 90
    invoke-direct {v8, v3}, Lan/b;-><init>(Lan/e;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iput-object v0, v2, Lq2/w;->p:Lq/v;

    .line 94
    .line 95
    iput-object v8, v2, Lq2/w;->q:Lan/b;

    .line 96
    .line 97
    iput v6, v2, Lq2/w;->t:I

    .line 98
    .line 99
    invoke-virtual {v8, v2}, Lan/b;->b(Ldm/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-ne v3, v7, :cond_4

    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    move-object v15, v8

    .line 108
    move-object v8, v0

    .line 109
    move-object v0, v3

    .line 110
    move-object v3, v15

    .line 111
    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_a

    .line 118
    .line 119
    invoke-virtual {v3}, Lan/b;->c()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Lq2/z;->q()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget v0, v5, Lq/f;->o:I

    .line 129
    .line 130
    const/4 v9, 0x0

    .line 131
    :goto_3
    if-ge v9, v0, :cond_5

    .line 132
    .line 133
    iget-object v10, v5, Lq/f;->n:[Ljava/lang/Object;

    .line 134
    .line 135
    aget-object v10, v10, v9

    .line 136
    .line 137
    check-cast v10, Lp2/f0;

    .line 138
    .line 139
    invoke-virtual {v1, v10, v8}, Lq2/z;->D(Lp2/f0;Lq/v;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v10}, Lq2/z;->E(Lp2/f0;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    const/4 v0, 0x0

    .line 149
    iput v0, v8, Lq/v;->d:I

    .line 150
    .line 151
    iget-object v0, v8, Lq/v;->a:[J

    .line 152
    .line 153
    sget-object v9, Lq/n0;->a:[J

    .line 154
    .line 155
    if-eq v0, v9, :cond_6

    .line 156
    .line 157
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {v0, v9, v10}, Lyl/k;->X([JJ)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v8, Lq/v;->a:[J

    .line 166
    .line 167
    iget v9, v8, Lq/v;->c:I

    .line 168
    .line 169
    shr-int/lit8 v10, v9, 0x3

    .line 170
    .line 171
    and-int/lit8 v9, v9, 0x7

    .line 172
    .line 173
    shl-int/lit8 v9, v9, 0x3

    .line 174
    .line 175
    aget-wide v11, v0, v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    .line 177
    const-wide/16 v13, 0xff

    .line 178
    .line 179
    shl-long/2addr v13, v9

    .line 180
    move-object v9, v5

    .line 181
    not-long v4, v13

    .line 182
    and-long/2addr v4, v11

    .line 183
    or-long/2addr v4, v13

    .line 184
    :try_start_3
    aput-wide v4, v0, v10

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    move-object v9, v5

    .line 188
    :goto_4
    iget v0, v8, Lq/v;->c:I

    .line 189
    .line 190
    invoke-static {v0}, Lq/n0;->a(I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iget v4, v8, Lq/v;->d:I

    .line 195
    .line 196
    sub-int/2addr v0, v4

    .line 197
    iput v0, v8, Lq/v;->e:I

    .line 198
    .line 199
    iget-boolean v0, v1, Lq2/z;->V:Z

    .line 200
    .line 201
    if-nez v0, :cond_8

    .line 202
    .line 203
    iput-boolean v6, v1, Lq2/z;->V:Z

    .line 204
    .line 205
    iget-object v0, v1, Lq2/z;->v:Landroid/os/Handler;

    .line 206
    .line 207
    iget-object v4, v1, Lq2/z;->X:Landroidx/lifecycle/i0;

    .line 208
    .line 209
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    goto :goto_8

    .line 215
    :cond_7
    move-object v9, v5

    .line 216
    :cond_8
    :goto_5
    invoke-virtual {v9}, Lq/f;->clear()V

    .line 217
    .line 218
    .line 219
    iget-object v0, v1, Lq2/z;->C:Lq/u;

    .line 220
    .line 221
    invoke-virtual {v0}, Lq/u;->c()V

    .line 222
    .line 223
    .line 224
    iget-object v0, v1, Lq2/z;->D:Lq/u;

    .line 225
    .line 226
    invoke-virtual {v0}, Lq/u;->c()V

    .line 227
    .line 228
    .line 229
    iget-wide v4, v1, Lq2/z;->t:J

    .line 230
    .line 231
    iput-object v8, v2, Lq2/w;->p:Lq/v;

    .line 232
    .line 233
    iput-object v3, v2, Lq2/w;->q:Lan/b;

    .line 234
    .line 235
    const/4 v0, 0x2

    .line 236
    iput v0, v2, Lq2/w;->t:I

    .line 237
    .line 238
    invoke-static {v4, v5, v2}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 242
    if-ne v4, v7, :cond_9

    .line 243
    .line 244
    :goto_6
    return-object v7

    .line 245
    :cond_9
    :goto_7
    move v4, v0

    .line 246
    move-object v0, v8

    .line 247
    move-object v5, v9

    .line 248
    move-object v8, v3

    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_a
    move-object v9, v5

    .line 252
    invoke-virtual {v9}, Lq/f;->clear()V

    .line 253
    .line 254
    .line 255
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 256
    .line 257
    return-object v0

    .line 258
    :goto_8
    invoke-virtual {v9}, Lq/f;->clear()V

    .line 259
    .line 260
    .line 261
    throw v0
.end method

.method public final h(IJZ)Z
    .locals 22

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 v16, 0x0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lq2/z;->n()Lq/k;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v5, v6}, Lw1/a;->c(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    const-wide v5, 0x7fffffff7fffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v5, v0

    .line 48
    const-wide v7, 0x7fffff007fffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    add-long/2addr v5, v7

    .line 54
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    and-long/2addr v5, v7

    .line 60
    const-wide/16 v7, 0x0

    .line 61
    .line 62
    cmp-long v5, v5, v7

    .line 63
    .line 64
    if-nez v5, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v2, v5, :cond_2

    .line 68
    .line 69
    sget-object v2, Lx2/w;->v:Lx2/z;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-nez v2, :cond_11

    .line 73
    .line 74
    sget-object v2, Lx2/w;->u:Lx2/z;

    .line 75
    .line 76
    :goto_0
    iget-object v6, v3, Lq/k;->c:[Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v3, v3, Lq/k;->a:[J

    .line 79
    .line 80
    array-length v7, v3

    .line 81
    add-int/lit8 v7, v7, -0x2

    .line 82
    .line 83
    if-ltz v7, :cond_0

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    :goto_1
    aget-wide v10, v3, v8

    .line 88
    .line 89
    not-long v12, v10

    .line 90
    const/4 v14, 0x7

    .line 91
    shl-long/2addr v12, v14

    .line 92
    and-long/2addr v12, v10

    .line 93
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long/2addr v12, v14

    .line 99
    cmp-long v12, v12, v14

    .line 100
    .line 101
    if-eqz v12, :cond_f

    .line 102
    .line 103
    sub-int v12, v8, v7

    .line 104
    .line 105
    not-int v12, v12

    .line 106
    ushr-int/lit8 v12, v12, 0x1f

    .line 107
    .line 108
    const/16 v13, 0x8

    .line 109
    .line 110
    rsub-int/lit8 v12, v12, 0x8

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    if-ge v14, v12, :cond_d

    .line 114
    .line 115
    const-wide/16 v15, 0xff

    .line 116
    .line 117
    and-long/2addr v15, v10

    .line 118
    const-wide/16 v17, 0x80

    .line 119
    .line 120
    cmp-long v15, v15, v17

    .line 121
    .line 122
    if-gez v15, :cond_b

    .line 123
    .line 124
    shl-int/lit8 v15, v8, 0x3

    .line 125
    .line 126
    add-int/2addr v15, v14

    .line 127
    aget-object v15, v6, v15

    .line 128
    .line 129
    check-cast v15, Lx2/t;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    iget-object v4, v15, Lx2/t;->b:Lp3/k;

    .line 134
    .line 135
    iget v5, v4, Lp3/k;->a:I

    .line 136
    .line 137
    int-to-float v5, v5

    .line 138
    move/from16 p4, v13

    .line 139
    .line 140
    iget v13, v4, Lp3/k;->b:I

    .line 141
    .line 142
    int-to-float v13, v13

    .line 143
    iget v0, v4, Lp3/k;->c:I

    .line 144
    .line 145
    int-to-float v0, v0

    .line 146
    iget v1, v4, Lp3/k;->d:I

    .line 147
    .line 148
    int-to-float v1, v1

    .line 149
    const/16 v4, 0x20

    .line 150
    .line 151
    move/from16 v18, v0

    .line 152
    .line 153
    move/from16 v19, v1

    .line 154
    .line 155
    shr-long v0, p2, v4

    .line 156
    .line 157
    long-to-int v0, v0

    .line 158
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const-wide v20, 0xffffffffL

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    move v4, v0

    .line 168
    and-long v0, p2, v20

    .line 169
    .line 170
    long-to-int v0, v0

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    cmpl-float v1, v4, v5

    .line 176
    .line 177
    if-ltz v1, :cond_3

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move/from16 v1, v16

    .line 182
    .line 183
    :goto_3
    cmpg-float v4, v4, v18

    .line 184
    .line 185
    if-gez v4, :cond_4

    .line 186
    .line 187
    const/4 v4, 0x1

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move/from16 v4, v16

    .line 190
    .line 191
    :goto_4
    and-int/2addr v1, v4

    .line 192
    cmpl-float v4, v0, v13

    .line 193
    .line 194
    if-ltz v4, :cond_5

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    goto :goto_5

    .line 198
    :cond_5
    move/from16 v4, v16

    .line 199
    .line 200
    :goto_5
    and-int/2addr v1, v4

    .line 201
    cmpg-float v0, v0, v19

    .line 202
    .line 203
    if-gez v0, :cond_6

    .line 204
    .line 205
    const/4 v0, 0x1

    .line 206
    goto :goto_6

    .line 207
    :cond_6
    move/from16 v0, v16

    .line 208
    .line 209
    :goto_6
    and-int/2addr v0, v1

    .line 210
    if-nez v0, :cond_7

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_7
    iget-object v0, v15, Lx2/t;->a:Lx2/s;

    .line 214
    .line 215
    iget-object v0, v0, Lx2/s;->d:Lx2/o;

    .line 216
    .line 217
    iget-object v0, v0, Lx2/o;->m:Lq/f0;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-nez v0, :cond_8

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    :cond_8
    check-cast v0, Lx2/l;

    .line 227
    .line 228
    if-nez v0, :cond_9

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    iget-object v1, v0, Lx2/l;->a:Llm/a;

    .line 232
    .line 233
    if-gez p1, :cond_a

    .line 234
    .line 235
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    const/4 v1, 0x0

    .line 246
    cmpl-float v0, v0, v1

    .line 247
    .line 248
    if-lez v0, :cond_c

    .line 249
    .line 250
    :goto_7
    const/4 v9, 0x1

    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    iget-object v0, v0, Lx2/l;->b:Llm/a;

    .line 263
    .line 264
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    check-cast v0, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    cmpg-float v0, v1, v0

    .line 275
    .line 276
    if-gez v0, :cond_c

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_b
    move/from16 p4, v13

    .line 280
    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    :cond_c
    :goto_8
    shr-long v10, v10, p4

    .line 284
    .line 285
    add-int/lit8 v14, v14, 0x1

    .line 286
    .line 287
    move-wide/from16 v0, p2

    .line 288
    .line 289
    move/from16 v13, p4

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_d
    move v0, v13

    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    if-ne v12, v0, :cond_e

    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_e
    return v9

    .line 301
    :cond_f
    const/16 v16, 0x0

    .line 302
    .line 303
    :goto_9
    if-eq v8, v7, :cond_10

    .line 304
    .line 305
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    move-wide/from16 v0, p2

    .line 308
    .line 309
    const/4 v5, 0x1

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_10
    return v9

    .line 313
    :cond_11
    invoke-static {}, Loh/t0;->b()V

    .line 314
    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    return v0

    .line 318
    :goto_a
    return v16
.end method

.method public final i()V
    .locals 2

    .line 1
    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lq2/z;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lq2/z;->p:Lq2/t;

    .line 13
    .line 14
    invoke-virtual {v0}, Lq2/t;->getSemanticsOwner()Lx2/u;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lx2/u;->a()Lx2/s;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lq2/z;->U:Lq2/d2;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lq2/z;->w(Lx2/s;Lq2/d2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 31
    .line 32
    .line 33
    const-string v0, "sendSemanticsPropertyChangeEvents"

    .line 34
    .line 35
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    invoke-virtual {p0}, Lq2/z;->n()Lq/k;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lq2/z;->C(Lq/k;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 43
    .line 44
    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    const-string v0, "updateSemanticsNodesCopyAndPanes"

    .line 49
    .line 50
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :try_start_2
    invoke-virtual {p0}, Lq2/z;->L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 54
    .line 55
    .line 56
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    throw v0
.end method

.method public final j(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lq2/z;->p:Lq2/t;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lq2/z;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lq2/z;->n()Lq/k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lq/k;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lx2/t;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p1, Lx2/t;->a:Lx2/s;

    .line 49
    .line 50
    iget-object v0, p1, Lx2/s;->d:Lx2/o;

    .line 51
    .line 52
    sget-object v1, Lx2/w;->K:Lx2/z;

    .line 53
    .line 54
    iget-object v0, v0, Lx2/o;->m:Lq/f0;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lx2/s;->d:Lx2/o;

    .line 64
    .line 65
    sget-object v0, Lx2/w;->n:Lx2/z;

    .line 66
    .line 67
    iget-object p1, p1, Lx2/o;->m:Lq/f0;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v1, 0x22

    .line 85
    .line 86
    if-lt v0, v1, :cond_1

    .line 87
    .line 88
    invoke-static {p2, p1}, Li5/a;->k(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object p2
.end method

.method public final k(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lq2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p2, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p1
.end method

.method public final l(Lx2/s;)I
    .locals 4

    .line 1
    iget-object p1, p1, Lx2/s;->d:Lx2/o;

    .line 2
    .line 3
    sget-object v0, Lx2/w;->a:Lx2/z;

    .line 4
    .line 5
    iget-object v1, p1, Lx2/o;->m:Lq/f0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lx2/w;->G:Lx2/z;

    .line 14
    .line 15
    iget-object v1, p1, Lx2/o;->m:Lq/f0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lx2/o;->f(Lx2/z;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La3/p0;

    .line 28
    .line 29
    iget-wide v0, p1, La3/p0;->a:J

    .line 30
    .line 31
    const-wide v2, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    long-to-int p1, v0

    .line 38
    return p1

    .line 39
    :cond_0
    iget p1, p0, Lq2/z;->G:I

    .line 40
    .line 41
    return p1
.end method

.method public final m(Lx2/s;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lx2/s;->d:Lx2/o;

    .line 2
    .line 3
    sget-object v0, Lx2/w;->a:Lx2/z;

    .line 4
    .line 5
    iget-object v1, p1, Lx2/o;->m:Lq/f0;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lx2/w;->G:Lx2/z;

    .line 14
    .line 15
    iget-object v1, p1, Lx2/o;->m:Lq/f0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lx2/o;->f(Lx2/z;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, La3/p0;

    .line 28
    .line 29
    iget-wide v0, p1, La3/p0;->a:J

    .line 30
    .line 31
    const/16 p1, 0x20

    .line 32
    .line 33
    shr-long/2addr v0, p1

    .line 34
    long-to-int p1, v0

    .line 35
    return p1

    .line 36
    :cond_0
    iget p1, p0, Lq2/z;->G:I

    .line 37
    .line 38
    return p1
.end method

.method public final n()Lq/k;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lq2/z;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lq2/z;->K:Z

    .line 7
    .line 8
    iget-object v0, p0, Lq2/z;->p:Lq2/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Lq2/t;->getSemanticsOwner()Lx2/u;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lq2/m;->p:Lq2/m;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lx2/v;->b(Lx2/u;Llm/l;)Lq/u;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Lq2/z;->M:Lq/u;

    .line 21
    .line 22
    invoke-virtual {p0}, Lq2/z;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lq2/z;->M:Lq/u;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v2, p0, Lq2/z;->O:Lq/s;

    .line 39
    .line 40
    invoke-virtual {v2}, Lq/s;->a()V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lq2/z;->P:Lq/s;

    .line 44
    .line 45
    invoke-virtual {v3}, Lq/s;->a()V

    .line 46
    .line 47
    .line 48
    const/4 v4, -0x1

    .line 49
    invoke-virtual {v1, v4}, Lq/k;->b(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lx2/t;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-object v4, v4, Lx2/t;->a:Lx2/s;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v4, 0x0

    .line 61
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v5, La2/b;

    .line 65
    .line 66
    const/16 v6, 0x9

    .line 67
    .line 68
    invoke-direct {v5, v6, v1}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, La2/b;

    .line 72
    .line 73
    const/16 v6, 0xa

    .line 74
    .line 75
    invoke-direct {v1, v6, v0}, La2/b;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v4, v5, v1, v0}, Lx2/b0;->b(Lx2/s;La2/b;La2/b;Ljava/util/List;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v4, 0x1

    .line 91
    sub-int/2addr v1, v4

    .line 92
    if-gt v4, v1, :cond_1

    .line 93
    .line 94
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 95
    .line 96
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Lx2/s;

    .line 101
    .line 102
    iget v5, v5, Lx2/s;->g:I

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lx2/s;

    .line 109
    .line 110
    iget v6, v6, Lx2/s;->g:I

    .line 111
    .line 112
    invoke-virtual {v2, v5, v6}, Lq/s;->f(II)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v6, v5}, Lq/s;->f(II)V

    .line 116
    .line 117
    .line 118
    if-eq v4, v1, :cond_1

    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object v0, p0, Lq2/z;->M:Lq/u;

    .line 124
    .line 125
    return-object v0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lq2/z;->u:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lq2/z;->u:Ljava/util/List;

    .line 3
    .line 4
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq2/z;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lq2/z;->u:Ljava/util/List;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lq2/z;->v:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lq2/z;->X:Landroidx/lifecycle/i0;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lq2/z;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p(Lx2/s;Landroid/graphics/Rect;Lx1/o0;)Lw1/b;
    .locals 9

    .line 1
    new-instance v0, Lq2/x;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lq2/x;-><init>(Lx1/o0;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lx2/s;->c:Lp2/f0;

    .line 7
    .line 8
    iget-object p3, p1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 9
    .line 10
    iget-object p3, p3, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Lq1/p;

    .line 13
    .line 14
    iget v1, p3, Lq1/p;->p:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    :goto_0
    if-eqz p3, :cond_8

    .line 24
    .line 25
    iget v1, p3, Lq1/p;->o:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    move-object v1, p3

    .line 32
    move-object v5, v4

    .line 33
    :goto_1
    if-eqz v1, :cond_7

    .line 34
    .line 35
    instance-of v6, v1, Lp2/t1;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lp2/t1;

    .line 41
    .line 42
    invoke-interface {v6, v0}, Lp2/t1;->w(Lx2/a0;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v6, v0, Lq2/x;->m:Z

    .line 46
    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    move-object v4, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_0
    iget v6, v1, Lq1/p;->o:I

    .line 52
    .line 53
    and-int/lit8 v6, v6, 0x8

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    instance-of v6, v1, Lp2/j;

    .line 58
    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lp2/j;

    .line 63
    .line 64
    iget-object v6, v6, Lp2/j;->B:Lq1/p;

    .line 65
    .line 66
    move v7, v3

    .line 67
    :goto_2
    if-eqz v6, :cond_5

    .line 68
    .line 69
    iget v8, v6, Lq1/p;->o:I

    .line 70
    .line 71
    and-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-ne v7, v2, :cond_1

    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    if-nez v5, :cond_2

    .line 82
    .line 83
    new-instance v5, Le1/f;

    .line 84
    .line 85
    const/16 v8, 0x10

    .line 86
    .line 87
    new-array v8, v8, [Lq1/p;

    .line 88
    .line 89
    invoke-direct {v5, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Le1/f;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v4

    .line 98
    :cond_3
    invoke-virtual {v5, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_3
    iget-object v6, v6, Lq1/p;->r:Lq1/p;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    if-ne v7, v2, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-static {v5}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    iget v1, p3, Lq1/p;->p:I

    .line 113
    .line 114
    and-int/lit8 v1, v1, 0x8

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    iget-object p3, p3, Lq1/p;->r:Lq1/p;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    :goto_4
    check-cast v4, Lp2/t1;

    .line 122
    .line 123
    if-eqz v4, :cond_9

    .line 124
    .line 125
    move-object p3, v4

    .line 126
    check-cast p3, Lq1/p;

    .line 127
    .line 128
    iget-object p3, p3, Lq1/p;->m:Lq1/p;

    .line 129
    .line 130
    iget-boolean p3, p3, Lq1/p;->z:Z

    .line 131
    .line 132
    if-ne p3, v2, :cond_9

    .line 133
    .line 134
    invoke-static {v4}, Lp2/k;->s(Lp2/i;)Lp2/c1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Ln2/y;->i(Ln2/v;)Ln2/v;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-interface {p3, p1, v2}, Ln2/v;->A(Ln2/v;Z)Lw1/b;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p3, p1, Lw1/b;->a:F

    .line 147
    .line 148
    iget v0, p1, Lw1/b;->b:F

    .line 149
    .line 150
    iget v1, p1, Lw1/b;->c:F

    .line 151
    .line 152
    iget p1, p1, Lw1/b;->d:F

    .line 153
    .line 154
    invoke-virtual {p0, p3, v0, v1, p1}, Lq2/z;->H(FFFF)Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget p3, p1, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    sub-int/2addr p3, v0

    .line 163
    int-to-float p3, p3

    .line 164
    iget v0, p1, Landroid/graphics/Rect;->top:I

    .line 165
    .line 166
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    sub-int/2addr v0, p2

    .line 169
    int-to-float p2, v0

    .line 170
    new-instance v0, Lw1/b;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    add-float/2addr v1, p3

    .line 178
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    int-to-float p1, p1

    .line 183
    add-float/2addr p1, p2

    .line 184
    invoke-direct {v0, p3, p2, v1, p1}, Lw1/b;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_9
    iget-object p1, p1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 189
    .line 190
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/xe;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p1, Lp2/c1;

    .line 193
    .line 194
    invoke-static {p1, v3}, Ln2/y;->g(Ln2/v;Z)Lw1/b;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    return-object p1
.end method

.method public final q()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/z;->s:Landroid/view/accessibility/AccessibilityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lq2/z;->u:Ljava/util/List;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lq2/z;->u:Ljava/util/List;

    .line 19
    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public final r(Lp2/f0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/z;->I:Lq/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq/f;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lq2/z;->J:Lan/e;

    .line 10
    .line 11
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final v(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/z;->p:Lq2/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq2/t;->getSemanticsOwner()Lx2/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lx2/u;->a()Lx2/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Lx2/s;->g:I

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    :cond_0
    return p1
.end method

.method public final w(Lx2/s;Lq2/d2;)V
    .locals 19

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
    sget-object v3, Lq/m;->a:[I

    .line 8
    .line 9
    new-instance v3, Lq/v;

    .line 10
    .line 11
    invoke-direct {v3}, Lq/v;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lx2/s;->j(ILx2/s;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Lx2/s;->c:Lp2/f0;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    move v9, v8

    .line 27
    :goto_0
    if-ge v9, v7, :cond_2

    .line 28
    .line 29
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Lx2/s;

    .line 34
    .line 35
    invoke-virtual {v0}, Lq2/z;->n()Lq/k;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v10, v10, Lx2/s;->g:I

    .line 40
    .line 41
    invoke-virtual {v11, v10}, Lq/k;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-object v11, v2, Lq2/d2;->b:Lq/v;

    .line 48
    .line 49
    invoke-virtual {v11, v10}, Lq/v;->b(I)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lq2/z;->r(Lp2/f0;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {v3, v10}, Lq/v;->a(I)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, v2, Lq2/d2;->b:Lq/v;

    .line 66
    .line 67
    iget-object v5, v2, Lq/v;->b:[I

    .line 68
    .line 69
    iget-object v2, v2, Lq/v;->a:[J

    .line 70
    .line 71
    array-length v7, v2

    .line 72
    add-int/lit8 v7, v7, -0x2

    .line 73
    .line 74
    if-ltz v7, :cond_6

    .line 75
    .line 76
    move v9, v8

    .line 77
    :goto_1
    aget-wide v10, v2, v9

    .line 78
    .line 79
    not-long v12, v10

    .line 80
    const/4 v14, 0x7

    .line 81
    shl-long/2addr v12, v14

    .line 82
    and-long/2addr v12, v10

    .line 83
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v12, v14

    .line 89
    cmp-long v12, v12, v14

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    sub-int v12, v9, v7

    .line 94
    .line 95
    not-int v12, v12

    .line 96
    ushr-int/lit8 v12, v12, 0x1f

    .line 97
    .line 98
    const/16 v13, 0x8

    .line 99
    .line 100
    rsub-int/lit8 v12, v12, 0x8

    .line 101
    .line 102
    move v14, v8

    .line 103
    :goto_2
    if-ge v14, v12, :cond_4

    .line 104
    .line 105
    const-wide/16 v15, 0xff

    .line 106
    .line 107
    and-long/2addr v15, v10

    .line 108
    const-wide/16 v17, 0x80

    .line 109
    .line 110
    cmp-long v15, v15, v17

    .line 111
    .line 112
    if-gez v15, :cond_3

    .line 113
    .line 114
    shl-int/lit8 v15, v9, 0x3

    .line 115
    .line 116
    add-int/2addr v15, v14

    .line 117
    aget v15, v5, v15

    .line 118
    .line 119
    invoke-virtual {v3, v15}, Lq/v;->b(I)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lq2/z;->r(Lp2/f0;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    shr-long/2addr v10, v13

    .line 130
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-ne v12, v13, :cond_6

    .line 134
    .line 135
    :cond_5
    if-eq v9, v7, :cond_6

    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {v4, v1}, Lx2/s;->j(ILx2/s;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_3
    if-ge v8, v2, :cond_8

    .line 149
    .line 150
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lx2/s;

    .line 155
    .line 156
    iget-object v4, v0, Lq2/z;->T:Lq/u;

    .line 157
    .line 158
    iget v5, v3, Lx2/s;->g:I

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lq/k;->b(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lq2/d2;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Lq2/z;->n()Lq/k;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget v6, v3, Lx2/s;->g:I

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lq/k;->a(I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0, v3, v4}, Lq2/z;->w(Lx2/s;Lq2/d2;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    return-void
.end method

.method public final x(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lq2/z;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lq2/z;->B:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lq2/z;->r:Lq2/y;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lq2/y;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lq2/z;->B:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lq2/z;->B:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final y(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lq2/z;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lq2/z;->j(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, v0, p2, p3}, Lr3/a;->a(Ljava/util/List;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lq2/z;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method
