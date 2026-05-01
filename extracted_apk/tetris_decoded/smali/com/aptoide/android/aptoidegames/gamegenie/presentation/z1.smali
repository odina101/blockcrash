.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

.field public final b:Lym/x;

.field public final c:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;

.field public d:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;

.field public e:Lym/q1;

.field public f:Lym/q1;

.field public volatile g:I

.field public volatile h:I


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Ldn/d;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->b:Lym/x;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->c:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->d:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 6
    .line 7
    const-string v2, "display"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast v1, Landroid/hardware/display/DisplayManager;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->e:Lym/q1;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->f:Lym/q1;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->f:Lym/q1;

    .line 37
    .line 38
    return-void
.end method
