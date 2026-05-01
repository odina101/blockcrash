.class public final Lj/f;
.super Lc/n;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/content/DialogInterface;
.implements Lj/h;


# instance fields
.field public q:Lj/z;

.field public final r:Lj/a0;

.field public final s:Lj/e;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lj/f;->i(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x1

    .line 6
    const v1, 0x7f0401a8

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    new-instance v2, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, v1, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 21
    .line 22
    .line 23
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, p2

    .line 27
    :goto_0
    invoke-direct {p0, p1, v2}, Lc/n;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lj/a0;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lj/a0;-><init>(Lj/f;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lj/f;->r:Lj/a0;

    .line 36
    .line 37
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    new-instance p2, Landroid/util/TypedValue;

    .line 44
    .line 45
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v1, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 53
    .line 54
    .line 55
    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    .line 56
    .line 57
    :cond_1
    move-object p1, v2

    .line 58
    check-cast p1, Lj/z;

    .line 59
    .line 60
    iput p2, p1, Lj/z;->f0:I

    .line 61
    .line 62
    invoke-virtual {v2}, Lj/l;->c()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lj/e;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, p2, p0, v0}, Lj/e;-><init>(Landroid/content/Context;Lj/f;Landroid/view/Window;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lj/f;->s:Lj/e;

    .line 79
    .line 80
    return-void
.end method

.method public static i(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f040030

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc/n;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lj/z;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj/z;->v()V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lj/z;->M:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v2, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v0, Lj/z;->y:Lj/u;

    .line 28
    .line 29
    iget-object p2, v0, Lj/z;->x:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lj/u;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lj/l;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lj/f;->r:Lj/a0;

    .line 10
    .line 11
    invoke-static {v1, v0, p0, p1}, Lrl/b;->h(Ls4/m;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lj/z;

    .line 6
    .line 7
    invoke-virtual {v0}, Lj/z;->v()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lj/z;->x:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final g()Lj/l;
    .locals 3

    .line 1
    iget-object v0, p0, Lj/f;->q:Lj/z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lj/l;->m:Ly6/w;

    .line 6
    .line 7
    new-instance v0, Lj/z;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2, p0, p0}, Lj/z;-><init>(Landroid/content/Context;Landroid/view/Window;Lj/h;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lj/f;->q:Lj/z;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lj/f;->q:Lj/z;

    .line 23
    .line 24
    return-object v0
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lj/l;->a()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lc/n;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lj/l;->c()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final invalidateOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lj/z;

    .line 6
    .line 7
    iget-object v1, v0, Lj/z;->A:Lj/i0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lj/z;->z()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lj/z;->A:Lj/i0;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lj/z;->A(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final k(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lj/l;->l(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p1}, Lj/f;->h(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Lj/f;->s:Lj/e;

    .line 7
    .line 8
    iget v2, v1, Lj/e;->q:I

    .line 9
    .line 10
    iget-object v3, v1, Lj/e;->b:Lj/f;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lj/f;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lj/e;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, v1, Lj/e;->c:Landroid/view/Window;

    .line 18
    .line 19
    const v4, 0x7f0a0189

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v5, 0x7f0a0215

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const v7, 0x7f0a0095

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    const v9, 0x7f0a0077

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    const v11, 0x7f0a009e

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/view/ViewGroup;

    .line 55
    .line 56
    const/high16 v11, 0x20000

    .line 57
    .line 58
    invoke-virtual {v3, v11, v11}, Landroid/view/Window;->setFlags(II)V

    .line 59
    .line 60
    .line 61
    const/16 v11, 0x8

    .line 62
    .line 63
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v5, v6}, Lj/e;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v7, v8}, Lj/e;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-static {v9, v10}, Lj/e;->a(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const v8, 0x7f0a01b4

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    check-cast v8, Landroidx/core/widget/NestedScrollView;

    .line 98
    .line 99
    iput-object v8, v1, Lj/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-virtual {v8, v9}, Landroid/view/View;->setFocusable(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v8, v1, Lj/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 108
    .line 109
    .line 110
    const v8, 0x102000b

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    check-cast v8, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v8, v1, Lj/e;->m:Landroid/widget/TextView;

    .line 120
    .line 121
    const/4 v10, -0x1

    .line 122
    if-nez v8, :cond_0

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    iget-object v8, v1, Lj/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 129
    .line 130
    iget-object v12, v1, Lj/e;->m:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    iget-object v8, v1, Lj/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 136
    .line 137
    if-eqz v8, :cond_1

    .line 138
    .line 139
    iget-object v8, v1, Lj/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 140
    .line 141
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Landroid/view/ViewGroup;

    .line 146
    .line 147
    iget-object v12, v1, Lj/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 148
    .line 149
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    invoke-virtual {v8, v12}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 154
    .line 155
    .line 156
    iget-object v13, v1, Lj/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 157
    .line 158
    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    invoke-direct {v14, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v8, v13, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    :goto_0
    const v8, 0x1020019

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Landroid/widget/Button;

    .line 178
    .line 179
    iput-object v8, v1, Lj/e;->f:Landroid/widget/Button;

    .line 180
    .line 181
    iget-object v12, v1, Lj/e;->w:Lj/a;

    .line 182
    .line 183
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    iget-object v14, v1, Lj/e;->f:Landroid/widget/Button;

    .line 192
    .line 193
    const/4 v15, 0x1

    .line 194
    if-eqz v13, :cond_2

    .line 195
    .line 196
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    move v13, v9

    .line 200
    goto :goto_1

    .line 201
    :cond_2
    invoke-virtual {v14, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    .line 203
    .line 204
    iget-object v13, v1, Lj/e;->f:Landroid/widget/Button;

    .line 205
    .line 206
    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    move v13, v15

    .line 210
    :goto_1
    const v14, 0x102001a

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    check-cast v14, Landroid/widget/Button;

    .line 218
    .line 219
    iput-object v14, v1, Lj/e;->g:Landroid/widget/Button;

    .line 220
    .line 221
    invoke-virtual {v14, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    iget-object v10, v1, Lj/e;->g:Landroid/widget/Button;

    .line 229
    .line 230
    if-eqz v14, :cond_3

    .line 231
    .line 232
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_3
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    iget-object v10, v1, Lj/e;->g:Landroid/widget/Button;

    .line 240
    .line 241
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    or-int/lit8 v13, v13, 0x2

    .line 245
    .line 246
    :goto_2
    const v10, 0x102001b

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Landroid/widget/Button;

    .line 254
    .line 255
    iput-object v10, v1, Lj/e;->h:Landroid/widget/Button;

    .line 256
    .line 257
    invoke-virtual {v10, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    iget-object v12, v1, Lj/e;->h:Landroid/widget/Button;

    .line 265
    .line 266
    if-eqz v10, :cond_4

    .line 267
    .line 268
    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_4
    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    .line 274
    .line 275
    iget-object v10, v1, Lj/e;->h:Landroid/widget/Button;

    .line 276
    .line 277
    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    or-int/lit8 v13, v13, 0x4

    .line 281
    .line 282
    :goto_3
    new-instance v10, Landroid/util/TypedValue;

    .line 283
    .line 284
    invoke-direct {v10}, Landroid/util/TypedValue;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const v12, 0x7f04002e

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v12, v10, v15}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 295
    .line 296
    .line 297
    iget v2, v10, Landroid/util/TypedValue;->data:I

    .line 298
    .line 299
    const/4 v10, 0x2

    .line 300
    if-eqz v2, :cond_7

    .line 301
    .line 302
    const/high16 v2, 0x3f000000    # 0.5f

    .line 303
    .line 304
    if-ne v13, v15, :cond_5

    .line 305
    .line 306
    iget-object v12, v1, Lj/e;->f:Landroid/widget/Button;

    .line 307
    .line 308
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 313
    .line 314
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 315
    .line 316
    iput v2, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 317
    .line 318
    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_5
    if-ne v13, v10, :cond_6

    .line 323
    .line 324
    iget-object v12, v1, Lj/e;->g:Landroid/widget/Button;

    .line 325
    .line 326
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 331
    .line 332
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 333
    .line 334
    iput v2, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 335
    .line 336
    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 337
    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_6
    const/4 v12, 0x4

    .line 341
    if-ne v13, v12, :cond_7

    .line 342
    .line 343
    iget-object v12, v1, Lj/e;->h:Landroid/widget/Button;

    .line 344
    .line 345
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    check-cast v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 350
    .line 351
    iput v15, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 352
    .line 353
    iput v2, v14, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 354
    .line 355
    invoke-virtual {v12, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    :goto_4
    if-eqz v13, :cond_8

    .line 359
    .line 360
    goto :goto_5

    .line 361
    :cond_8
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    :goto_5
    iget-object v2, v1, Lj/e;->n:Landroid/view/View;

    .line 365
    .line 366
    const v12, 0x7f0a0212

    .line 367
    .line 368
    .line 369
    if-eqz v2, :cond_9

    .line 370
    .line 371
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 372
    .line 373
    const/4 v13, -0x2

    .line 374
    const/4 v14, -0x1

    .line 375
    invoke-direct {v2, v14, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 376
    .line 377
    .line 378
    iget-object v13, v1, Lj/e;->n:Landroid/view/View;

    .line 379
    .line 380
    invoke-virtual {v5, v13, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_9
    const v2, 0x1020006

    .line 392
    .line 393
    .line 394
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Landroid/widget/ImageView;

    .line 399
    .line 400
    iput-object v2, v1, Lj/e;->k:Landroid/widget/ImageView;

    .line 401
    .line 402
    iget-object v2, v1, Lj/e;->d:Ljava/lang/CharSequence;

    .line 403
    .line 404
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-nez v2, :cond_b

    .line 409
    .line 410
    iget-boolean v2, v1, Lj/e;->u:Z

    .line 411
    .line 412
    if-eqz v2, :cond_b

    .line 413
    .line 414
    const v2, 0x7f0a004c

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Landroid/widget/TextView;

    .line 422
    .line 423
    iput-object v2, v1, Lj/e;->l:Landroid/widget/TextView;

    .line 424
    .line 425
    iget-object v12, v1, Lj/e;->d:Ljava/lang/CharSequence;

    .line 426
    .line 427
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    .line 429
    .line 430
    iget-object v2, v1, Lj/e;->j:Landroid/graphics/drawable/Drawable;

    .line 431
    .line 432
    if-eqz v2, :cond_a

    .line 433
    .line 434
    iget-object v12, v1, Lj/e;->k:Landroid/widget/ImageView;

    .line 435
    .line 436
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_a
    iget-object v2, v1, Lj/e;->l:Landroid/widget/TextView;

    .line 441
    .line 442
    iget-object v12, v1, Lj/e;->k:Landroid/widget/ImageView;

    .line 443
    .line 444
    invoke-virtual {v12}, Landroid/view/View;->getPaddingLeft()I

    .line 445
    .line 446
    .line 447
    move-result v12

    .line 448
    iget-object v13, v1, Lj/e;->k:Landroid/widget/ImageView;

    .line 449
    .line 450
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    iget-object v14, v1, Lj/e;->k:Landroid/widget/ImageView;

    .line 455
    .line 456
    invoke-virtual {v14}, Landroid/view/View;->getPaddingRight()I

    .line 457
    .line 458
    .line 459
    move-result v14

    .line 460
    iget-object v8, v1, Lj/e;->k:Landroid/widget/ImageView;

    .line 461
    .line 462
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    invoke-virtual {v2, v12, v13, v14, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 467
    .line 468
    .line 469
    iget-object v2, v1, Lj/e;->k:Landroid/widget/ImageView;

    .line 470
    .line 471
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 472
    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_b
    invoke-virtual {v3, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 480
    .line 481
    .line 482
    iget-object v2, v1, Lj/e;->k:Landroid/widget/ImageView;

    .line 483
    .line 484
    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 488
    .line 489
    .line 490
    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eq v2, v11, :cond_c

    .line 495
    .line 496
    move v2, v15

    .line 497
    goto :goto_7

    .line 498
    :cond_c
    move v2, v9

    .line 499
    :goto_7
    if-eqz v5, :cond_d

    .line 500
    .line 501
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eq v4, v11, :cond_d

    .line 506
    .line 507
    move v4, v15

    .line 508
    goto :goto_8

    .line 509
    :cond_d
    move v4, v9

    .line 510
    :goto_8
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 511
    .line 512
    .line 513
    move-result v7

    .line 514
    if-eq v7, v11, :cond_e

    .line 515
    .line 516
    move v7, v15

    .line 517
    goto :goto_9

    .line 518
    :cond_e
    move v7, v9

    .line 519
    :goto_9
    if-nez v7, :cond_f

    .line 520
    .line 521
    const v8, 0x7f0a0202

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    if-eqz v8, :cond_f

    .line 529
    .line 530
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 531
    .line 532
    .line 533
    :cond_f
    if-eqz v4, :cond_12

    .line 534
    .line 535
    iget-object v8, v1, Lj/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 536
    .line 537
    if-eqz v8, :cond_10

    .line 538
    .line 539
    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 540
    .line 541
    .line 542
    :cond_10
    iget-object v8, v1, Lj/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 543
    .line 544
    if-eqz v8, :cond_11

    .line 545
    .line 546
    const v8, 0x7f0a0211

    .line 547
    .line 548
    .line 549
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    goto :goto_a

    .line 554
    :cond_11
    const/4 v8, 0x0

    .line 555
    :goto_a
    if-eqz v8, :cond_13

    .line 556
    .line 557
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    .line 558
    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_12
    const v5, 0x7f0a0203

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    if-eqz v5, :cond_13

    .line 569
    .line 570
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 571
    .line 572
    .line 573
    :cond_13
    :goto_b
    iget-object v5, v1, Lj/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 574
    .line 575
    if-eqz v5, :cond_17

    .line 576
    .line 577
    if-eqz v7, :cond_14

    .line 578
    .line 579
    if-nez v4, :cond_17

    .line 580
    .line 581
    :cond_14
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 582
    .line 583
    .line 584
    move-result v8

    .line 585
    if-eqz v4, :cond_15

    .line 586
    .line 587
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    goto :goto_c

    .line 592
    :cond_15
    iget v11, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->m:I

    .line 593
    .line 594
    :goto_c
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 595
    .line 596
    .line 597
    move-result v12

    .line 598
    if-eqz v7, :cond_16

    .line 599
    .line 600
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 601
    .line 602
    .line 603
    move-result v13

    .line 604
    goto :goto_d

    .line 605
    :cond_16
    iget v13, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->n:I

    .line 606
    .line 607
    :goto_d
    invoke-virtual {v5, v8, v11, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 608
    .line 609
    .line 610
    :cond_17
    if-nez v2, :cond_1b

    .line 611
    .line 612
    iget-object v2, v1, Lj/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 613
    .line 614
    if-eqz v2, :cond_18

    .line 615
    .line 616
    goto :goto_e

    .line 617
    :cond_18
    iget-object v2, v1, Lj/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 618
    .line 619
    :goto_e
    if-eqz v2, :cond_1b

    .line 620
    .line 621
    if-eqz v7, :cond_19

    .line 622
    .line 623
    move v9, v10

    .line 624
    :cond_19
    or-int/2addr v4, v9

    .line 625
    const v5, 0x7f0a01b3

    .line 626
    .line 627
    .line 628
    invoke-virtual {v3, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    const v7, 0x7f0a01b2

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    sget-object v7, Ls4/n0;->a:Ljava/util/WeakHashMap;

    .line 640
    .line 641
    const/4 v7, 0x3

    .line 642
    invoke-virtual {v2, v4, v7}, Landroid/view/View;->setScrollIndicators(II)V

    .line 643
    .line 644
    .line 645
    if-eqz v5, :cond_1a

    .line 646
    .line 647
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 648
    .line 649
    .line 650
    :cond_1a
    if-eqz v3, :cond_1b

    .line 651
    .line 652
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 653
    .line 654
    .line 655
    :cond_1b
    iget-object v2, v1, Lj/e;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 656
    .line 657
    if-eqz v2, :cond_1c

    .line 658
    .line 659
    iget-object v3, v1, Lj/e;->o:Landroid/widget/ListAdapter;

    .line 660
    .line 661
    if-eqz v3, :cond_1c

    .line 662
    .line 663
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 664
    .line 665
    .line 666
    iget v1, v1, Lj/e;->p:I

    .line 667
    .line 668
    const/4 v14, -0x1

    .line 669
    if-le v1, v14, :cond_1c

    .line 670
    .line 671
    invoke-virtual {v2, v1, v15}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 675
    .line 676
    .line 677
    :cond_1c
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/f;->s:Lj/e;

    .line 2
    .line 3
    iget-object v0, v0, Lj/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->j(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj/f;->s:Lj/e;

    .line 2
    .line 3
    iget-object v0, v0, Lj/e;->i:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->j(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Lc/n;->onStop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lj/z;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj/z;->z()V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lj/z;->A:Lj/i0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-boolean v1, v0, Lj/i0;->t:Z

    .line 19
    .line 20
    iget-object v0, v0, Lj/i0;->s:Ll/j;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Ll/j;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lc/n;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, Lj/l;->i(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    .line 12
    invoke-virtual {p0}, Lc/n;->f()V

    .line 13
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj/l;->j(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 14
    invoke-virtual {p0}, Lc/n;->f()V

    .line 15
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lj/l;->k(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lj/f;->g()Lj/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lj/l;->l(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 20
    invoke-virtual {p0, p1}, Lj/f;->k(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p0, Lj/f;->s:Lj/e;

    iput-object p1, v0, Lj/e;->d:Ljava/lang/CharSequence;

    .line 22
    iget-object v0, v0, Lj/e;->l:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
