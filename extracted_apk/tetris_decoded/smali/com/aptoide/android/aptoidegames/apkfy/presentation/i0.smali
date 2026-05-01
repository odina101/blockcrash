.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:Lu8/b;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Llm/p;

.field public final synthetic v:Lx8/f;

.field public final synthetic w:Llm/a;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Lcom/aptoide/android/aptoidegames/installer/analytics/f;IZZILu8/b;Ljava/lang/String;Llm/p;Lx8/f;Llm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->m:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->n:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 7
    .line 8
    iput p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->o:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->p:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->q:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->r:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->s:Lu8/b;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->t:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->u:Llm/p;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->v:Lx8/f;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->w:Llm/a;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 2
    .line 3
    sget-object v8, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->INSTALL:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 4
    .line 5
    const/16 v11, 0x1bf

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->m:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    invoke-static/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lsj/t1;->U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->o:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->p:Z

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-boolean v8, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->q:Z

    .line 38
    .line 39
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget v2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->r:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const-string v0, "multiinstall_auto_on"

    .line 52
    .line 53
    :goto_0
    move-object v7, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    const-string v0, "multiinstall_auto_off"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->n:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 59
    .line 60
    invoke-interface/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->k(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->s:Lu8/b;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->t:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v2, v0, v1, v3}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->v(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->u:Llm/p;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->v:Lx8/f;

    .line 77
    .line 78
    invoke-interface {v1, v2, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/i0;->w:Llm/a;

    .line 82
    .line 83
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 87
    .line 88
    return-object v0
.end method
