.class final Lv/v1;
.super Lp2/w0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/w0;"
    }
.end annotation


# instance fields
.field public final m:Lx/g2;

.field public final n:Lx/l1;

.field public final o:Z

.field public final p:Lx/s0;

.field public final q:Lz/k;

.field public final r:Lx/c;

.field public final s:Z

.field public final t:Lv/i;


# direct methods
.method public constructor <init>(Lv/i;Lx/c;Lx/s0;Lx/l1;Lx/g2;Lz/k;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Lv/v1;->m:Lx/g2;

    .line 5
    .line 6
    iput-object p4, p0, Lv/v1;->n:Lx/l1;

    .line 7
    .line 8
    iput-boolean p7, p0, Lv/v1;->o:Z

    .line 9
    .line 10
    iput-object p3, p0, Lv/v1;->p:Lx/s0;

    .line 11
    .line 12
    iput-object p6, p0, Lv/v1;->q:Lz/k;

    .line 13
    .line 14
    iput-object p2, p0, Lv/v1;->r:Lx/c;

    .line 15
    .line 16
    iput-boolean p8, p0, Lv/v1;->s:Z

    .line 17
    .line 18
    iput-object p1, p0, Lv/v1;->t:Lv/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 2

    .line 1
    new-instance v0, Lv/w1;

    .line 2
    .line 3
    invoke-direct {v0}, Lp2/j;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv/v1;->m:Lx/g2;

    .line 7
    .line 8
    iput-object v1, v0, Lv/w1;->C:Lx/g2;

    .line 9
    .line 10
    iget-object v1, p0, Lv/v1;->n:Lx/l1;

    .line 11
    .line 12
    iput-object v1, v0, Lv/w1;->D:Lx/l1;

    .line 13
    .line 14
    iget-boolean v1, p0, Lv/v1;->o:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lv/w1;->E:Z

    .line 17
    .line 18
    iget-object v1, p0, Lv/v1;->p:Lx/s0;

    .line 19
    .line 20
    iput-object v1, v0, Lv/w1;->F:Lx/s0;

    .line 21
    .line 22
    iget-object v1, p0, Lv/v1;->q:Lz/k;

    .line 23
    .line 24
    iput-object v1, v0, Lv/w1;->G:Lz/k;

    .line 25
    .line 26
    iget-object v1, p0, Lv/v1;->r:Lx/c;

    .line 27
    .line 28
    iput-object v1, v0, Lv/w1;->H:Lx/c;

    .line 29
    .line 30
    iget-boolean v1, p0, Lv/v1;->s:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lv/w1;->I:Z

    .line 33
    .line 34
    iget-object v1, p0, Lv/v1;->t:Lv/i;

    .line 35
    .line 36
    iput-object v1, v0, Lv/w1;->J:Lv/i;

    .line 37
    .line 38
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_a

    .line 5
    .line 6
    const-class v0, Lv/v1;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lv/v1;

    .line 16
    .line 17
    iget-object v0, p0, Lv/v1;->m:Lx/g2;

    .line 18
    .line 19
    iget-object v1, p1, Lv/v1;->m:Lx/g2;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v0, p0, Lv/v1;->n:Lx/l1;

    .line 29
    .line 30
    iget-object v1, p1, Lv/v1;->n:Lx/l1;

    .line 31
    .line 32
    if-eq v0, v1, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-boolean v0, p0, Lv/v1;->o:Z

    .line 36
    .line 37
    iget-boolean v1, p1, Lv/v1;->o:Z

    .line 38
    .line 39
    if-eq v0, v1, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    iget-object v0, p0, Lv/v1;->p:Lx/s0;

    .line 43
    .line 44
    iget-object v1, p1, Lv/v1;->p:Lx/s0;

    .line 45
    .line 46
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_5
    iget-object v0, p0, Lv/v1;->q:Lz/k;

    .line 54
    .line 55
    iget-object v1, p1, Lv/v1;->q:Lz/k;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget-object v0, p0, Lv/v1;->r:Lx/c;

    .line 65
    .line 66
    iget-object v1, p1, Lv/v1;->r:Lx/c;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_7

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_7
    iget-boolean v0, p0, Lv/v1;->s:Z

    .line 76
    .line 77
    iget-boolean v1, p1, Lv/v1;->s:Z

    .line 78
    .line 79
    if-eq v0, v1, :cond_8

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_8
    iget-object v0, p0, Lv/v1;->t:Lv/i;

    .line 83
    .line 84
    iget-object p1, p1, Lv/v1;->t:Lv/i;

    .line 85
    .line 86
    invoke-static {v0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_9

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_9
    :goto_0
    const/4 p1, 0x1

    .line 94
    return p1

    .line 95
    :cond_a
    :goto_1
    const/4 p1, 0x0

    .line 96
    return p1
.end method

.method public final h(Lq1/p;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lv/w1;

    .line 3
    .line 4
    iget-object v6, p0, Lv/v1;->q:Lz/k;

    .line 5
    .line 6
    iget-object v2, p0, Lv/v1;->r:Lx/c;

    .line 7
    .line 8
    iget-object v1, p0, Lv/v1;->t:Lv/i;

    .line 9
    .line 10
    iget-object v3, p0, Lv/v1;->p:Lx/s0;

    .line 11
    .line 12
    iget-object v4, p0, Lv/v1;->n:Lx/l1;

    .line 13
    .line 14
    iget-object v5, p0, Lv/v1;->m:Lx/g2;

    .line 15
    .line 16
    iget-boolean v7, p0, Lv/v1;->s:Z

    .line 17
    .line 18
    iget-boolean v8, p0, Lv/v1;->o:Z

    .line 19
    .line 20
    invoke-virtual/range {v0 .. v8}, Lv/w1;->U0(Lv/i;Lx/c;Lx/s0;Lx/l1;Lx/g2;Lz/k;ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lv/v1;->m:Lx/g2;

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
    iget-object v2, p0, Lv/v1;->n:Lx/l1;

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
    iget-boolean v0, p0, Lv/v1;->o:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lq5/a;->g(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v3, p0, Lv/v1;->p:Lx/s0;

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v2

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lv/v1;->q:Lz/k;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v3, v2

    .line 51
    :goto_1
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v3, p0, Lv/v1;->r:Lx/c;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v3, v2

    .line 63
    :goto_2
    add-int/2addr v0, v3

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-boolean v3, p0, Lv/v1;->s:Z

    .line 66
    .line 67
    invoke-static {v0, v1, v3}, Lq5/a;->g(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v1, p0, Lv/v1;->t:Lv/i;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_3
    add-int/2addr v0, v2

    .line 80
    return v0
.end method
