.class public final Ljf/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lhc/j;

.field public final b:Lhc/p;


# direct methods
.method public constructor <init>(Lhc/j;Lhc/p;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljf/a;->a:Lhc/j;

    .line 11
    .line 12
    iput-object p2, p0, Ljf/a;->b:Lhc/p;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-static {p1}, Leh/g;->S(Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ljf/a;->b:Lhc/p;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 11
    .line 12
    const-string v2, "search_made"

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    new-array v0, v0, [Lxl/j;

    .line 19
    .line 20
    invoke-static {p1, p2, v0}, Lco/g;->S(Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;[Lxl/j;)Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Ljf/a;->a:Lhc/j;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lhc/j;->a:Lhc/c;

    .line 30
    .line 31
    const-string v0, "Search"

    .line 32
    .line 33
    invoke-interface {p2, v0, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
