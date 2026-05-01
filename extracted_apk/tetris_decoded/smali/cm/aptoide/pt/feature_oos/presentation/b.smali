.class public final Lcm/aptoide/pt/feature_oos/presentation/b;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public synthetic r:J

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLc1/p1;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->q:I

    .line 3
    .line 4
    iput-wide p1, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->r:J

    .line 5
    .line 6
    iput-object p3, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->s:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lcm/aptoide/pt/feature_oos/presentation/e;Lbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->q:I

    .line 13
    iput-object p1, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;JLbm/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->q:I

    .line 14
    iput-object p1, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->s:Ljava/lang/Object;

    iput-wide p2, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->r:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lym/x;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcm/aptoide/pt/feature_oos/presentation/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcm/aptoide/pt/feature_oos/presentation/b;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcm/aptoide/pt/feature_oos/presentation/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    check-cast p1, Lym/x;

    .line 23
    .line 24
    check-cast p2, Lbm/c;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lcm/aptoide/pt/feature_oos/presentation/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcm/aptoide/pt/feature_oos/presentation/b;

    .line 31
    .line 32
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Lcm/aptoide/pt/feature_oos/presentation/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    check-cast p2, Lbm/c;

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p2, p1}, Lcm/aptoide/pt/feature_oos/presentation/b;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcm/aptoide/pt/feature_oos/presentation/b;

    .line 55
    .line 56
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcm/aptoide/pt/feature_oos/presentation/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object p2

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcm/aptoide/pt/feature_oos/presentation/b;

    .line 7
    .line 8
    iget-wide v0, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->r:J

    .line 9
    .line 10
    iget-object v2, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->s:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lc1/p1;

    .line 13
    .line 14
    invoke-direct {p2, v0, v1, v2, p1}, Lcm/aptoide/pt/feature_oos/presentation/b;-><init>(JLc1/p1;Lbm/c;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lcm/aptoide/pt/feature_oos/presentation/b;

    .line 19
    .line 20
    iget-object v0, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->s:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;

    .line 23
    .line 24
    iget-wide v1, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->r:J

    .line 25
    .line 26
    invoke-direct {p2, v0, v1, v2, p1}, Lcm/aptoide/pt/feature_oos/presentation/b;-><init>(Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;JLbm/c;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    :pswitch_1
    new-instance v0, Lcm/aptoide/pt/feature_oos/presentation/b;

    .line 31
    .line 32
    iget-object v1, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->s:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcm/aptoide/pt/feature_oos/presentation/e;

    .line 35
    .line 36
    invoke-direct {v0, v1, p1}, Lcm/aptoide/pt/feature_oos/presentation/b;-><init>(Lcm/aptoide/pt/feature_oos/presentation/e;Lbm/c;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, v0, Lcm/aptoide/pt/feature_oos/presentation/b;->r:J

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->q:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->s:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast v2, Lc1/p1;

    .line 14
    .line 15
    iget-wide v3, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->r:J

    .line 16
    .line 17
    const-wide/16 v5, 0x64

    .line 18
    .line 19
    rem-long v5, v3, v5

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    cmp-long p1, v5, v7

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    cmp-long p1, v3, v7

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/high16 p1, 0x3f800000    # 1.0f

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    long-to-float p1, v5

    .line 35
    const/high16 v0, 0x42c80000    # 100.0f

    .line 36
    .line 37
    div-float/2addr p1, v0

    .line 38
    :goto_0
    invoke-virtual {v2, p1}, Lc1/p1;->i(F)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;

    .line 46
    .line 47
    iget-wide v3, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->r:J

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    iput-wide v3, v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;->c:J

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i;->f()V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_1
    iget-wide v3, p0, Lcm/aptoide/pt/feature_oos/presentation/b;->r:J

    .line 65
    .line 66
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    check-cast v2, Lcm/aptoide/pt/feature_oos/presentation/e;

    .line 70
    .line 71
    iget-object p1, v2, Lcm/aptoide/pt/feature_oos/presentation/e;->d:Lbn/t1;

    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 81
    .line 82
    .line 83
    new-instance v2, Ljava/lang/Long;

    .line 84
    .line 85
    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    return-object v1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
