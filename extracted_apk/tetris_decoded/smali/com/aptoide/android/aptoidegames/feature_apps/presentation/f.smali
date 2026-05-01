.class public final Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:Lu8/b;

.field public final synthetic n:Lx8/f;

.field public final synthetic o:Led/a;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic q:I

.field public final synthetic r:Llm/p;

.field public final synthetic s:Llm/l;


# direct methods
.method public constructor <init>(Lu8/b;Lx8/f;Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;ILlm/p;Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->m:Lu8/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->n:Lx8/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->o:Led/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 11
    .line 12
    iput p5, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->q:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->r:Llm/p;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->s:Llm/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->m:Lu8/b;

    .line 2
    .line 3
    iget-object v1, v0, Lu8/b;->S:Lx8/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lx8/b;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v1, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->n:Lx8/f;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lx8/b;->d(Lx8/f;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->q:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const/16 v12, 0x1ef

    .line 25
    .line 26
    const/4 v13, 0x0

    .line 27
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    invoke-static/range {v2 .. v13}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->o:Led/a;

    .line 42
    .line 43
    invoke-virtual {v3, v0, v2}, Led/a;->a(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->g(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v0, v0, Lu8/b;->o:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->r:Llm/p;

    .line 61
    .line 62
    invoke-interface {v2, v0, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    iget-object v2, v0, Lu8/b;->S:Lx8/e;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    iget-object v2, v2, Lx8/e;->d:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v2, 0x0

    .line 74
    :goto_0
    const/16 v3, 0x3c

    .line 75
    .line 76
    invoke-static {v0, v2, v3}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->k(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/f;->s:Llm/l;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 94
    .line 95
    return-object v0
.end method
