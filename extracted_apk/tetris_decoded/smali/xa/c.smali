.class public final Lxa/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lxa/e;

.field public final b:Lva/c;

.field public final c:Lym/t;


# direct methods
.method public constructor <init>(Lxa/e;Lva/c;Lym/t;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxa/c;->a:Lxa/e;

    .line 8
    .line 9
    iput-object p2, p0, Lxa/c;->b:Lva/c;

    .line 10
    .line 11
    iput-object p3, p0, Lxa/c;->c:Lym/t;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lxa/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lxa/a;

    .line 7
    .line 8
    iget v1, v0, Lxa/a;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxa/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxa/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lxa/a;-><init>(Lxa/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lxa/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxa/a;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p1, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    iput v2, v0, Lxa/a;->r:I

    .line 53
    .line 54
    iget-object p3, p0, Lxa/c;->c:Lym/t;

    .line 55
    .line 56
    new-instance v1, Lm5/f;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1, p2, v3}, Lm5/f;-><init>(Lxa/c;Ljava/lang/String;Ljava/lang/String;Lbm/c;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p3, v1, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 66
    .line 67
    if-ne p3, p1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    :goto_1
    :try_start_2
    check-cast p3, Lcm/aptoide/pt/wallet/gamification/data/model/UserStatsResponse;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcm/aptoide/pt/wallet/gamification/data/model/UserStatsResponse;->getPromotions()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_5

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    move-object p3, p2

    .line 91
    check-cast p3, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;

    .line 92
    .line 93
    invoke-virtual {p3}, Lcm/aptoide/pt/wallet/gamification/data/model/PromotionsResponse;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    const-string v0, "GAMIFICATION"

    .line 98
    .line 99
    invoke-static {p3, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p3

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    move-object v3, p2

    .line 106
    :cond_5
    check-cast v3, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;

    .line 107
    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-static {v3}, Lrf/z1;->c(Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;)Lza/b;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1

    .line 115
    :cond_6
    new-instance v0, Lza/b;

    .line 116
    .line 117
    sget-object v7, Lza/a;->m:Lza/a;

    .line 118
    .line 119
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v1, 0x0

    .line 126
    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    .line 127
    .line 128
    move-object v5, v4

    .line 129
    invoke-direct/range {v0 .. v7}, Lza/b;-><init>(IDLjava/math/BigDecimal;Ljava/math/BigDecimal;ZLza/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    new-instance p2, Lxl/k;

    .line 137
    .line 138
    invoke-direct {p2, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-object p2
.end method

.method public final b(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lxa/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxa/b;

    .line 7
    .line 8
    iget v1, v0, Lxa/b;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxa/b;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxa/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxa/b;-><init>(Lxa/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxa/b;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxa/b;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 49
    .line 50
    const/16 v1, 0x1b

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {p1, v1, v3, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lxa/b;->r:I

    .line 57
    .line 58
    iget-object v1, p0, Lxa/c;->c:Lym/t;

    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    check-cast p1, Lxl/l;

    .line 70
    .line 71
    iget-object p1, p1, Lxl/l;->m:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p1
.end method
