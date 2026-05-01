.class public final Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;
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
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;->a:Lhc/p;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxl/j;

    .line 5
    .line 6
    const-string v1, "title"

    .line 7
    .line 8
    invoke-direct {v0, v1, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lxl/j;

    .line 12
    .line 13
    const-string v1, "url"

    .line 14
    .line 15
    invoke-direct {p1, v1, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lxl/j;

    .line 19
    .line 20
    const-string v1, "context"

    .line 21
    .line 22
    invoke-direct {p2, v1, p3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0, p1, p2}, [Lxl/j;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;->a:Lhc/p;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p2, p2, Lhc/p;->a:Lhc/c;

    .line 39
    .line 40
    const-string p3, "foryou_click_feed_item"

    .line 41
    .line 42
    invoke-interface {p2, p3, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
