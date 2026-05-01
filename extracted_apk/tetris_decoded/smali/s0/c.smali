.class public final Ls0/c;
.super Lp2/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/q1;
.implements Lv1/g;
.implements Lv1/v;


# instance fields
.field public C:Llm/a;

.field public D:Z

.field public final E:Lk2/n0;


# direct methods
.method public constructor <init>(Llm/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lp2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls0/c;->C:Llm/a;

    .line 5
    .line 6
    new-instance p1, Lg0/g;

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    invoke-direct {p1, v0, p0}, Lg0/g;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lk2/j0;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk2/n0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ls0/c;->E:Lk2/n0;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final F(Lv1/x;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lv1/x;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Ls0/c;->D:Z

    .line 6
    .line 7
    return-void
.end method

.method public final g0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/c;->E:Lk2/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk2/n0;->g0()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()J
    .locals 5

    .line 1
    sget-object v0, Ls0/b;->a:Lp2/l;

    .line 2
    .line 3
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lp2/f0;->L:Lp3/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget v2, Lp2/w1;->b:I

    .line 13
    .line 14
    iget v2, v0, Lp2/l;->a:F

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lp3/c;->P(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget v3, v0, Lp2/l;->b:F

    .line 21
    .line 22
    invoke-interface {v1, v3}, Lp3/c;->P(F)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget v4, v0, Lp2/l;->c:F

    .line 27
    .line 28
    invoke-interface {v1, v4}, Lp3/c;->P(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v0, v0, Lp2/l;->d:F

    .line 33
    .line 34
    invoke-interface {v1, v0}, Lp3/c;->P(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-static {v2, v3, v4, v0}, Lp2/a1;->c(IIII)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0
.end method

.method public final s0(Lk2/m;Lk2/n;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls0/c;->E:Lk2/n0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/n0;->s0(Lk2/m;Lk2/n;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
