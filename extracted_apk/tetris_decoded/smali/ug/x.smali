.class public final Lug/x;
.super Lug/r;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lq2/n1;

.field public final c:Lyh/i;

.field public final d:Lqi/f;


# direct methods
.method public constructor <init>(ILq2/n1;Lyh/i;Lqi/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lug/y;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lug/x;->c:Lyh/i;

    .line 5
    .line 6
    iput-object p2, p0, Lug/x;->b:Lq2/n1;

    .line 7
    .line 8
    iput-object p4, p0, Lug/x;->d:Lqi/f;

    .line 9
    .line 10
    const/4 p3, 0x2

    .line 11
    if-ne p1, p3, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p2, Lq2/n1;->a:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lug/x;->d:Lqi/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lvg/a0;->k(Lcom/google/android/gms/common/api/Status;)Ltg/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lug/x;->c:Lyh/i;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lyh/i;->c(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lug/x;->c:Lyh/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyh/i;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ls4/t0;Z)V
    .locals 2

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Ls4/t0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p0, Lug/x;->c:Lyh/i;

    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, v1, Lyh/i;->a:Lyh/o;

    .line 15
    .line 16
    new-instance v0, Ls4/t0;

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Ls4/t0;-><init>(Ls4/t0;Lyh/i;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lyh/o;->k(Lyh/c;)Lyh/o;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final d(Lug/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lug/x;->c:Lyh/i;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lug/x;->b:Lq2/n1;

    .line 4
    .line 5
    iget-object p1, p1, Lug/m;->e:Lvg/h;

    .line 6
    .line 7
    iget-object v1, v1, Lq2/n1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lug/j;

    .line 10
    .line 11
    iget-object v1, v1, Lug/j;->a:Lug/h;

    .line 12
    .line 13
    invoke-interface {v1, p1, v0}, Lug/h;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p1

    .line 20
    goto :goto_1

    .line 21
    :catch_2
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Lyh/i;->c(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Lug/y;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lug/x;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :goto_2
    throw p1
.end method

.method public final f(Lug/m;)[Lsg/d;
    .locals 0

    .line 1
    iget-object p1, p0, Lug/x;->b:Lq2/n1;

    .line 2
    .line 3
    iget-object p1, p1, Lq2/n1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, [Lsg/d;

    .line 6
    .line 7
    return-object p1
.end method

.method public final g(Lug/m;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lug/x;->b:Lq2/n1;

    .line 2
    .line 3
    iget-boolean p1, p1, Lq2/n1;->a:Z

    .line 4
    .line 5
    return p1
.end method

.method public final h(Lug/m;)I
    .locals 0

    .line 1
    iget-object p1, p0, Lug/x;->b:Lq2/n1;

    .line 2
    .line 3
    iget p1, p1, Lq2/n1;->b:I

    .line 4
    .line 5
    return p1
.end method
