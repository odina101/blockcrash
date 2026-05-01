.class public final Lcm/aptoide/pt/feature_search/presentation/m;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lpj/k;

.field public d:Lcm/aptoide/pt/feature_search/presentation/g;

.field public final e:Lbn/t1;

.field public final f:Lbn/c1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lpj/k;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/m;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcm/aptoide/pt/feature_search/presentation/m;->c:Lpj/k;

    .line 10
    .line 11
    sget-object p1, Lcm/aptoide/pt/feature_search/presentation/b;->a:Lcm/aptoide/pt/feature_search/presentation/b;

    .line 12
    .line 13
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/m;->e:Lbn/t1;

    .line 18
    .line 19
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v0, Lbn/k1;->a:Lbn/m1;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, p2, v0, v1}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/m;->f:Lbn/c1;

    .line 34
    .line 35
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcm/aptoide/pt/feature_search/presentation/j;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p2, p0, v1, v0}, Lcm/aptoide/pt/feature_search/presentation/j;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;I)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    invoke-static {p1, v1, v1, p2, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    :cond_0
    iget-object v0, p0, Lcm/aptoide/pt/feature_search/presentation/m;->e:Lbn/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lcm/aptoide/pt/feature_search/presentation/g;

    .line 9
    .line 10
    sget-object v2, Lcm/aptoide/pt/feature_search/presentation/e;->a:Lcm/aptoide/pt/feature_search/presentation/e;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcm/aptoide/pt/feature_search/presentation/m;->d:Lcm/aptoide/pt/feature_search/presentation/g;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    instance-of v4, v1, Lcm/aptoide/pt/feature_search/presentation/d;

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    check-cast v1, Lcm/aptoide/pt/feature_search/presentation/d;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v3

    .line 31
    :goto_0
    if-eqz v1, :cond_4

    .line 32
    .line 33
    iget-object v1, v1, Lcm/aptoide/pt/feature_search/presentation/d;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v1, v3

    .line 43
    :goto_1
    if-eqz v1, :cond_4

    .line 44
    .line 45
    :cond_3
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Lcm/aptoide/pt/feature_search/presentation/g;

    .line 51
    .line 52
    new-instance v3, Lcm/aptoide/pt/feature_search/presentation/d;

    .line 53
    .line 54
    invoke-direct {v3, v1}, Lcm/aptoide/pt/feature_search/presentation/d;-><init>(Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    iget-object v1, p0, Lcm/aptoide/pt/feature_search/presentation/m;->b:Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    :cond_5
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v4, v1

    .line 73
    check-cast v4, Lcm/aptoide/pt/feature_search/presentation/g;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v1, Lcm/aptoide/pt/feature_search/presentation/j;

    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    invoke-direct {v1, p0, v3, v2}, Lcm/aptoide/pt/feature_search/presentation/j;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;I)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-static {v0, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 93
    .line 94
    .line 95
    :cond_6
    :goto_2
    return-void
.end method
