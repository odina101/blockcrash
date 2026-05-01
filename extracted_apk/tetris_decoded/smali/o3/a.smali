.class public final Lo3/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public final a()Lum/h;
    .locals 4

    .line 1
    new-instance v0, Lmm/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lo3/b;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    invoke-direct {v2, v1, v3, v0}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;-><init>(IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lim/h;

    .line 19
    .line 20
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-direct {v1, v3, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/b0;-><init>(ILlm/a;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-direct {v0, v2, v1, v3}, Lim/h;-><init>(Ljava/lang/Object;Llm/l;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lum/a;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lum/a;-><init>(Lum/h;)V

    .line 33
    .line 34
    .line 35
    instance-of v0, v1, Lum/d;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast v1, Lum/d;

    .line 40
    .line 41
    invoke-interface {v1}, Lum/d;->take()Lum/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Lum/m;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lum/m;-><init>(Lum/h;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    const-string v1, " "

    .line 52
    .line 53
    invoke-static {v0, v1}, Lum/j;->C(Lum/h;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    filled-new-array {v0}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lum/j;->D([Ljava/lang/Object;)Lum/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
