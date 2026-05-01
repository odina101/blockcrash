.class public final synthetic Lcom/aptoide/android/aptoidegames/categories/presentation/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Led/a;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic p:Llm/l;

.field public final synthetic q:Lh9/c;


# direct methods
.method public synthetic constructor <init>(Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/l;Lh9/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/l;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/l;->n:Led/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/l;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/l;->p:Llm/l;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/l;->q:Lh9/c;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/l;->m:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, "-more"

    .line 8
    .line 9
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/l;->q:Lh9/c;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/l;->p:Llm/l;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/l;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/l;->n:Led/a;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v7}, Led/a;->b(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v5, Lh9/c;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const-string v8, "rtbSeeMore/"

    .line 41
    .line 42
    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-static {v5}, Lsj/t1;->J(Lh9/c;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v0, v4}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v5, v0, v3, v2, v3}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v7, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->j(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v6, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    invoke-virtual {v8, v7}, Led/a;->b(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v5, Lh9/c;->a:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v7, Lcom/aptoide/android/aptoidegames/categories/presentation/j;->a:Ljava/util/List;

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-nez v7, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string v7, "allCategories?title="

    .line 83
    .line 84
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    :goto_0
    const-string v0, "allCategories"

    .line 90
    .line 91
    :goto_1
    invoke-static {v5}, Lsj/t1;->J(Lh9/c;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-object v5, v5, Lh9/c;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v5, v4}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v7, v4, v3, v2, v3}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v0, v2}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->j(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-interface {v6, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
