.class final Lv/a0;
.super Lp2/w0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/w0;"
    }
.end annotation


# instance fields
.field public final m:Lz/k;

.field public final n:Lv/z0;

.field public final o:Z

.field public final p:Z

.field public final q:Llm/a;

.field public final r:Llm/a;


# direct methods
.method public constructor <init>(Llm/a;Llm/a;Lv/z0;Lz/k;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lv/a0;->m:Lz/k;

    .line 5
    .line 6
    iput-object p3, p0, Lv/a0;->n:Lv/z0;

    .line 7
    .line 8
    iput-boolean p5, p0, Lv/a0;->o:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Lv/a0;->p:Z

    .line 11
    .line 12
    iput-object p1, p0, Lv/a0;->q:Llm/a;

    .line 13
    .line 14
    iput-object p2, p0, Lv/a0;->r:Llm/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 7

    .line 1
    new-instance v0, Lv/e0;

    .line 2
    .line 3
    iget-boolean v5, p0, Lv/a0;->o:Z

    .line 4
    .line 5
    iget-boolean v6, p0, Lv/a0;->p:Z

    .line 6
    .line 7
    iget-object v1, p0, Lv/a0;->q:Llm/a;

    .line 8
    .line 9
    iget-object v2, p0, Lv/a0;->r:Llm/a;

    .line 10
    .line 11
    iget-object v3, p0, Lv/a0;->n:Lv/z0;

    .line 12
    .line 13
    iget-object v4, p0, Lv/a0;->m:Lz/k;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lv/e0;-><init>(Llm/a;Llm/a;Lv/z0;Lz/k;ZZ)V

    .line 16
    .line 17
    .line 18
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
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Lv/a0;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Lv/a0;

    .line 18
    .line 19
    iget-object v1, p0, Lv/a0;->m:Lz/k;

    .line 20
    .line 21
    iget-object v2, p1, Lv/a0;->m:Lz/k;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v1, p0, Lv/a0;->n:Lv/z0;

    .line 31
    .line 32
    iget-object v2, p1, Lv/a0;->n:Lv/z0;

    .line 33
    .line 34
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-boolean v1, p0, Lv/a0;->o:Z

    .line 42
    .line 43
    iget-boolean v2, p1, Lv/a0;->o:Z

    .line 44
    .line 45
    if-eq v1, v2, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-boolean v1, p0, Lv/a0;->p:Z

    .line 49
    .line 50
    iget-boolean v2, p1, Lv/a0;->p:Z

    .line 51
    .line 52
    if-eq v1, v2, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object v1, p0, Lv/a0;->q:Llm/a;

    .line 56
    .line 57
    iget-object v2, p1, Lv/a0;->q:Llm/a;

    .line 58
    .line 59
    if-eq v1, v2, :cond_7

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_7
    iget-object v1, p0, Lv/a0;->r:Llm/a;

    .line 63
    .line 64
    iget-object p1, p1, Lv/a0;->r:Llm/a;

    .line 65
    .line 66
    if-eq v1, p1, :cond_8

    .line 67
    .line 68
    :goto_0
    const/4 p1, 0x0

    .line 69
    return p1

    .line 70
    :cond_8
    return v0
.end method

.method public final h(Lq1/p;)V
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lv/e0;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lv/e0;->Z:Z

    .line 6
    .line 7
    iget-object v1, v0, Lv/e0;->Y:Llm/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v2

    .line 15
    :goto_0
    iget-object v3, p0, Lv/a0;->r:Llm/a;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v4, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v4, v2

    .line 22
    :goto_1
    if-eq v1, v4, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lv/g;->V0()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lp2/k;->l(Lp2/t1;)V

    .line 28
    .line 29
    .line 30
    move v2, p1

    .line 31
    :cond_2
    iput-object v3, v0, Lv/e0;->Y:Llm/a;

    .line 32
    .line 33
    iget-boolean v1, v0, Lv/g;->H:Z

    .line 34
    .line 35
    iget-boolean v4, p0, Lv/a0;->p:Z

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    move p1, v2

    .line 41
    :goto_2
    iget-object v1, p0, Lv/a0;->m:Lz/k;

    .line 42
    .line 43
    iget-object v2, p0, Lv/a0;->n:Lv/z0;

    .line 44
    .line 45
    iget-boolean v3, p0, Lv/a0;->o:Z

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    iget-object v7, p0, Lv/a0;->q:Llm/a;

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v7}, Lv/g;->d1(Lz/k;Lv/z0;ZZLjava/lang/String;Lx2/k;Llm/a;)V

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, v0, Lv/g;->L:Lk2/n0;

    .line 57
    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1}, Lk2/n0;->R0()V

    .line 61
    .line 62
    .line 63
    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lv/a0;->m:Lz/k;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lv/a0;->n:Lv/z0;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Lv/z0;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-boolean v3, p0, Lv/a0;->o:Z

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lq5/a;->g(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-boolean v2, p0, Lv/a0;->p:Z

    .line 34
    .line 35
    const/16 v3, 0x745f

    .line 36
    .line 37
    invoke-static {v1, v3, v2}, Lq5/a;->g(IIZ)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lv/a0;->q:Llm/a;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-int/2addr v2, v1

    .line 48
    mul-int/lit16 v2, v2, 0x3c1

    .line 49
    .line 50
    iget-object v1, p0, Lv/a0;->r:Llm/a;

    .line 51
    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_2
    add-int/2addr v2, v0

    .line 59
    mul-int/lit16 v2, v2, 0x3c1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v2

    .line 67
    return v0
.end method
