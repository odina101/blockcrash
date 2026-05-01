.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final synthetic a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 16
    .line 17
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 18
    .line 19
    iget v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->g:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 24
    .line 25
    iget v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->h:I

    .line 26
    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 32
    .line 33
    iput v0, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->g:I

    .line 34
    .line 35
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 36
    .line 37
    iput p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->h:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->c:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    .line 1
    return-void
.end method
