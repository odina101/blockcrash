.class public final Lug/w;
.super Lug/r;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lyh/i;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILyh/i;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lug/y;-><init>(I)V

    .line 12
    iput-object p2, p0, Lug/w;->b:Lyh/i;

    return-void
.end method

.method public constructor <init>(Lug/g;Lyh/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lug/w;->c:I

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0, p2}, Lug/w;-><init>(ILyh/i;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lug/w;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lug/t;Lyh/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lug/w;->c:I

    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v0, p2}, Lug/w;-><init>(ILyh/i;)V

    iput-object p1, p0, Lug/w;->d:Ljava/lang/Object;

    return-void
.end method

.method private final bridge synthetic i(Ls4/t0;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method private final bridge synthetic j(Ls4/t0;Z)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    new-instance v0, Ltg/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ltg/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lug/w;->b:Lyh/i;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lyh/i;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lug/w;->b:Lyh/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyh/i;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic c(Ls4/t0;Z)V
    .locals 0

    .line 1
    iget p1, p0, Lug/w;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lug/m;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lug/w;->k(Lug/m;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object v0, p0, Lug/w;->b:Lyh/i;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lyh/i;->c(Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_1
    move-exception p1

    .line 13
    invoke-static {p1}, Lug/y;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lug/w;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_2
    move-exception p1

    .line 22
    invoke-static {p1}, Lug/y;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lug/w;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 27
    .line 28
    .line 29
    throw p1
.end method

.method public final f(Lug/m;)[Lsg/d;
    .locals 1

    .line 1
    iget v0, p0, Lug/w;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lug/m;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v0, p0, Lug/w;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lug/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lug/t;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p1, Lug/t;->a:Lc1/b1;

    .line 23
    .line 24
    iget-object p1, p1, Lc1/b1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, [Lsg/d;

    .line 27
    .line 28
    :goto_0
    return-object p1

    .line 29
    :pswitch_0
    iget-object p1, p0, Lug/w;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lug/t;

    .line 32
    .line 33
    iget-object p1, p1, Lug/t;->a:Lc1/b1;

    .line 34
    .line 35
    iget-object p1, p1, Lc1/b1;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, [Lsg/d;

    .line 38
    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lug/m;)Z
    .locals 1

    .line 1
    iget v0, p0, Lug/w;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lug/m;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v0, p0, Lug/w;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lug/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lug/t;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lug/t;->a:Lc1/b1;

    .line 21
    .line 22
    iget-boolean p1, p1, Lc1/b1;->a:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    return p1

    .line 30
    :pswitch_0
    iget-object p1, p0, Lug/w;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lug/t;

    .line 33
    .line 34
    iget-object p1, p1, Lug/t;->a:Lc1/b1;

    .line 35
    .line 36
    iget-boolean p1, p1, Lc1/b1;->a:Z

    .line 37
    .line 38
    return p1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lug/m;)I
    .locals 1

    .line 1
    iget v0, p0, Lug/w;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lug/m;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v0, p0, Lug/w;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lug/g;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lug/t;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, -0x1

    .line 23
    :goto_0
    return p1

    .line 24
    :pswitch_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lug/m;)V
    .locals 5

    .line 1
    iget v0, p0, Lug/w;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lug/m;->i:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lug/w;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lug/g;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lug/t;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lug/m;->e:Lvg/h;

    .line 21
    .line 22
    iget-object v1, v0, Lug/t;->b:Lmo/c;

    .line 23
    .line 24
    iget-object v1, v1, Lmo/c;->n:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, La2/a;

    .line 27
    .line 28
    iget-object v1, v1, La2/a;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcom/google/android/gms/internal/measurement/i1;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p1, Lcom/google/android/gms/internal/measurement/ga;

    .line 36
    .line 37
    sget p1, Lcom/google/android/gms/internal/measurement/ea;->l:I

    .line 38
    .line 39
    iget-object p1, v0, Lug/t;->a:Lc1/b1;

    .line 40
    .line 41
    iget-object p1, p1, Lc1/b1;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lsg/i;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p1, Lsg/i;->a:Ljava/lang/Object;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lug/w;->b:Lyh/i;

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Lug/w;->d:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lug/t;

    .line 60
    .line 61
    iget-object v1, v0, Lug/t;->a:Lc1/b1;

    .line 62
    .line 63
    iget-object v2, p1, Lug/m;->e:Lvg/h;

    .line 64
    .line 65
    iget-object v3, p0, Lug/w;->b:Lyh/i;

    .line 66
    .line 67
    iget-object v4, v1, Lc1/b1;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, La2/a;

    .line 70
    .line 71
    iget-object v4, v4, La2/a;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, La3/k0;

    .line 74
    .line 75
    invoke-virtual {v4, v2, v3}, La3/k0;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v1, Lc1/b1;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lsg/i;

    .line 81
    .line 82
    iget-object v1, v1, Lsg/i;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lug/g;

    .line 85
    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object p1, p1, Lug/m;->i:Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
