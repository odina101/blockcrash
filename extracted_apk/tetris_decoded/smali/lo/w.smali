.class public final Llo/w;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llo/h;
.implements Lx4/d;
.implements Lrn/i;


# instance fields
.field public final synthetic m:Lym/k;


# direct methods
.method public synthetic constructor <init>(Lym/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llo/w;->m:Lym/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ly4/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llo/w;->m:Lym/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lym/k;->z()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lxl/k;

    .line 15
    .line 16
    invoke-direct {v1, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public b(Lvn/m;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Llo/w;->m:Lym/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lym/k;->z()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lym/k;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public e(Llo/e;Llo/r0;)V
    .locals 1

    .line 1
    iget-object p1, p2, Llo/r0;->a:Lrn/f0;

    .line 2
    .line 3
    iget-boolean p1, p1, Lrn/f0;->C:Z

    .line 4
    .line 5
    iget-object v0, p0, Llo/w;->m:Lym/k;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p2, Llo/r0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Llo/q;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Llo/q;-><init>(Llo/r0;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lxl/k;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lym/k;->h(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public h(Lvn/m;Lrn/f0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llo/w;->m:Lym/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lym/k;->z()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lym/k;->h(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p2, Lrn/f0;->s:Lrn/i0;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lrn/i0;->close()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public k(Llo/e;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    new-instance p1, Lxl/k;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Llo/w;->m:Lym/k;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lym/k;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Llo/w;->m:Lym/k;

    .line 4
    .line 5
    invoke-virtual {p1}, Lym/k;->z()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lym/k;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
