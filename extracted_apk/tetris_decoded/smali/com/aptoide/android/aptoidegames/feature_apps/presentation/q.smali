.class public final Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lu8/b;

.field public final synthetic o:Lx8/f;

.field public final synthetic p:Led/a;

.field public final synthetic q:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic r:I

.field public final synthetic s:Lxl/d;


# direct methods
.method public synthetic constructor <init>(Lu8/b;Lx8/f;Led/a;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;ILxl/d;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->n:Lu8/b;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->o:Lx8/f;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->p:Led/a;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->q:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 10
    .line 11
    iput p5, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->r:I

    .line 12
    .line 13
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->s:Lxl/d;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->n:Lu8/b;

    .line 7
    .line 8
    iget-object v1, v0, Lu8/b;->S:Lx8/e;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v2, Lx8/b;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v1, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->o:Lx8/f;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lx8/b;->d(Lx8/f;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->r:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const/16 v12, 0x1ef

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->q:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    invoke-static/range {v2 .. v13}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->p:Led/a;

    .line 47
    .line 48
    invoke-virtual {v3, v0, v2}, Led/a;->a(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->s:Lxl/d;

    .line 52
    .line 53
    check-cast v2, Llm/l;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/16 v4, 0x3e

    .line 57
    .line 58
    invoke-static {v0, v3, v4}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->k(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v2, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->n:Lu8/b;

    .line 77
    .line 78
    iget-object v1, v0, Lu8/b;->S:Lx8/e;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    new-instance v2, Lx8/b;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, v1, v3}, Lx8/b;-><init>(Lx8/e;I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->o:Lx8/f;

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lx8/b;->d(Lx8/f;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->r:I

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const/16 v12, 0x1ef

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->q:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-static/range {v2 .. v13}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->p:Led/a;

    .line 117
    .line 118
    invoke-virtual {v3, v0, v2}, Led/a;->a(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q;->s:Lxl/d;

    .line 122
    .line 123
    check-cast v2, Llm/p;

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v2, v0, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
