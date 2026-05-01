.class public Lcom/google/android/material/sidesheet/SideSheetBehavior;
.super Leh/g;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Leh/g;"
    }
.end annotation


# instance fields
.field public final d:Lqi/i;

.field public final e:Landroid/content/res/ColorStateList;

.field public final f:Lqi/m;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance v0, Lmo/c;

    invoke-direct {v0, p0}, Lmo/c;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V

    const/4 v0, 0x5

    .line 147
    iput v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->g:I

    .line 148
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmo/c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmo/c;-><init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    iput v0, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->g:I

    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lai/a;->o:[I

    .line 18
    .line 19
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-static {p1, v1, v2}, Lr7/r;->U(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->e:Landroid/content/res/ColorStateList;

    .line 35
    .line 36
    :cond_0
    const/4 v2, 0x6

    .line 37
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const v3, 0x7f130430

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2, v2, v3}, Lqi/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lqi/l;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Lqi/l;->a()Lqi/m;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->f:Lqi/m;

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    const/4 p2, -0x1

    .line 64
    invoke-virtual {v1, v0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->f:Lqi/m;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v2, Lqi/i;

    .line 74
    .line 75
    invoke-direct {v2, p2}, Lqi/i;-><init>(Lqi/m;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->d:Lqi/i;

    .line 79
    .line 80
    iget-object p2, v2, Lqi/i;->n:Lqi/g;

    .line 81
    .line 82
    new-instance v3, Lji/a;

    .line 83
    .line 84
    invoke-direct {v3, p1}, Lji/a;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    iput-object v3, p2, Lqi/g;->c:Lji/a;

    .line 88
    .line 89
    invoke-virtual {v2}, Lqi/i;->n()V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->e:Landroid/content/res/ColorStateList;

    .line 93
    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iget-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->d:Lqi/i;

    .line 97
    .line 98
    invoke-virtual {v2, p2}, Lqi/i;->i(Landroid/content/res/ColorStateList;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    new-instance p2, Landroid/util/TypedValue;

    .line 103
    .line 104
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const v3, 0x1010031

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v3, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 115
    .line 116
    .line 117
    iget-object v2, p0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->d:Lqi/i;

    .line 118
    .line 119
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 120
    .line 121
    invoke-virtual {v2, p2}, Lqi/i;->setTint(I)V

    .line 122
    .line 123
    .line 124
    :goto_0
    const/4 p2, 0x2

    .line 125
    const/high16 v2, -0x40800000    # -1.0f

    .line 126
    .line 127
    invoke-virtual {v1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 128
    .line 129
    .line 130
    const/4 p2, 0x4

    .line 131
    invoke-virtual {v1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    .line 136
    .line 137
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 142
    .line 143
    .line 144
    return-void
.end method
