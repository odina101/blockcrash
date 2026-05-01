.class public abstract Lsi/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final t:Lb6/a;

.field public static final u:Landroid/view/animation/LinearInterpolator;

.field public static final v:Lb6/a;

.field public static final w:Landroid/os/Handler;

.field public static final x:[I

.field public static final y:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/animation/TimeInterpolator;

.field public final e:Landroid/animation/TimeInterpolator;

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/view/ViewGroup;

.field public final h:Landroid/content/Context;

.field public final i:Lsi/h;

.field public final j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public final r:Landroid/view/accessibility/AccessibilityManager;

.field public final s:Lsi/f;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lbi/a;->b:Lb6/a;

    .line 2
    .line 3
    sput-object v0, Lsi/i;->t:Lb6/a;

    .line 4
    .line 5
    sget-object v0, Lbi/a;->a:Landroid/view/animation/LinearInterpolator;

    .line 6
    .line 7
    sput-object v0, Lsi/i;->u:Landroid/view/animation/LinearInterpolator;

    .line 8
    .line 9
    sget-object v0, Lbi/a;->c:Lb6/a;

    .line 10
    .line 11
    sput-object v0, Lsi/i;->v:Lb6/a;

    .line 12
    .line 13
    const v0, 0x7f04047e

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lsi/i;->x:[I

    .line 21
    .line 22
    const-class v0, Lsi/i;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lsi/i;->y:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lsi/c;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lsi/i;->w:Landroid/os/Handler;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsi/f;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lsi/f;-><init>(Lsi/i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsi/i;->s:Lsi/f;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_7

    .line 13
    .line 14
    if-eqz p4, :cond_6

    .line 15
    .line 16
    iput-object p2, p0, Lsi/i;->g:Landroid/view/ViewGroup;

    .line 17
    .line 18
    iput-object p4, p0, Lsi/i;->j:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 19
    .line 20
    iput-object p1, p0, Lsi/i;->h:Landroid/content/Context;

    .line 21
    .line 22
    sget-object p4, Lki/a;->a:[I

    .line 23
    .line 24
    const-string v0, "Theme.AppCompat"

    .line 25
    .line 26
    invoke-static {p1, p4, v0}, Lki/a;->c(Landroid/content/Context;[ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    sget-object v0, Lsi/i;->x:[I

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, -0x1

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 46
    .line 47
    .line 48
    if-eq v3, v2, :cond_0

    .line 49
    .line 50
    const v0, 0x7f0d0057

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const v0, 0x7f0d0021

    .line 55
    .line 56
    .line 57
    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lsi/h;

    .line 62
    .line 63
    iput-object p2, p0, Lsi/i;->i:Lsi/h;

    .line 64
    .line 65
    invoke-static {p2, p0}, Lsi/h;->a(Lsi/h;Lsi/i;)V

    .line 66
    .line 67
    .line 68
    instance-of p4, p3, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 69
    .line 70
    if-eqz p4, :cond_2

    .line 71
    .line 72
    move-object p4, p3

    .line 73
    check-cast p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 74
    .line 75
    invoke-virtual {p2}, Lsi/h;->getActionTextColorAlpha()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/high16 v1, 0x3f800000    # 1.0f

    .line 80
    .line 81
    cmpl-float v1, v0, v1

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    iget-object v1, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->n:Landroid/widget/Button;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const v2, 0x7f040137

    .line 92
    .line 93
    .line 94
    invoke-static {p4, v2}, Lom/a;->r(Landroid/view/View;I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v0, v2, v1}, Lom/a;->B(FII)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v1, p4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->n:Landroid/widget/Button;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 105
    .line 106
    .line 107
    :cond_1
    invoke-virtual {p2}, Lsi/h;->getMaxInlineActionWidth()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p4, v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->setMaxInlineActionWidth(I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    const/4 p3, 0x1

    .line 118
    invoke-virtual {p2, p3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 125
    .line 126
    .line 127
    new-instance p3, Lmo/c;

    .line 128
    .line 129
    const/16 p4, 0x13

    .line 130
    .line 131
    invoke-direct {p3, p4, p0}, Lmo/c;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object p4, Ls4/n0;->a:Ljava/util/WeakHashMap;

    .line 135
    .line 136
    invoke-static {p2, p3}, Ls4/g0;->c(Landroid/view/View;Ls4/p;)V

    .line 137
    .line 138
    .line 139
    new-instance p3, Lsi/e;

    .line 140
    .line 141
    invoke-direct {p3, p0}, Lsi/e;-><init>(Lsi/i;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p3}, Ls4/n0;->j(Landroid/view/View;Ls4/b;)V

    .line 145
    .line 146
    .line 147
    const-string p2, "accessibility"

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    .line 154
    .line 155
    iput-object p2, p0, Lsi/i;->r:Landroid/view/accessibility/AccessibilityManager;

    .line 156
    .line 157
    const p2, 0x7f0403aa

    .line 158
    .line 159
    .line 160
    invoke-static {p1, p2}, Lom/a;->K(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    const/16 p4, 0x10

    .line 165
    .line 166
    if-eqz p3, :cond_3

    .line 167
    .line 168
    iget v0, p3, Landroid/util/TypedValue;->type:I

    .line 169
    .line 170
    if-ne v0, p4, :cond_3

    .line 171
    .line 172
    iget p3, p3, Landroid/util/TypedValue;->data:I

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    const/16 p3, 0xfa

    .line 176
    .line 177
    :goto_1
    iput p3, p0, Lsi/i;->c:I

    .line 178
    .line 179
    invoke-static {p1, p2}, Lom/a;->K(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    if-eqz p2, :cond_4

    .line 184
    .line 185
    iget p3, p2, Landroid/util/TypedValue;->type:I

    .line 186
    .line 187
    if-ne p3, p4, :cond_4

    .line 188
    .line 189
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    const/16 p2, 0x96

    .line 193
    .line 194
    :goto_2
    iput p2, p0, Lsi/i;->a:I

    .line 195
    .line 196
    const p2, 0x7f0403ad

    .line 197
    .line 198
    .line 199
    invoke-static {p1, p2}, Lom/a;->K(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    if-eqz p2, :cond_5

    .line 204
    .line 205
    iget p3, p2, Landroid/util/TypedValue;->type:I

    .line 206
    .line 207
    if-ne p3, p4, :cond_5

    .line 208
    .line 209
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    const/16 p2, 0x4b

    .line 213
    .line 214
    :goto_3
    iput p2, p0, Lsi/i;->b:I

    .line 215
    .line 216
    sget-object p2, Lsi/i;->u:Landroid/view/animation/LinearInterpolator;

    .line 217
    .line 218
    invoke-static {p1, p2}, Lom/a;->M(Landroid/content/Context;Landroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p2, p0, Lsi/i;->d:Landroid/animation/TimeInterpolator;

    .line 223
    .line 224
    sget-object p2, Lsi/i;->v:Lb6/a;

    .line 225
    .line 226
    invoke-static {p1, p2}, Lom/a;->M(Landroid/content/Context;Landroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iput-object p2, p0, Lsi/i;->f:Landroid/animation/TimeInterpolator;

    .line 231
    .line 232
    sget-object p2, Lsi/i;->t:Lb6/a;

    .line 233
    .line 234
    invoke-static {p1, p2}, Lom/a;->M(Landroid/content/Context;Landroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lsi/i;->e:Landroid/animation/TimeInterpolator;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_6
    const-string p1, "Transient bottom bar must have non-null callback"

    .line 242
    .line 243
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v0

    .line 247
    :cond_7
    const-string p1, "Transient bottom bar must have non-null content"

    .line 248
    .line 249
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-static {}, Lkk/s;->G()Lkk/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsi/i;->s:Lsi/f;

    .line 6
    .line 7
    iget-object v2, v0, Lkk/s;->n:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Lkk/s;->L(Lsi/f;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, v0, Lkk/s;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v1, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lsi/k;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lkk/s;->X()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object v0, p0, Lsi/i;->i:Lsi/h;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Landroid/view/ViewGroup;

    .line 43
    .line 44
    iget-object v1, p0, Lsi/i;->i:Lsi/h;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-static {}, Lkk/s;->G()Lkk/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lsi/i;->s:Lsi/f;

    .line 6
    .line 7
    iget-object v2, v0, Lkk/s;->n:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Lkk/s;->L(Lsi/f;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lkk/s;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lsi/k;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lkk/s;->V(Lsi/k;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v2

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v0
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lsi/i;->r:Landroid/view/accessibility/AccessibilityManager;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v1, v0

    .line 22
    :goto_0
    iget-object v2, p0, Lsi/i;->i:Lsi/h;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v0, Lsi/d;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-direct {v0, p0, v1}, Lsi/d;-><init>(Lsi/i;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0}, Lsi/i;->b()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsi/i;->i:Lsi/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 8
    .line 9
    sget-object v3, Lsi/i;->y:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const-string v0, "Unable to update margins because layout params are not MarginLayoutParams"

    .line 14
    .line 15
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v2, v0, Lsi/h;->v:Landroid/graphics/Rect;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string v0, "Unable to update margins because original view margins are not set"

    .line 24
    .line 25
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget v2, p0, Lsi/i;->l:I

    .line 37
    .line 38
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    iget-object v3, v0, Lsi/h;->v:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    add-int/2addr v4, v2

    .line 45
    iget v2, v3, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    iget v5, p0, Lsi/i;->m:I

    .line 48
    .line 49
    add-int/2addr v2, v5

    .line 50
    iget v5, v3, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    iget v6, p0, Lsi/i;->n:I

    .line 53
    .line 54
    add-int/2addr v5, v6

    .line 55
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 56
    .line 57
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 58
    .line 59
    if-ne v6, v4, :cond_4

    .line 60
    .line 61
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 62
    .line 63
    if-ne v6, v2, :cond_4

    .line 64
    .line 65
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 66
    .line 67
    if-ne v6, v5, :cond_4

    .line 68
    .line 69
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 70
    .line 71
    if-eq v6, v3, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v6, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_0
    const/4 v6, 0x1

    .line 77
    :goto_1
    if-eqz v6, :cond_5

    .line 78
    .line 79
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 80
    .line 81
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 82
    .line 83
    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 84
    .line 85
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 88
    .line 89
    .line 90
    :cond_5
    if-nez v6, :cond_6

    .line 91
    .line 92
    iget v1, p0, Lsi/i;->p:I

    .line 93
    .line 94
    iget v2, p0, Lsi/i;->o:I

    .line 95
    .line 96
    if-eq v1, v2, :cond_7

    .line 97
    .line 98
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v2, 0x1d

    .line 101
    .line 102
    if-lt v1, v2, :cond_7

    .line 103
    .line 104
    iget v1, p0, Lsi/i;->o:I

    .line 105
    .line 106
    if-lez v1, :cond_7

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    :cond_7
    :goto_2
    return-void
.end method
