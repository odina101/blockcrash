.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/c;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final c(Lnk/a;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lnk/e;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lok/j;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    const/4 v1, 0x1

    .line 12
    :try_start_0
    iput-boolean v1, v0, Lok/j;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lok/j;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lok/j;->g(Lnk/e;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw p1

    .line 26
    :pswitch_0
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 27
    .line 28
    const-string v0, "PlayAndEarnManager"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lmo/c;->F(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    new-array p1, p1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p1}, Lmo/c;->A([Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lnk/a;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p1, Lnk/a;->a:Ljava/util/HashSet;

    .line 8
    .line 9
    const-string v0, "show_play_and_earn"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcj/h;->c()Lcj/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-class v0, Lnk/j;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcj/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lnk/j;

    .line 28
    .line 29
    invoke-virtual {p1}, Lnk/j;->a()Lnk/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lnk/c;->d:Lok/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Lok/d;->b()Lyh/h;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p1, Lnk/c;->e:Lok/d;

    .line 43
    .line 44
    invoke-virtual {v1}, Lok/d;->b()Lyh/h;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    filled-new-array {v0, v1}, [Lyh/h;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Lrc/n;->C([Lyh/h;)Lyh/o;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v3, p1, Lnk/c;->c:Ljava/util/concurrent/Executor;

    .line 57
    .line 58
    new-instance v4, Lc5/f;

    .line 59
    .line 60
    const/4 v5, 0x6

    .line 61
    invoke-direct {v4, p1, v0, v1, v5}, Lc5/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3, v4}, Lyh/o;->e(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/c;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 71
    .line 72
    new-instance v1, Lc/s;

    .line 73
    .line 74
    const/4 v2, 0x4

    .line 75
    invoke-direct {v1, v2, v0}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lyh/o;->k(Lyh/c;)Lyh/o;

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
