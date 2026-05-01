.class public final Lcom/aptoide/android/aptoidegames/categories/presentation/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Led/a;

.field public final synthetic o:Lu8/b;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic q:I

.field public final synthetic r:Llm/p;


# direct methods
.method public synthetic constructor <init>(Led/a;Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;ILlm/p;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->n:Led/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->o:Lu8/b;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 8
    .line 9
    iput p4, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->q:I

    .line 10
    .line 11
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->r:Llm/p;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->q:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/16 v11, 0x1ef

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-static/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->n:Led/a;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->o:Lu8/b;

    .line 32
    .line 33
    invoke-virtual {v2, v3, v1}, Led/a;->a(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->r:Llm/p;

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v1, v3, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    iget v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->q:I

    .line 49
    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/16 v11, 0x1ef

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    invoke-static/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->n:Led/a;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->o:Lu8/b;

    .line 74
    .line 75
    invoke-virtual {v2, v3, v1}, Led/a;->a(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/p;->r:Llm/p;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v1, v3, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 88
    .line 89
    return-object v0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
