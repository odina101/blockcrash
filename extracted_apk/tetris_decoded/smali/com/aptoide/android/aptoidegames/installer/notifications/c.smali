.class public final Lcom/aptoide/android/aptoidegames/installer/notifications/c;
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
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/c;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/installer/notifications/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/notifications/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/b;->r:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/b;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/notifications/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/installer/notifications/b;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/b;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/b;->r:I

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
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/c;->a:Landroid/content/Context;

    .line 49
    .line 50
    invoke-static {p2}, Lcb/a;->a(Landroid/content/Context;)Lcb/h;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v3, Lnb/h;

    .line 55
    .line 56
    invoke-direct {v3, p2}, Lnb/h;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lnb/b;->o:Lnb/b;

    .line 60
    .line 61
    iput-object p2, v3, Lnb/h;->l:Lnb/b;

    .line 62
    .line 63
    iput-object p1, v3, Lnb/h;->c:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-virtual {v3}, Lnb/h;->a()Lnb/i;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput v2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/b;->r:I

    .line 70
    .line 71
    invoke-virtual {v1, p1, v0}, Lcb/h;->b(Lnb/i;Ldm/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 76
    .line 77
    if-ne p2, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Lnb/j;

    .line 81
    .line 82
    instance-of p1, p2, Lnb/o;

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    check-cast p2, Lnb/o;

    .line 88
    .line 89
    iget-object p1, p2, Lnb/o;->a:Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    instance-of p2, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object p1, v0

    .line 99
    :goto_2
    if-eqz p1, :cond_5

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :cond_5
    return-object v0
.end method
