.class public final Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedVisibilityViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;

.field public final c:Lbn/t1;

.field public final d:Lbn/c1;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedVisibilityViewModel;->b:Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedVisibilityViewModel;->c:Lbn/t1;

    .line 15
    .line 16
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lbn/k1;->a:Lbn/m1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v0, v1, v2, v3}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/GamesFeedVisibilityViewModel;->d:Lbn/c1;

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, La7/h0;

    .line 37
    .line 38
    const/16 v2, 0x18

    .line 39
    .line 40
    invoke-direct {v1, v2, p1, p0}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v0, p1, p1, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 45
    .line 46
    .line 47
    return-void
.end method
