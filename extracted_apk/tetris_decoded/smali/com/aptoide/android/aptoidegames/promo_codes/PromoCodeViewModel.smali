.class public final Lcom/aptoide/android/aptoidegames/promo_codes/PromoCodeViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lcom/aptoide/android/aptoidegames/promo_codes/f;

.field public final c:Lbn/c1;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/promo_codes/f;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/PromoCodeViewModel;->b:Lcom/aptoide/android/aptoidegames/promo_codes/f;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/promo_codes/f;->a:Lbn/t1;

    .line 10
    .line 11
    new-instance v0, Lbn/k0;

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    invoke-direct {v0, v1, p1, p0}, Lbn/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lc1/h0;

    .line 22
    .line 23
    const/16 v2, 0x14

    .line 24
    .line 25
    invoke-direct {v1, v2}, Lc1/h0;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lxl/j;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct {v2, v3, v1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lbn/k1;->a:Lbn/m1;

    .line 35
    .line 36
    invoke-static {v0, p1, v1, v2}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/PromoCodeViewModel;->c:Lbn/c1;

    .line 41
    .line 42
    return-void
.end method
