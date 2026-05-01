.class public final Lf0/g0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ln2/u0;


# instance fields
.field public final m:Lf0/a0;

.field public final n:Ln2/s1;

.field public final o:Lf0/b0;

.field public final p:Lq/u;


# direct methods
.method public constructor <init>(Lf0/a0;Ln2/s1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/g0;->m:Lf0/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/g0;->n:Ln2/s1;

    .line 7
    .line 8
    iget-object p1, p1, Lf0/a0;->b:Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lf0/b0;

    .line 15
    .line 16
    iput-object p1, p0, Lf0/g0;->o:Lf0/b0;

    .line 17
    .line 18
    invoke-static {}, Lq/l;->a()Lq/u;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lq/u;

    .line 22
    .line 23
    invoke-direct {p1}, Lq/u;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lf0/g0;->p:Lq/u;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final G(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp3/c;->G(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final I(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp3/c;->I(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final M(IILjava/util/Map;Llm/l;Llm/l;)Ln2/t0;
    .locals 6

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Ln2/u0;->M(IILjava/util/Map;Llm/l;Llm/l;)Ln2/t0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final P(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp3/c;->P(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final a(I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lf0/g0;->p:Lq/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq/k;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lf0/g0;->o:Lf0/b0;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lf0/b0;->c(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p1}, Lf0/b0;->d(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lf0/g0;->m:Lf0/a0;

    .line 23
    .line 24
    invoke-virtual {v3, p1, v2, v1}, Lf0/a0;->a(ILjava/lang/Object;Ljava/lang/Object;)Llm/p;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, Lf0/g0;->n:Ln2/s1;

    .line 29
    .line 30
    invoke-interface {v3, v2, v1}, Ln2/s1;->A0(Ljava/lang/Object;Llm/p;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lq/u;->i(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0}, Lp3/c;->b()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final b0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp3/c;->b0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final f0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp3/c;->f0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getLayoutDirection()Lp3/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final i(IILjava/util/Map;Llm/l;)Ln2/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final k0(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp3/c;->k0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0}, Lp3/c;->m()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0}, Ln2/q;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final u(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp3/c;->u(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final v(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp3/c;->v(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final v0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp3/c;->v0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final x(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp3/c;->x(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final z0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lf0/g0;->n:Ln2/s1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp3/c;->z0(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
