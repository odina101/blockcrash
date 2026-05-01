.class public abstract Ldm/c;
.super Ldm/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final n:Lbm/g;

.field public transient o:Lbm/c;


# direct methods
.method public constructor <init>(Lbm/c;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lbm/c;->g()Lbm/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Ldm/c;-><init>(Lbm/c;Lbm/g;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lbm/c;Lbm/g;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Ldm/a;-><init>(Lbm/c;)V

    .line 14
    iput-object p2, p0, Ldm/c;->n:Lbm/g;

    return-void
.end method


# virtual methods
.method public g()Lbm/g;
    .locals 1

    .line 1
    iget-object v0, p0, Ldm/c;->n:Lbm/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldm/c;->o:Lbm/c;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ldm/c;->g()Lbm/g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lbm/d;->m:Lbm/d;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Lym/t;

    .line 21
    .line 22
    check-cast v0, Ldn/g;

    .line 23
    .line 24
    sget-object v1, Ldn/g;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Ldn/b;->c:Ldn/t;

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v1, v0, Lym/k;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    check-cast v0, Lym/k;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lym/k;->p()V

    .line 49
    .line 50
    .line 51
    :cond_2
    sget-object v0, Ldm/b;->m:Ldm/b;

    .line 52
    .line 53
    iput-object v0, p0, Ldm/c;->o:Lbm/c;

    .line 54
    .line 55
    return-void
.end method
