.class public final Lp2/l0;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic n:Lp2/n0;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lp2/p1;


# direct methods
.method public constructor <init>(Lp2/n0;JJLp2/p1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp2/l0;->n:Lp2/n0;

    .line 2
    .line 3
    iput-wide p2, p0, Lp2/l0;->o:J

    .line 4
    .line 5
    iput-wide p4, p0, Lp2/l0;->p:J

    .line 6
    .line 7
    iput-object p6, p0, Lp2/l0;->q:Lp2/p1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/l0;->n:Lp2/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/n0;->H0()Lp2/k0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, Lp2/k0;->m:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Lp2/n0;->H0()Lp2/k0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lp2/l0;->o:J

    .line 15
    .line 16
    iput-wide v2, v1, Lp2/k0;->n:J

    .line 17
    .line 18
    invoke-virtual {v0}, Lp2/n0;->H0()Lp2/k0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, Lp2/l0;->p:J

    .line 23
    .line 24
    iput-wide v2, v1, Lp2/k0;->o:J

    .line 25
    .line 26
    iget-object v1, p0, Lp2/l0;->q:Lp2/p1;

    .line 27
    .line 28
    iget-object v1, v1, Lp2/p1;->m:Ln2/t0;

    .line 29
    .line 30
    invoke-interface {v1}, Ln2/t0;->d()Llm/l;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lp2/n0;->H0()Lp2/k0;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 44
    .line 45
    return-object v0
.end method
