.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i1;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i1;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i1;->m:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i1;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 9
    .line 10
    iget-object p2, p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->l:Lbn/t1;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lbn/t1;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i1;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 21
    .line 22
    iget-object p2, p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->g:Lbn/t1;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lbn/t1;->j(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
