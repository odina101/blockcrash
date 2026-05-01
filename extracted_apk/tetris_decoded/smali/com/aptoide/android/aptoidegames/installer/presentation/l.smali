.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

.field public final synthetic q:Lu8/b;

.field public final synthetic r:Lcm/aptoide/pt/download_view/presentation/l;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lu8/b;Lcm/aptoide/pt/download_view/presentation/l;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->n:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->p:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->q:Lu8/b;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->r:Lcm/aptoide/pt/download_view/presentation/l;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->m:I

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->r:Lcm/aptoide/pt/download_view/presentation/l;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->q:Lu8/b;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->p:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->n:Landroid/content/Context;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v6}, La/a;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v13, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->UNINSTALL:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 23
    .line 24
    const/16 v16, 0x1bf

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    invoke-static/range {v6 .. v17}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-interface {v5, v4, v7, v1}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->v(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-static/range {v6 .. v17}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lsj/t1;->U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 53
    .line 54
    .line 55
    check-cast v3, Lcm/aptoide/pt/download_view/presentation/d;

    .line 56
    .line 57
    iget-object v1, v3, Lcm/aptoide/pt/download_view/presentation/d;->b:Llm/a;

    .line 58
    .line 59
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    invoke-static {v6}, La/a;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v13, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->UNINSTALL:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 68
    .line 69
    const/16 v16, 0x1bf

    .line 70
    .line 71
    const/16 v17, 0x0

    .line 72
    .line 73
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    const/4 v11, 0x0

    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    invoke-static/range {v6 .. v17}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-interface {v5, v4, v7, v1}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->v(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v6 .. v17}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lsj/t1;->U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 98
    .line 99
    .line 100
    check-cast v3, Lcm/aptoide/pt/download_view/presentation/f;

    .line 101
    .line 102
    iget-object v1, v3, Lcm/aptoide/pt/download_view/presentation/f;->c:Llm/a;

    .line 103
    .line 104
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_1
    invoke-static {v6}, La/a;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v13, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->UNINSTALL:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 113
    .line 114
    const/16 v16, 0x1bf

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/l;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    invoke-static/range {v6 .. v17}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v5, v4, v7, v1}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->v(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-static/range {v6 .. v17}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lsj/t1;->U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 143
    .line 144
    .line 145
    check-cast v3, Lcm/aptoide/pt/download_view/presentation/h;

    .line 146
    .line 147
    iget-object v1, v3, Lcm/aptoide/pt/download_view/presentation/h;->d:Llm/a;

    .line 148
    .line 149
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
