.class public final Llb/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:D

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llb/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 7
    .line 8
    const-wide v0, 0x3fc999999999999aL    # 0.2

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    :try_start_0
    const-class v2, Landroid/app/ActivityManager;

    .line 14
    .line 15
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast p1, Landroid/app/ActivityManager;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const-wide v0, 0x3fc3333333333333L    # 0.15

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    :catch_0
    :cond_0
    iput-wide v0, p0, Llb/a;->b:D

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Llb/a;->c:Z

    .line 39
    .line 40
    iput-boolean p1, p0, Llb/a;->d:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Llb/d;
    .locals 8

    .line 1
    iget-boolean v0, p0, Llb/a;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lcom/google/android/gms/internal/measurement/cf;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/cf;-><init>(IB)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lqi/f;

    .line 14
    .line 15
    const/16 v2, 0x11

    .line 16
    .line 17
    invoke-direct {v0, v2}, Lqi/f;-><init>(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-boolean v2, p0, Llb/a;->c:Z

    .line 21
    .line 22
    const/16 v3, 0x12

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    iget-wide v4, p0, Llb/a;->b:D

    .line 27
    .line 28
    const-wide/16 v6, 0x0

    .line 29
    .line 30
    cmpl-double v2, v4, v6

    .line 31
    .line 32
    if-lez v2, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Llb/a;->a:Landroid/content/Context;

    .line 35
    .line 36
    sget-object v2, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 37
    .line 38
    :try_start_0
    const-class v2, Landroid/app/ActivityManager;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v2, Landroid/app/ActivityManager;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 54
    .line 55
    const/high16 v6, 0x100000

    .line 56
    .line 57
    and-int/2addr v1, v6

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 66
    .line 67
    .line 68
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_1

    .line 70
    :catch_0
    const/16 v1, 0x100

    .line 71
    .line 72
    :goto_1
    int-to-double v1, v1

    .line 73
    mul-double/2addr v4, v1

    .line 74
    const/16 v1, 0x400

    .line 75
    .line 76
    int-to-double v1, v1

    .line 77
    mul-double/2addr v4, v1

    .line 78
    mul-double/2addr v4, v1

    .line 79
    double-to-int v1, v4

    .line 80
    :cond_2
    if-lez v1, :cond_3

    .line 81
    .line 82
    new-instance v2, Llb/f;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, v2, Llb/f;->m:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v3, La7/i;

    .line 90
    .line 91
    invoke-direct {v3, v1, v2}, La7/i;-><init>(ILlb/f;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v2, Llb/f;->n:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    new-instance v2, Lmk/c;

    .line 98
    .line 99
    invoke-direct {v2, v3, v0}, Lmk/c;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    new-instance v2, Lmk/c;

    .line 104
    .line 105
    invoke-direct {v2, v3, v0}, Lmk/c;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    new-instance v1, Llb/d;

    .line 109
    .line 110
    invoke-direct {v1, v2, v0}, Llb/d;-><init>(Llb/h;Llb/i;)V

    .line 111
    .line 112
    .line 113
    return-object v1
.end method
