.class public final synthetic Lh0/f;
.super Lmm/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic t:Lh0/g;

.field public final synthetic u:Lp2/c1;

.field public final synthetic v:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;


# direct methods
.method public constructor <init>(Lh0/g;Lp2/c1;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lh0/f;->t:Lh0/g;

    .line 2
    .line 3
    iput-object p2, p0, Lh0/f;->u:Lp2/c1;

    .line 4
    .line 5
    iput-object p3, p0, Lh0/f;->v:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lmm/k;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lmm/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lh0/f;->u:Lp2/c1;

    .line 2
    .line 3
    iget-object v1, p0, Lh0/f;->v:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 4
    .line 5
    iget-object v2, p0, Lh0/f;->t:Lh0/g;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lh0/g;->P0(Lh0/g;Lp2/c1;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;)Lw1/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
