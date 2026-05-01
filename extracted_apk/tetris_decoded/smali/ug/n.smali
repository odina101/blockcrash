.class public final Lug/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lug/a;

.field public final b:Lsg/d;


# direct methods
.method public synthetic constructor <init>(Lug/a;Lsg/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug/n;->a:Lug/a;

    .line 5
    .line 6
    iput-object p2, p0, Lug/n;->b:Lsg/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lug/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lug/n;

    .line 6
    .line 7
    iget-object v0, p0, Lug/n;->a:Lug/a;

    .line 8
    .line 9
    iget-object v1, p1, Lug/n;->a:Lug/a;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lvg/a0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lug/n;->b:Lsg/d;

    .line 18
    .line 19
    iget-object p1, p1, Lug/n;->b:Lsg/d;

    .line 20
    .line 21
    invoke-static {v0, p1}, Lvg/a0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lug/n;->a:Lug/a;

    .line 2
    .line 3
    iget-object v1, p0, Lug/n;->b:Lsg/d;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ls4/t0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls4/t0;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "key"

    .line 7
    .line 8
    iget-object v2, p0, Lug/n;->a:Lug/a;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Ls4/t0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "feature"

    .line 14
    .line 15
    iget-object v2, p0, Lug/n;->b:Lsg/d;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ls4/t0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ls4/t0;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method
