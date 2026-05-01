.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b2;
.super Landroid/media/projection/MediaProjection$Callback;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b2;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/media/projection/MediaProjection$Callback;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b2;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d2;->l:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
