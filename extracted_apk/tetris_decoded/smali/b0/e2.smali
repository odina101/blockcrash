.class final Lb0/e2;
.super Lp2/w0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/w0;"
    }
.end annotation


# instance fields
.field public final m:F

.field public final n:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lb0/e2;->m:F

    .line 5
    .line 6
    iput p2, p0, Lb0/e2;->n:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 2

    .line 1
    new-instance v0, Lb0/f2;

    .line 2
    .line 3
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lb0/e2;->m:F

    .line 7
    .line 8
    iput v1, v0, Lb0/f2;->A:F

    .line 9
    .line 10
    iget v1, p0, Lb0/e2;->n:F

    .line 11
    .line 12
    iput v1, v0, Lb0/f2;->B:F

    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lb0/e2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lb0/e2;

    .line 7
    .line 8
    iget v0, p1, Lb0/e2;->m:F

    .line 9
    .line 10
    iget v1, p0, Lb0/e2;->m:F

    .line 11
    .line 12
    invoke-static {v1, v0}, Lp3/f;->b(FF)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lb0/e2;->n:F

    .line 19
    .line 20
    iget p1, p1, Lb0/e2;->n:F

    .line 21
    .line 22
    invoke-static {v0, p1}, Lp3/f;->b(FF)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method

.method public final h(Lq1/p;)V
    .locals 1

    .line 1
    check-cast p1, Lb0/f2;

    .line 2
    .line 3
    iget v0, p0, Lb0/e2;->m:F

    .line 4
    .line 5
    iput v0, p1, Lb0/f2;->A:F

    .line 6
    .line 7
    iget v0, p0, Lb0/e2;->n:F

    .line 8
    .line 9
    iput v0, p1, Lb0/f2;->B:F

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lb0/e2;->m:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lb0/e2;->n:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method
