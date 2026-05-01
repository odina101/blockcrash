.class final Lb0/m2;
.super Lp2/w0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/w0;"
    }
.end annotation


# instance fields
.field public final m:Lb0/i0;

.field public final n:Z

.field public final o:Llm/p;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb0/i0;ZLlm/p;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/m2;->m:Lb0/i0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lb0/m2;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lb0/m2;->o:Llm/p;

    .line 9
    .line 10
    iput-object p4, p0, Lb0/m2;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 2

    .line 1
    new-instance v0, Lb0/n2;

    .line 2
    .line 3
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb0/m2;->m:Lb0/i0;

    .line 7
    .line 8
    iput-object v1, v0, Lb0/n2;->A:Lb0/i0;

    .line 9
    .line 10
    iget-boolean v1, p0, Lb0/m2;->n:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lb0/n2;->B:Z

    .line 13
    .line 14
    iget-object v1, p0, Lb0/m2;->o:Llm/p;

    .line 15
    .line 16
    iput-object v1, v0, Lb0/n2;->C:Llm/p;

    .line 17
    .line 18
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
    const-class v0, Lb0/m2;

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
    check-cast p1, Lb0/m2;

    .line 17
    .line 18
    iget-object v0, p0, Lb0/m2;->m:Lb0/i0;

    .line 19
    .line 20
    iget-object v1, p1, Lb0/m2;->m:Lb0/i0;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-boolean v0, p0, Lb0/m2;->n:Z

    .line 26
    .line 27
    iget-boolean v1, p1, Lb0/m2;->n:Z

    .line 28
    .line 29
    if-eq v0, v1, :cond_4

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    iget-object v0, p0, Lb0/m2;->p:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p1, p1, Lb0/m2;->p:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_5

    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 45
    return p1
.end method

.method public final h(Lq1/p;)V
    .locals 1

    .line 1
    check-cast p1, Lb0/n2;

    .line 2
    .line 3
    iget-object v0, p0, Lb0/m2;->m:Lb0/i0;

    .line 4
    .line 5
    iput-object v0, p1, Lb0/n2;->A:Lb0/i0;

    .line 6
    .line 7
    iget-boolean v0, p0, Lb0/m2;->n:Z

    .line 8
    .line 9
    iput-boolean v0, p1, Lb0/n2;->B:Z

    .line 10
    .line 11
    iget-object v0, p0, Lb0/m2;->o:Llm/p;

    .line 12
    .line 13
    iput-object v0, p1, Lb0/n2;->C:Llm/p;

    .line 14
    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/m2;->m:Lb0/i0;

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
    iget-boolean v2, p0, Lb0/m2;->n:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lb0/m2;->p:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method
