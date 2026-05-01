.class public final Lx/n0;
.super Lp2/w0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/w0;"
    }
.end annotation


# static fields
.field public static final t:Lw0/t2;


# instance fields
.field public final m:Lx/r0;

.field public final n:Lx/l1;

.field public final o:Z

.field public final p:Z

.field public final q:Llm/q;

.field public final r:Llm/q;

.field public final s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw0/t2;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw0/t2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx/n0;->t:Lw0/t2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lx/r0;Lx/l1;ZZLwb/s;Llm/q;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx/n0;->m:Lx/r0;

    .line 5
    .line 6
    iput-object p2, p0, Lx/n0;->n:Lx/l1;

    .line 7
    .line 8
    iput-boolean p3, p0, Lx/n0;->o:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lx/n0;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, Lx/n0;->q:Llm/q;

    .line 13
    .line 14
    iput-object p6, p0, Lx/n0;->r:Llm/q;

    .line 15
    .line 16
    iput-boolean p7, p0, Lx/n0;->s:Z

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 5

    .line 1
    new-instance v0, Lx/q0;

    .line 2
    .line 3
    sget-object v1, Lx/n0;->t:Lw0/t2;

    .line 4
    .line 5
    iget-boolean v2, p0, Lx/n0;->o:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lx/n0;->n:Lx/l1;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lx/m0;-><init>(Llm/l;ZLz/k;Lx/l1;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lx/n0;->m:Lx/r0;

    .line 14
    .line 15
    iput-object v1, v0, Lx/q0;->U:Lx/r0;

    .line 16
    .line 17
    iput-object v4, v0, Lx/q0;->V:Lx/l1;

    .line 18
    .line 19
    iget-boolean v1, p0, Lx/n0;->p:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lx/q0;->W:Z

    .line 22
    .line 23
    iget-object v1, p0, Lx/n0;->q:Llm/q;

    .line 24
    .line 25
    iput-object v1, v0, Lx/q0;->X:Llm/q;

    .line 26
    .line 27
    iget-object v1, p0, Lx/n0;->r:Llm/q;

    .line 28
    .line 29
    iput-object v1, v0, Lx/q0;->Y:Llm/q;

    .line 30
    .line 31
    iget-boolean v1, p0, Lx/n0;->s:Z

    .line 32
    .line 33
    iput-boolean v1, v0, Lx/q0;->Z:Z

    .line 34
    .line 35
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
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    const-class v0, Lx/n0;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    check-cast p1, Lx/n0;

    .line 17
    .line 18
    iget-object v0, p0, Lx/n0;->m:Lx/r0;

    .line 19
    .line 20
    iget-object v1, p1, Lx/n0;->m:Lx/r0;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lx/n0;->n:Lx/l1;

    .line 30
    .line 31
    iget-object v1, p1, Lx/n0;->n:Lx/l1;

    .line 32
    .line 33
    if-eq v0, v1, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget-boolean v0, p0, Lx/n0;->o:Z

    .line 37
    .line 38
    iget-boolean v1, p1, Lx/n0;->o:Z

    .line 39
    .line 40
    if-eq v0, v1, :cond_5

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_5
    iget-boolean v0, p0, Lx/n0;->p:Z

    .line 44
    .line 45
    iget-boolean v1, p1, Lx/n0;->p:Z

    .line 46
    .line 47
    if-eq v0, v1, :cond_6

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_6
    iget-object v0, p0, Lx/n0;->q:Llm/q;

    .line 51
    .line 52
    iget-object v1, p1, Lx/n0;->q:Llm/q;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_7

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    iget-object v0, p0, Lx/n0;->r:Llm/q;

    .line 62
    .line 63
    iget-object v1, p1, Lx/n0;->r:Llm/q;

    .line 64
    .line 65
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_8

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_8
    iget-boolean v0, p0, Lx/n0;->s:Z

    .line 73
    .line 74
    iget-boolean p1, p1, Lx/n0;->s:Z

    .line 75
    .line 76
    if-eq v0, p1, :cond_9

    .line 77
    .line 78
    :goto_0
    const/4 p1, 0x0

    .line 79
    return p1

    .line 80
    :cond_9
    :goto_1
    const/4 p1, 0x1

    .line 81
    return p1
.end method

.method public final h(Lq1/p;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx/q0;

    .line 3
    .line 4
    iget-object p1, v0, Lx/q0;->U:Lx/r0;

    .line 5
    .line 6
    iget-object v1, p0, Lx/n0;->m:Lx/r0;

    .line 7
    .line 8
    invoke-static {p1, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iput-object v1, v0, Lx/q0;->U:Lx/r0;

    .line 16
    .line 17
    move p1, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v1, v0, Lx/q0;->V:Lx/l1;

    .line 21
    .line 22
    iget-object v4, p0, Lx/n0;->n:Lx/l1;

    .line 23
    .line 24
    if-eq v1, v4, :cond_1

    .line 25
    .line 26
    iput-object v4, v0, Lx/q0;->V:Lx/l1;

    .line 27
    .line 28
    move p1, v2

    .line 29
    :cond_1
    iget-boolean v1, v0, Lx/q0;->Z:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lx/n0;->s:Z

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    iput-boolean v3, v0, Lx/q0;->Z:Z

    .line 36
    .line 37
    move v5, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v5, p1

    .line 40
    :goto_1
    iget-object p1, p0, Lx/n0;->q:Llm/q;

    .line 41
    .line 42
    iput-object p1, v0, Lx/q0;->X:Llm/q;

    .line 43
    .line 44
    iget-object p1, p0, Lx/n0;->r:Llm/q;

    .line 45
    .line 46
    iput-object p1, v0, Lx/q0;->Y:Llm/q;

    .line 47
    .line 48
    iget-boolean p1, p0, Lx/n0;->p:Z

    .line 49
    .line 50
    iput-boolean p1, v0, Lx/q0;->W:Z

    .line 51
    .line 52
    sget-object v1, Lx/n0;->t:Lw0/t2;

    .line 53
    .line 54
    iget-boolean v2, p0, Lx/n0;->o:Z

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual/range {v0 .. v5}, Lx/m0;->j1(Llm/l;ZLz/k;Lx/l1;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lx/n0;->m:Lx/r0;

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
    iget-object v2, p0, Lx/n0;->n:Lx/l1;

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
    iget-boolean v0, p0, Lx/n0;->o:Z

    .line 19
    .line 20
    const/16 v3, 0x3c1

    .line 21
    .line 22
    invoke-static {v2, v3, v0}, Lq5/a;->g(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-boolean v2, p0, Lx/n0;->p:Z

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lx/n0;->q:Llm/q;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v2, v0

    .line 39
    mul-int/2addr v2, v1

    .line 40
    iget-object v0, p0, Lx/n0;->r:Llm/q;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr v0, v2

    .line 47
    mul-int/2addr v0, v1

    .line 48
    iget-boolean v1, p0, Lx/n0;->s:Z

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    return v1
.end method
