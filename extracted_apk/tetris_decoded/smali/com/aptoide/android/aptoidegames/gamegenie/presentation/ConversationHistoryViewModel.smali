.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

.field public final c:Lbn/t1;

.field public final d:Lbn/c1;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;->b:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 8
    .line 9
    sget-object p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j;

    .line 10
    .line 11
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;->c:Lbn/t1;

    .line 16
    .line 17
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lbn/k1;->a:Lbn/m1;

    .line 22
    .line 23
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {p1, v0, v1, v2}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;->d:Lbn/c1;

    .line 32
    .line 33
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, La7/h0;

    .line 38
    .line 39
    const/16 v1, 0x14

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v0, v1, v2, p0}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-static {p1, v2, v2, v0, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 47
    .line 48
    .line 49
    return-void
.end method
