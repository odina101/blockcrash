.class public final Lj6/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lj6/b;->a:I

    iput-object p2, p0, Lj6/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luh/a2;Luh/u;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lj6/b;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj6/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lj6/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj6/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luh/a2;

    .line 9
    .line 10
    iget-object v1, v0, Luh/a2;->d:Luh/m4;

    .line 11
    .line 12
    invoke-virtual {v1}, Luh/m4;->V()V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Luh/a2;->d:Luh/m4;

    .line 16
    .line 17
    iget-object v0, v0, Luh/m4;->t:Luh/b1;

    .line 18
    .line 19
    invoke-static {v0}, Luh/m4;->T(Luh/h4;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/lifecycle/q;->z()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "Unexpected call on client side"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :pswitch_0
    iget-object v0, p0, Lj6/b;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Luh/m1;

    .line 36
    .line 37
    new-instance v1, Lcom/google/android/gms/internal/measurement/da;

    .line 38
    .line 39
    iget-object v0, v0, Luh/m1;->y:Lpj/k;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/da;-><init>(Lpj/k;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    iget-object v0, p0, Lj6/b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lj6/a;

    .line 48
    .line 49
    iget-object v1, v0, Lj6/a;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    :try_start_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lj6/a;->q:Log/d;

    .line 62
    .line 63
    invoke-virtual {v1}, Log/d;->d()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lj6/a;->a(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    :try_start_1
    iget-object v4, v0, Lj6/a;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 77
    .line 78
    .line 79
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    :catchall_1
    move-exception v1

    .line 81
    invoke-virtual {v0, v3}, Lj6/a;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    throw v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
