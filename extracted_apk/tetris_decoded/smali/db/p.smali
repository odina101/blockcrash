.class public final Ldb/p;
.super Lp2/w0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/w0;"
    }
.end annotation


# instance fields
.field public final m:Ldb/j;

.field public final n:Lq1/d;

.field public final o:Ln2/h;

.field public final p:Lx1/t;


# direct methods
.method public constructor <init>(Ldb/j;Lq1/d;Ln2/h;Lx1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/p;->m:Ldb/j;

    .line 5
    .line 6
    iput-object p2, p0, Ldb/p;->n:Lq1/d;

    .line 7
    .line 8
    iput-object p3, p0, Ldb/p;->o:Ln2/h;

    .line 9
    .line 10
    iput-object p4, p0, Ldb/p;->p:Lx1/t;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 2

    .line 1
    new-instance v0, Ldb/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldb/p;->m:Ldb/j;

    .line 7
    .line 8
    iput-object v1, v0, Ldb/q;->A:Ldb/j;

    .line 9
    .line 10
    iget-object v1, p0, Ldb/p;->n:Lq1/d;

    .line 11
    .line 12
    iput-object v1, v0, Ldb/q;->B:Lq1/d;

    .line 13
    .line 14
    iget-object v1, p0, Ldb/p;->o:Ln2/h;

    .line 15
    .line 16
    iput-object v1, v0, Ldb/q;->C:Ln2/h;

    .line 17
    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    iput v1, v0, Ldb/q;->D:F

    .line 21
    .line 22
    iget-object v1, p0, Ldb/p;->p:Lx1/t;

    .line 23
    .line 24
    iput-object v1, v0, Ldb/q;->E:Lx1/t;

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
    instance-of v0, p1, Ldb/p;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ldb/p;

    .line 10
    .line 11
    iget-object v0, p0, Ldb/p;->m:Ldb/j;

    .line 12
    .line 13
    iget-object v1, p1, Ldb/p;->m:Ldb/j;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Ldb/p;->n:Lq1/d;

    .line 23
    .line 24
    iget-object v1, p1, Ldb/p;->n:Lq1/d;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Ldb/p;->o:Ln2/h;

    .line 34
    .line 35
    iget-object v1, p1, Ldb/p;->o:Ln2/h;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    const/high16 v0, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    iget-object v0, p0, Ldb/p;->p:Lx1/t;

    .line 54
    .line 55
    iget-object p1, p1, Ldb/p;->p:Lx1/t;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    :goto_0
    const/4 p1, 0x0

    .line 64
    return p1

    .line 65
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 66
    return p1
.end method

.method public final h(Lq1/p;)V
    .locals 5

    .line 1
    check-cast p1, Ldb/q;

    .line 2
    .line 3
    iget-object v0, p1, Ldb/q;->A:Ldb/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Ldb/j;->h()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Ldb/p;->m:Ldb/j;

    .line 10
    .line 11
    invoke-virtual {v2}, Ldb/j;->h()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v0, v1, v3, v4}, Lw1/d;->a(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-object v2, p1, Ldb/q;->A:Ldb/j;

    .line 20
    .line 21
    iget-object v1, p0, Ldb/p;->n:Lq1/d;

    .line 22
    .line 23
    iput-object v1, p1, Ldb/q;->B:Lq1/d;

    .line 24
    .line 25
    iget-object v1, p0, Ldb/p;->o:Ln2/h;

    .line 26
    .line 27
    iput-object v1, p1, Ldb/q;->C:Ln2/h;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v1, p1, Ldb/q;->D:F

    .line 32
    .line 33
    iget-object v1, p0, Ldb/p;->p:Lx1/t;

    .line 34
    .line 35
    iput-object v1, p1, Ldb/q;->E:Lx1/t;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-static {p1}, Lp2/k;->k(Lp2/v;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {p1}, Lp2/k;->j(Lp2/m;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ldb/p;->m:Ldb/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Ldb/p;->n:Lq1/d;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Ldb/p;->o:Ln2/h;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lq5/a;->d(FII)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Ldb/p;->p:Lx1/t;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :goto_0
    add-int/2addr v0, v1

    .line 43
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ContentPainterElement(painter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldb/p;->m:Ldb/j;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", alignment="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ldb/p;->n:Lq1/d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", contentScale="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ldb/p;->o:Ln2/h;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", alpha=1.0, colorFilter="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ldb/p;->p:Lx1/t;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x29

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
