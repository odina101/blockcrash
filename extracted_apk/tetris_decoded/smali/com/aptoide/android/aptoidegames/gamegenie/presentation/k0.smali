.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:I

.field public final synthetic r:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

.field public final synthetic s:I

.field public final synthetic t:Lc1/q1;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;ILc1/q1;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->r:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 2
    .line 3
    iput p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->s:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->t:Lc1/q1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym/x;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    new-instance p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;

    .line 2
    .line 3
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->s:I

    .line 4
    .line 5
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->t:Lc1/q1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->r:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 8
    .line 9
    invoke-direct {p2, v2, v0, v1, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;ILc1/q1;Lbm/c;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->r:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->t:Lc1/q1;

    .line 4
    .line 5
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 6
    .line 7
    iget v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->q:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v5, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-boolean p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Lc1/q1;->h()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 35
    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    iget v4, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I

    .line 39
    .line 40
    div-int/lit8 v6, v4, 0x2

    .line 41
    .line 42
    iget v7, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->s:I

    .line 43
    .line 44
    div-int/lit8 v8, v7, 0x2

    .line 45
    .line 46
    add-int/2addr v8, p1

    .line 47
    if-ge v8, v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sub-int/2addr v4, v7

    .line 55
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->f()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int v3, v4, v3

    .line 60
    .line 61
    :goto_0
    new-instance v4, Lb0/h1;

    .line 62
    .line 63
    const/16 v6, 0xa

    .line 64
    .line 65
    invoke-direct {v4, v6, v0, v1}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput v5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/k0;->q:I

    .line 69
    .line 70
    invoke-static {v0, p1, v3, v4, p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->c(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;IILb0/h1;Ldm/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v2, :cond_3

    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_3
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    const-string p1, "windowManager"

    .line 81
    .line 82
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v4
.end method
