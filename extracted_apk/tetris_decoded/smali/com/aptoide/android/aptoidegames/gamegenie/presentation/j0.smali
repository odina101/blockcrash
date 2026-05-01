.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Llm/l;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Ldm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->w:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldm/c;-><init>(Lbm/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->v:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->x:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->x:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j0;->w:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 13
    .line 14
    invoke-static {v1, p1, p1, v0, p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->c(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;IILb0/h1;Ldm/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
