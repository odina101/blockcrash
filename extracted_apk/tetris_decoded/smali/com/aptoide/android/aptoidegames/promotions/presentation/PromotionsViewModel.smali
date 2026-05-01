.class public final Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lkk/s;

.field public final c:Lef/d;

.field public final d:Lcom/aptoide/android/aptoidegames/launch/e;

.field public final e:Landroid/content/Context;

.field public final f:Lbn/t1;

.field public final g:Lbn/c1;


# direct methods
.method public constructor <init>(Lkk/s;Lef/d;Lcom/aptoide/android/aptoidegames/launch/e;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->b:Lkk/s;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->c:Lef/d;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->d:Lcom/aptoide/android/aptoidegames/launch/e;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->e:Landroid/content/Context;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->f:Lbn/t1;

    .line 24
    .line 25
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    sget-object p4, Lbn/k1;->a:Lbn/m1;

    .line 30
    .line 31
    invoke-virtual {p2}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p2, p3, p4, v0}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->g:Lbn/c1;

    .line 40
    .line 41
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance p3, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;

    .line 46
    .line 47
    const/4 p4, 0x0

    .line 48
    invoke-direct {p3, p0, p1, p4}, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;-><init>(Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;Lbm/c;I)V

    .line 49
    .line 50
    .line 51
    const/4 p4, 0x3

    .line 52
    invoke-static {p2, p1, p1, p3, p4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;-><init>(Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;Lbm/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->f:Lbn/t1;

    .line 17
    .line 18
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lxl/j;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    return-void
.end method
