.class final Lqn/q;
.super Lp2/w0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/w0;"
    }
.end annotation


# instance fields
.field public final m:Lqn/p;

.field public final n:Lqn/i;

.field public final o:Lqn/k;

.field public final p:Lqn/h;


# direct methods
.method public constructor <init>(Lqn/p;Lqn/i;Lqn/k;Lqn/h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqn/q;->m:Lqn/p;

    .line 8
    .line 9
    iput-object p2, p0, Lqn/q;->n:Lqn/i;

    .line 10
    .line 11
    iput-object p3, p0, Lqn/q;->o:Lqn/k;

    .line 12
    .line 13
    iput-object p4, p0, Lqn/q;->p:Lqn/h;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 5

    .line 1
    new-instance v0, Lqn/x;

    .line 2
    .line 3
    iget-object v1, p0, Lqn/q;->o:Lqn/k;

    .line 4
    .line 5
    iget-object v2, p0, Lqn/q;->p:Lqn/h;

    .line 6
    .line 7
    iget-object v3, p0, Lqn/q;->m:Lqn/p;

    .line 8
    .line 9
    iget-object v4, p0, Lqn/q;->n:Lqn/i;

    .line 10
    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lqn/x;-><init>(Lqn/p;Lqn/i;Lqn/k;Lqn/h;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lqn/q;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lqn/q;

    .line 11
    .line 12
    iget-object v1, p0, Lqn/q;->m:Lqn/p;

    .line 13
    .line 14
    iget-object v2, p1, Lqn/q;->m:Lqn/p;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Lqn/q;->n:Lqn/i;

    .line 24
    .line 25
    iget-object v2, p1, Lqn/q;->n:Lqn/i;

    .line 26
    .line 27
    if-eq v1, v2, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v1, p0, Lqn/q;->o:Lqn/k;

    .line 31
    .line 32
    iget-object v2, p1, Lqn/q;->o:Lqn/k;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object v1, p0, Lqn/q;->p:Lqn/h;

    .line 42
    .line 43
    iget-object p1, p1, Lqn/q;->p:Lqn/h;

    .line 44
    .line 45
    if-eq v1, p1, :cond_5

    .line 46
    .line 47
    :goto_0
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_5
    return v0
.end method

.method public final h(Lq1/p;)V
    .locals 3

    .line 1
    check-cast p1, Lqn/x;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqn/q;->m:Lqn/p;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Lqn/x;->C:Lqn/p;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-wide v1, p1, Lqn/x;->I:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lqn/p;->d(J)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lqn/x;->C:Lqn/p;

    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p1, Lqn/x;->D:Z

    .line 28
    .line 29
    iput-boolean v0, p1, Lqn/x;->E:Z

    .line 30
    .line 31
    iget-object v0, p0, Lqn/q;->n:Lqn/i;

    .line 32
    .line 33
    iput-object v0, p1, Lqn/x;->F:Lqn/i;

    .line 34
    .line 35
    iget-object v0, p1, Lqn/x;->G:Lqn/k;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p1, Lqn/x;->J:Lk2/n0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lk2/n0;->R0()V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lqn/q;->o:Lqn/k;

    .line 45
    .line 46
    iput-object v0, p1, Lqn/x;->G:Lqn/k;

    .line 47
    .line 48
    iget-object v0, p0, Lqn/q;->p:Lqn/h;

    .line 49
    .line 50
    iput-object v0, p1, Lqn/x;->H:Lqn/h;

    .line 51
    .line 52
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqn/q;->m:Lqn/p;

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
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lqn/q;->n:Lqn/i;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/2addr v3, v0

    .line 31
    mul-int/lit16 v3, v3, 0x3c1

    .line 32
    .line 33
    iget-object v0, p0, Lqn/q;->o:Lqn/k;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v0, v3

    .line 40
    mul-int/lit16 v0, v0, 0x3c1

    .line 41
    .line 42
    iget-object v3, p0, Lqn/q;->p:Lqn/h;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    add-int/2addr v3, v0

    .line 49
    mul-int/2addr v3, v1

    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, v3

    .line 55
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ZoomableElement(zoomState="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqn/q;->m:Lqn/p;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", zoomEnabled=true, enableOneFingerZoom=true, snapBackEnabled=false, scrollGesturePropagation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lqn/q;->n:Lqn/i;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", onTap=null, onDoubleTap="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lqn/q;->o:Lqn/k;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", onLongPress=null, mouseWheelZoom="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lqn/q;->p:Lqn/h;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", enableNestedScroll=false)"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
