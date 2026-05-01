.class public final Lhc/l;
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
    iput-object p1, p0, Lhc/l;->a:Lhc/p;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lxl/j;

    .line 6
    .line 7
    invoke-static {p1, v0}, Leh/g;->Q(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lhc/l;->a:Lhc/p;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 17
    .line 18
    const-string v1, "back_button_clicked"

    .line 19
    .line 20
    invoke-interface {v0, v1, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
