.class public final Lqn/x;
.super Lp2/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/q1;
.implements Lp2/v;


# instance fields
.field public C:Lqn/p;

.field public D:Z

.field public E:Z

.field public F:Lqn/i;

.field public G:Lqn/k;

.field public H:Lqn/h;

.field public I:J

.field public final J:Lk2/n0;

.field public final K:Lk2/n0;

.field public L:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lqn/p;Lqn/i;Lqn/k;Lqn/h;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lp2/j;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqn/x;->C:Lqn/p;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lqn/x;->D:Z

    .line 11
    .line 12
    iput-boolean p1, p0, Lqn/x;->E:Z

    .line 13
    .line 14
    iput-object p2, p0, Lqn/x;->F:Lqn/i;

    .line 15
    .line 16
    iput-object p3, p0, Lqn/x;->G:Lqn/k;

    .line 17
    .line 18
    iput-object p4, p0, Lqn/x;->H:Lqn/h;

    .line 19
    .line 20
    const-wide/16 p1, 0x0

    .line 21
    .line 22
    iput-wide p1, p0, Lqn/x;->I:J

    .line 23
    .line 24
    new-instance p1, Lqn/u;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p0, p2}, Lqn/u;-><init>(Lqn/x;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lk2/j0;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk2/n0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lqn/x;->J:Lk2/n0;

    .line 38
    .line 39
    new-instance p1, Lqn/u;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p0, p2}, Lqn/u;-><init>(Lqn/x;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lk2/j0;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk2/n0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lqn/x;->K:Lk2/n0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final d(Ln2/u0;Ln2/r0;J)Ln2/t0;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Ln2/r0;->f(J)Ln2/g1;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ln2/g1;->h0()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    invoke-virtual {p2}, Ln2/g1;->g0()I

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    int-to-long v0, p3

    .line 17
    const/16 p3, 0x20

    .line 18
    .line 19
    shl-long/2addr v0, p3

    .line 20
    int-to-long p3, p4

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p3, v2

    .line 27
    or-long/2addr p3, v0

    .line 28
    invoke-static {p3, p4}, Lcj/b;->L(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p3

    .line 32
    iput-wide p3, p0, Lqn/x;->I:J

    .line 33
    .line 34
    iget-object v0, p0, Lqn/x;->C:Lqn/p;

    .line 35
    .line 36
    invoke-virtual {v0, p3, p4}, Lqn/p;->d(J)V

    .line 37
    .line 38
    .line 39
    iget p3, p2, Ln2/g1;->m:I

    .line 40
    .line 41
    iget p4, p2, Ln2/g1;->n:I

    .line 42
    .line 43
    new-instance v0, Lf0/d;

    .line 44
    .line 45
    const/16 v1, 0x1b

    .line 46
    .line 47
    invoke-direct {v0, v1, p2, p0}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p2, Lyl/r;->m:Lyl/r;

    .line 51
    .line 52
    invoke-interface {p1, p3, p4, p2, v0}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public final g0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqn/x;->J:Lk2/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk2/n0;->g0()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqn/x;->K:Lk2/n0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lk2/n0;->g0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final s0(Lk2/m;Lk2/n;J)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqn/x;->J:Lk2/n0;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/n0;->s0(Lk2/m;Lk2/n;J)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqn/x;->K:Lk2/n0;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/n0;->s0(Lk2/m;Lk2/n;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
