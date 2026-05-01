.class public final Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lfd/d;

.field public final c:Lcm/aptoide/pt/download_view/presentation/v;

.field public final d:Lbn/t1;

.field public final e:Lbn/c1;


# direct methods
.method public constructor <init>(Lfd/d;Lcm/aptoide/pt/download_view/presentation/v;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;->b:Lfd/d;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;->c:Lcm/aptoide/pt/download_view/presentation/v;

    .line 13
    .line 14
    sget-object p1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/m0;->b:Lcom/aptoide/android/aptoidegames/feature_apps/presentation/m0;

    .line 15
    .line 16
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;->d:Lbn/t1;

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Lbn/k1;->a:Lbn/m1;

    .line 27
    .line 28
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, p2, v0, v1}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/MyGamesBundleViewModel;->e:Lbn/c1;

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, La7/h0;

    .line 43
    .line 44
    const/16 v0, 0x10

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {p2, v0, v1, p0}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x3

    .line 51
    invoke-static {p1, v1, v1, p2, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 52
    .line 53
    .line 54
    return-void
.end method
