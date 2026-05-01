.class final Lb0/t0;
.super Lp2/w0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/w0;"
    }
.end annotation


# instance fields
.field public final m:Lb0/j2;


# direct methods
.method public constructor <init>(Lb0/j2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/t0;->m:Lb0/j2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 2

    .line 1
    new-instance v0, Lb0/v0;

    .line 2
    .line 3
    iget-object v1, p0, Lb0/t0;->m:Lb0/j2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb0/v0;-><init>(Lb0/j2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Lb0/t0;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Lb0/t0;

    .line 12
    .line 13
    iget-object p1, p1, Lb0/t0;->m:Lb0/j2;

    .line 14
    .line 15
    iget-object v0, p0, Lb0/t0;->m:Lb0/j2;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final h(Lq1/p;)V
    .locals 2

    .line 1
    check-cast p1, Lb0/v0;

    .line 2
    .line 3
    iget-object v0, p1, Lb0/v0;->C:Lb0/j2;

    .line 4
    .line 5
    iget-object v1, p0, Lb0/t0;->m:Lb0/j2;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object v1, p1, Lb0/v0;->C:Lb0/j2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lb0/v0;->Q0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/t0;->m:Lb0/j2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
