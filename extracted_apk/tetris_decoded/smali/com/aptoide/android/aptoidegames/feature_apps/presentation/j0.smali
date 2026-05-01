.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/j0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/j0;->m:I

    .line 2
    .line 3
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/j0;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/j0;->o:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/j0;->m:I

    .line 2
    .line 3
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/j0;->o:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/j0;->n:Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lc1/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lc1/v;

    .line 21
    .line 22
    const p2, 0x641c7090

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    or-int/2addr p2, v0

    .line 37
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    if-ne v0, v1, :cond_4

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p2, v4}, Lcj/b;->z(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v0, 0x0

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    iget-object p2, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 66
    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-virtual {p2, v1}, Landroid/content/pm/PackageItemInfo;->loadUnbadgedIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    instance-of v1, p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    new-instance v1, Landroid/graphics/drawable/InsetDrawable;

    .line 85
    .line 86
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    .line 87
    .line 88
    move-object v4, p2

    .line 89
    check-cast v4, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    filled-new-array {v4, p2}, [Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-static {p2}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    new-array v4, v2, [Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    invoke-interface {p2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, [Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    invoke-direct {v3, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 118
    .line 119
    .line 120
    const/high16 p2, -0x41800000    # -0.25f

    .line 121
    .line 122
    invoke-direct {v1, v3, p2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catchall_0
    move-exception p2

    .line 127
    new-instance v1, Lxl/k;

    .line 128
    .line 129
    invoke-direct {v1, p2}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    move-object p2, v1

    .line 133
    :cond_1
    nop

    .line 134
    instance-of v1, p2, Lxl/k;

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move-object v0, p2

    .line 140
    :goto_1
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 141
    .line 142
    :cond_3
    invoke-virtual {p1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Lc1/v;->q(Z)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_0
    check-cast p1, Lc1/v;

    .line 152
    .line 153
    const p2, 0x2588b4f1

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Lc1/v;->a0(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {p1, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    or-int/2addr p2, v0

    .line 168
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez p2, :cond_5

    .line 173
    .line 174
    if-ne v0, v1, :cond_6

    .line 175
    .line 176
    :cond_5
    const/high16 p2, 0x7f0f0000

    .line 177
    .line 178
    invoke-static {v3, p2}, Lr7/r;->W(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {p1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    invoke-virtual {p1, v2}, Lc1/v;->q(Z)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
