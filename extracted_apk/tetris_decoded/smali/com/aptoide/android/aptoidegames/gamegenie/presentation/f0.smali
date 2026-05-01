.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;->o:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;->o:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 9
    .line 10
    sget-boolean v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 11
    .line 12
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->a:Lhc/p;

    .line 13
    .line 14
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 20
    .line 21
    const-string v3, "gamegenie_overlay_remove"

    .line 22
    .line 23
    invoke-interface {v0, v3, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->k()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    const-class v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;->o:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 45
    .line 46
    sget-boolean v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 47
    .line 48
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->a:Lhc/p;

    .line 49
    .line 50
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 56
    .line 57
    const-string v3, "gamegenie_overlay_screenshot"

    .line 58
    .line 59
    invoke-interface {v0, v3, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->k()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->r()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;->o:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 72
    .line 73
    sget-boolean v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 74
    .line 75
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->a:Lhc/p;

    .line 76
    .line 77
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 83
    .line 84
    const-string v3, "gamegenie_overlay_ask_anything"

    .line 85
    .line 86
    invoke-interface {v0, v3, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->k()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->n()V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
