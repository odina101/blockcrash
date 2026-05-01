.class public final synthetic Lfg/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lfg/k;

.field public final synthetic n:Lzf/i;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lfg/k;Lzf/i;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg/e;->m:Lfg/k;

    .line 5
    .line 6
    iput-object p2, p0, Lfg/e;->n:Lzf/i;

    .line 7
    .line 8
    iput p3, p0, Lfg/e;->o:I

    .line 9
    .line 10
    iput-object p4, p0, Lfg/e;->p:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lfg/e;->n:Lzf/i;

    .line 2
    .line 3
    iget v1, p0, Lfg/e;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lfg/e;->p:Ljava/lang/Runnable;

    .line 6
    .line 7
    iget-object v3, p0, Lfg/e;->m:Lfg/k;

    .line 8
    .line 9
    iget-object v4, v3, Lfg/k;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lgg/g;

    .line 12
    .line 13
    :try_start_0
    iget-object v5, v3, Lfg/k;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lgg/g;

    .line 16
    .line 17
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    new-instance v6, Lfg/f;

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-direct {v6, v5, v7}, Lfg/f;-><init>(Lgg/g;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v6}, Lgg/g;->v(Lhg/b;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object v5, v3, Lfg/k;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Landroid/content/Context;

    .line 32
    .line 33
    const-string v6, "connectivity"

    .line 34
    .line 35
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Landroid/net/ConnectivityManager;

    .line 40
    .line 41
    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3, v0, v1}, Lfg/k;->c(Lzf/i;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    new-instance v5, Lfg/g;

    .line 60
    .line 61
    invoke-direct {v5, v3, v0, v1}, Lfg/g;-><init>(Lfg/k;Lzf/i;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Lgg/g;->v(Lhg/b;)Ljava/lang/Object;
    :try_end_0
    .catch Lhg/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    :try_start_1
    iget-object v3, v3, Lfg/k;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, La3/k0;

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {v3, v0, v1, v4}, La3/k0;->j(Lzf/i;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 86
    .line 87
    .line 88
    throw v0
.end method
