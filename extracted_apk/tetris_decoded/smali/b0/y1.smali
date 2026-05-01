.class final Lb0/y1;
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

.field public final o:F

.field public final p:F

.field public final q:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput p1, p0, Lb0/y1;->m:F

    .line 38
    iput p2, p0, Lb0/y1;->n:F

    .line 39
    iput p3, p0, Lb0/y1;->o:F

    .line 40
    iput p4, p0, Lb0/y1;->p:F

    .line 41
    iput-boolean p5, p0, Lb0/y1;->q:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFZI)V
    .locals 2

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 v0, p6, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p6, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move p3, v1

    .line 18
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 19
    .line 20
    if-eqz p6, :cond_3

    .line 21
    .line 22
    move p6, p5

    .line 23
    move p5, v1

    .line 24
    :goto_0
    move p4, p3

    .line 25
    move p3, p2

    .line 26
    move p2, p1

    .line 27
    move-object p1, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    move p6, p5

    .line 30
    move p5, p4

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-direct/range {p1 .. p6}, Lb0/y1;-><init>(FFFFZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 2

    .line 1
    new-instance v0, Lb0/a2;

    .line 2
    .line 3
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lb0/y1;->m:F

    .line 7
    .line 8
    iput v1, v0, Lb0/a2;->A:F

    .line 9
    .line 10
    iget v1, p0, Lb0/y1;->n:F

    .line 11
    .line 12
    iput v1, v0, Lb0/a2;->B:F

    .line 13
    .line 14
    iget v1, p0, Lb0/y1;->o:F

    .line 15
    .line 16
    iput v1, v0, Lb0/a2;->C:F

    .line 17
    .line 18
    iget v1, p0, Lb0/y1;->p:F

    .line 19
    .line 20
    iput v1, v0, Lb0/a2;->D:F

    .line 21
    .line 22
    iget-boolean v1, p0, Lb0/y1;->q:Z

    .line 23
    .line 24
    iput-boolean v1, v0, Lb0/a2;->E:Z

    .line 25
    .line 26
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lb0/y1;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lb0/y1;

    .line 10
    .line 11
    iget v0, p1, Lb0/y1;->m:F

    .line 12
    .line 13
    iget v1, p0, Lb0/y1;->m:F

    .line 14
    .line 15
    invoke-static {v1, v0}, Lp3/f;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lb0/y1;->n:F

    .line 23
    .line 24
    iget v1, p1, Lb0/y1;->n:F

    .line 25
    .line 26
    invoke-static {v0, v1}, Lp3/f;->b(FF)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lb0/y1;->o:F

    .line 34
    .line 35
    iget v1, p1, Lb0/y1;->o:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Lp3/f;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lb0/y1;->p:F

    .line 45
    .line 46
    iget v1, p1, Lb0/y1;->p:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Lp3/f;->b(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-boolean v0, p0, Lb0/y1;->q:Z

    .line 56
    .line 57
    iget-boolean p1, p1, Lb0/y1;->q:Z

    .line 58
    .line 59
    if-eq v0, p1, :cond_6

    .line 60
    .line 61
    :goto_0
    const/4 p1, 0x0

    .line 62
    return p1

    .line 63
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method public final h(Lq1/p;)V
    .locals 1

    .line 1
    check-cast p1, Lb0/a2;

    .line 2
    .line 3
    iget v0, p0, Lb0/y1;->m:F

    .line 4
    .line 5
    iput v0, p1, Lb0/a2;->A:F

    .line 6
    .line 7
    iget v0, p0, Lb0/y1;->n:F

    .line 8
    .line 9
    iput v0, p1, Lb0/a2;->B:F

    .line 10
    .line 11
    iget v0, p0, Lb0/y1;->o:F

    .line 12
    .line 13
    iput v0, p1, Lb0/a2;->C:F

    .line 14
    .line 15
    iget v0, p0, Lb0/y1;->p:F

    .line 16
    .line 17
    iput v0, p1, Lb0/a2;->D:F

    .line 18
    .line 19
    iget-boolean v0, p0, Lb0/y1;->q:Z

    .line 20
    .line 21
    iput-boolean v0, p1, Lb0/a2;->E:Z

    .line 22
    .line 23
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lb0/y1;->m:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lb0/y1;->n:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lb0/y1;->o:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lb0/y1;->p:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p0, Lb0/y1;->q:Z

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method
