.class public final Lcom/aptoide/android/aptoidegames/feature_apps/presentation/BonusViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lbn/c1;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw8/a;->b:Lbn/c1;

    .line 5
    .line 6
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lbn/c1;->m:Lbn/r1;

    .line 11
    .line 12
    invoke-interface {v2}, Lbn/r1;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lbn/k1;->a:Lbn/m1;

    .line 17
    .line 18
    invoke-static {v0, v1, v3, v2}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/BonusViewModel;->b:Lbn/c1;

    .line 23
    .line 24
    return-void
.end method
