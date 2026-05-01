.class public final Lcom/aptoide/android/aptoidegames/installer/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/g;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/installer/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/f;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/aptoide/android/aptoidegames/installer/f;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/f;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/installer/f;-><init>(Lcom/aptoide/android/aptoidegames/installer/g;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/f;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/f;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Lnb/h;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/g;->a:Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {p2, v1}, Lnb/h;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p2, Lnb/h;->c:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p2}, Lnb/h;->a()Lnb/i;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v1}, Lcb/a;->a(Landroid/content/Context;)Lcb/h;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput v2, v0, Lcom/aptoide/android/aptoidegames/installer/f;->r:I

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Lcb/h;->b(Lnb/i;Ldm/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 72
    .line 73
    if-ne p2, p1, :cond_3

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    :goto_1
    check-cast p2, Lnb/j;

    .line 77
    .line 78
    invoke-virtual {p2}, Lnb/j;->a()Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move-object p1, v0

    .line 91
    :goto_2
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_5
    return-object v0
.end method
