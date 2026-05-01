.class public final Lcom/aptoide/android/aptoidegames/promotions/analytics/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lhc/j;


# direct methods
.method public constructor <init>(Lhc/j;)V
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
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promotions/analytics/a;->a:Lhc/j;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lxl/j;

    .line 2
    .line 3
    const-string v1, "action"

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxl/j;

    .line 9
    .line 10
    const-string v1, "package_name"

    .line 11
    .line 12
    invoke-direct {p1, v1, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, p1}, [Lxl/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/promotions/analytics/a;->a:Lhc/j;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lhc/j;->a:Lhc/c;

    .line 29
    .line 30
    const-string v0, "ag_ahab_v2_dialog"

    .line 31
    .line 32
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
