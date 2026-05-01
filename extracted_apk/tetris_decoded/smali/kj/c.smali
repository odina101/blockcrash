.class public final synthetic Lkj/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lkj/g;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lkj/f;

.field public final synthetic o:Ljava/lang/Runnable;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lkj/f;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    .line 1
    iput p8, p0, Lkj/c;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lkj/c;->n:Lkj/f;

    .line 4
    .line 5
    iput-object p2, p0, Lkj/c;->o:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-wide p3, p0, Lkj/c;->p:J

    .line 8
    .line 9
    iput-wide p5, p0, Lkj/c;->q:J

    .line 10
    .line 11
    iput-object p7, p0, Lkj/c;->r:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Log/i;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    .line 1
    iget v0, p0, Lkj/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkj/c;->n:Lkj/f;

    .line 7
    .line 8
    iget-object v1, v0, Lkj/f;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    new-instance v2, Lkj/d;

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    iget-object v4, p0, Lkj/c;->o:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-direct {v2, v0, v4, p1, v3}, Lkj/d;-><init>(Lkj/f;Ljava/lang/Runnable;Log/i;I)V

    .line 16
    .line 17
    .line 18
    iget-wide v3, p0, Lkj/c;->p:J

    .line 19
    .line 20
    iget-wide v5, p0, Lkj/c;->q:J

    .line 21
    .line 22
    iget-object v7, p0, Lkj/c;->r:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lkj/c;->n:Lkj/f;

    .line 30
    .line 31
    iget-object v1, v0, Lkj/f;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 32
    .line 33
    new-instance v2, Lkj/d;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    iget-object v4, p0, Lkj/c;->o:Ljava/lang/Runnable;

    .line 37
    .line 38
    invoke-direct {v2, v0, v4, p1, v3}, Lkj/d;-><init>(Lkj/f;Ljava/lang/Runnable;Log/i;I)V

    .line 39
    .line 40
    .line 41
    iget-wide v3, p0, Lkj/c;->p:J

    .line 42
    .line 43
    iget-wide v5, p0, Lkj/c;->q:J

    .line 44
    .line 45
    iget-object v7, p0, Lkj/c;->r:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
