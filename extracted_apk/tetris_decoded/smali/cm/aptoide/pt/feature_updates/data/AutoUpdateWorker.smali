.class public final Lcm/aptoide/pt/feature_updates/data/AutoUpdateWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final g:Lw9/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lw9/n;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcm/aptoide/pt/feature_updates/data/AutoUpdateWorker;->g:Lw9/n;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c(Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lt9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lt9/a;

    .line 7
    .line 8
    iget v1, v0, Lt9/a;->r:I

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
    iput v1, v0, Lt9/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt9/a;

    .line 21
    .line 22
    check-cast p1, Ldm/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lt9/a;-><init>(Lcm/aptoide/pt/feature_updates/data/AutoUpdateWorker;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lt9/a;->p:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lt9/a;->r:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lq7/w;->b:Landroidx/work/WorkerParameters;

    .line 51
    .line 52
    iget p1, p1, Landroidx/work/WorkerParameters;->c:I

    .line 53
    .line 54
    if-le p1, v2, :cond_3

    .line 55
    .line 56
    new-instance p1, Lq7/s;

    .line 57
    .line 58
    invoke-direct {p1}, Lq7/s;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_3
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 63
    .line 64
    const-string v1, "https://www.aptoide.com"

    .line 65
    .line 66
    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 77
    .line 78
    const-string v1, "HEAD"

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0x2710

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 95
    .line 96
    .line 97
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    const/16 v1, 0xc8

    .line 99
    .line 100
    if-gt v1, p1, :cond_5

    .line 101
    .line 102
    const/16 v1, 0x258

    .line 103
    .line 104
    if-ge p1, v1, :cond_5

    .line 105
    .line 106
    iput v2, v0, Lt9/a;->r:I

    .line 107
    .line 108
    iget-object p1, p0, Lcm/aptoide/pt/feature_updates/data/AutoUpdateWorker;->g:Lw9/n;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lw9/n;->a(Ldm/c;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 115
    .line 116
    if-ne p1, v0, :cond_4

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_4
    :goto_1
    new-instance p1, Lq7/u;

    .line 120
    .line 121
    invoke-direct {p1}, Lq7/u;-><init>()V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :catch_0
    move-exception p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 127
    .line 128
    .line 129
    :cond_5
    new-instance p1, Lq7/t;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    return-object p1
.end method
