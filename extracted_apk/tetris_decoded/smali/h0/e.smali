.class public final Lh0/e;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public A:Lh0/c;


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh0/e;->A:Lh0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lh0/c;->a:Le1/f;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Le1/f;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lh0/c;->a:Le1/f;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Le1/f;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Lh0/e;->A:Lh0/c;

    .line 18
    .line 19
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh0/e;->A:Lh0/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lh0/c;->a:Le1/f;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Le1/f;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
