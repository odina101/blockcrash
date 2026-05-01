.class public final Lbn/d;
.super Lcn/e;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final p:Lan/i;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lbn/d;

    .line 2
    .line 3
    const-string v1, "consumed$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lbn/d;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lan/i;Z)V
    .locals 6

    .line 1
    const/4 v4, -0x3

    .line 2
    sget-object v5, Lan/a;->m:Lan/a;

    .line 3
    .line 4
    sget-object v3, Lbm/h;->m:Lbm/h;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lbn/d;-><init>(Lan/i;ZLbm/g;ILan/a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lan/i;ZLbm/g;ILan/a;)V
    .locals 0

    .line 13
    invoke-direct {p0, p3, p4, p5}, Lcn/e;-><init>(Lbm/g;ILan/a;)V

    .line 14
    iput-object p1, p0, Lbn/d;->p:Lan/i;

    .line 15
    iput-boolean p2, p0, Lbn/d;->q:Z

    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcn/e;->n:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 5
    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lbn/d;->q:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v1, Lbn/d;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v1, p0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v1, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 23
    .line 24
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return-object p1

    .line 29
    :cond_1
    :goto_0
    iget-object v1, p0, Lbn/d;->p:Lan/i;

    .line 30
    .line 31
    invoke-static {p1, v1, v0, p2}, Lbn/h1;->k(Lbn/j;Lan/i;ZLbm/c;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v2, :cond_3

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_2
    invoke-super {p0, p1, p2}, Lcn/e;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v2, :cond_3

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 46
    .line 47
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "channel="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lbn/d;->p:Lan/i;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final d(Lan/s;Lbm/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcn/y;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcn/y;-><init>(Lan/s;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lbn/d;->p:Lan/i;

    .line 7
    .line 8
    iget-boolean v1, p0, Lbn/d;->q:Z

    .line 9
    .line 10
    invoke-static {v0, p1, v1, p2}, Lbn/h1;->k(Lbn/j;Lan/i;ZLbm/c;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    return-object p1
.end method

.method public final e(Lbm/g;ILan/a;)Lcn/e;
    .locals 6

    .line 1
    new-instance v0, Lbn/d;

    .line 2
    .line 3
    iget-object v1, p0, Lbn/d;->p:Lan/i;

    .line 4
    .line 5
    iget-boolean v2, p0, Lbn/d;->q:Z

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lbn/d;-><init>(Lan/i;ZLbm/g;ILan/a;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final f()Lbn/i;
    .locals 3

    .line 1
    new-instance v0, Lbn/d;

    .line 2
    .line 3
    iget-object v1, p0, Lbn/d;->p:Lan/i;

    .line 4
    .line 5
    iget-boolean v2, p0, Lbn/d;->q:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lbn/d;-><init>(Lan/i;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final g(Lym/x;)Lan/i;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbn/d;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lbn/d;->r:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    .line 16
    .line 17
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return-object p1

    .line 22
    :cond_1
    :goto_0
    iget v0, p0, Lcn/e;->n:I

    .line 23
    .line 24
    const/4 v1, -0x3

    .line 25
    if-ne v0, v1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lbn/d;->p:Lan/i;

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_2
    invoke-super {p0, p1}, Lcn/e;->g(Lym/x;)Lan/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method
