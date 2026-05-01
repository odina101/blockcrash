.class public final Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lhc/j;


# direct methods
.method public constructor <init>(Lhc/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;->a:Lhc/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    new-instance v0, Lxl/j;

    .line 2
    .line 3
    const-string v1, "package_name"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxl/j;

    .line 9
    .line 10
    const-string v1, "action"

    .line 11
    .line 12
    invoke-direct {p1, v1, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance p4, Lxl/j;

    .line 20
    .line 21
    const-string v1, "wallet_is_installed"

    .line 22
    .line 23
    invoke-direct {p4, v1, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance p5, Lxl/j;

    .line 31
    .line 32
    const-string v1, "app_is_installed"

    .line 33
    .line 34
    invoke-direct {p5, v1, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p2, Lxl/j;

    .line 38
    .line 39
    const-string v1, "status"

    .line 40
    .line 41
    invoke-direct {p2, v1, p3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    filled-new-array {v0, p1, p4, p5, p2}, [Lxl/j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/promo_codes/analytics/a;->a:Lhc/j;

    .line 53
    .line 54
    iget-object p2, p2, Lhc/j;->a:Lhc/c;

    .line 55
    .line 56
    const-string p3, "ag_promo_codes"

    .line 57
    .line 58
    invoke-interface {p2, p3, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
