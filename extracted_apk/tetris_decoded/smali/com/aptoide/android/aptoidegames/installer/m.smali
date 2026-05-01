.class public final Lcom/aptoide/android/aptoidegames/installer/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lcom/aptoide/android/aptoidegames/installer/l;


# instance fields
.field public final a:Lz9/c;

.field public final b:Lcom/aptoide/android/aptoidegames/installer/analytics/f;


# direct methods
.method public constructor <init>(Lz9/c;Lcom/aptoide/android/aptoidegames/installer/analytics/f;)V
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
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/m;->a:Lz9/c;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/m;->b:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/m;->a:Lz9/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lz9/c;->b()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lz9/h;

    .line 25
    .line 26
    iget-object v2, v1, Lz9/h;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v1, v3

    .line 37
    :goto_1
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lz9/h;->c()Lz9/q;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v2, v1, Lz9/q;->k:Laa/c;

    .line 46
    .line 47
    iget-object v2, v2, Laa/c;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Lv3/a;->P(Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isApkfy()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    move-object v3, v1

    .line 62
    :cond_2
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v3}, Lz9/q;->b()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v3, Lz9/q;->i:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v3, Lz9/q;->k:Laa/c;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/m;->b:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 72
    .line 73
    invoke-interface {v3, v1, v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->b(Ljava/lang/String;Laa/c;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    return-void
.end method
