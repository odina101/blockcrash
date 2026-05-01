.class public final Lu1/b;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/g1;
.implements Lu1/a;
.implements Lp2/m;


# instance fields
.field public final A:Lu1/c;

.field public B:Z

.field public C:Llm/l;


# direct methods
.method public constructor <init>(Lu1/c;Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu1/b;->A:Lu1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lu1/b;->C:Llm/l;

    .line 7
    .line 8
    iput-object p0, p1, Lu1/c;->m:Lu1/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu1/b;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu1/b;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final P0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lu1/b;->B:Z

    .line 3
    .line 4
    iget-object v0, p0, Lu1/b;->A:Lu1/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lu1/c;->n:Ln5/a;

    .line 8
    .line 9
    invoke-static {p0}, Lp2/k;->j(Lp2/m;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final T(Lp2/h0;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lu1/b;->B:Z

    .line 2
    .line 3
    iget-object v1, p0, Lu1/b;->A:Lu1/c;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, v1, Lu1/c;->n:Ln5/a;

    .line 9
    .line 10
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v0, v2, p0, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Lp2/k;->p(Lq1/p;Llm/a;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Lu1/c;->n:Ln5/a;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lu1/b;->B:Z

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p1, "DrawResult not defined, did you forget to call onDraw?"

    .line 28
    .line 29
    invoke-static {p1}, Lq5/a;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    iget-object v0, v1, Lu1/c;->n:Ln5/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v0, v0, Ln5/a;->m:Llm/l;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu1/b;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Lp3/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lp2/f0;->L:Lp3/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, v0}, Lp2/k;->r(Lp2/i;I)Lp2/c1;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-wide v0, v0, Ln2/g1;->o:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcj/b;->L(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final getLayoutDirection()Lp3/m;
    .locals 1

    .line 1
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lp2/f0;->M:Lp3/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu1/b;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final y0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu1/b;->P0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
