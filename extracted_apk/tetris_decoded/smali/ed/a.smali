.class public final Led/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lhc/p;


# direct methods
.method public constructor <init>(Lhc/p;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Led/a;->a:Lhc/p;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Leh/g;->T(Lu8/b;)[Lxl/j;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lxl/j;

    .line 17
    .line 18
    invoke-static {p2, p1}, Leh/g;->Q(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Led/a;->a:Lhc/p;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 28
    .line 29
    const-string v0, "app_promo_clicked"

    .line 30
    .line 31
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final b(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lxl/j;

    .line 10
    .line 11
    invoke-static {p1, v0}, Leh/g;->R(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Led/a;->a:Lhc/p;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 21
    .line 22
    const-string v1, "see_all_clicked"

    .line 23
    .line 24
    invoke-interface {v0, v1, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
