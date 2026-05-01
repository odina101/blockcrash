.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/media/ImageReader$OnImageAvailableListener;


# instance fields
.field public final synthetic a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a2;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onImageAvailable(Landroid/media/ImageReader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a2;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->j:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    :try_start_0
    invoke-static {p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->c(Landroid/media/Image;)Z

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :catch_0
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 28
    .line 29
    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-nez v2, :cond_1

    .line 32
    .line 33
    iput-boolean v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->j:Z

    .line 34
    .line 35
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->k:Llm/a;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    invoke-interface {p1}, Llm/a;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->k:Llm/a;

    .line 44
    .line 45
    :cond_1
    return-void
.end method
