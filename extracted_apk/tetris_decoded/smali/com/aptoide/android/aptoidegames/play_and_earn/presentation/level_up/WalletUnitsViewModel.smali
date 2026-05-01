.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lab/a;

.field public final c:Lbn/c1;


# direct methods
.method public constructor <init>(Lab/a;Lva/g;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;->b:Lab/a;

    .line 11
    .line 12
    iget-object p1, p2, Lva/g;->a:Lm5/g;

    .line 13
    .line 14
    invoke-interface {p1}, Lm5/g;->b()Lbn/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lva/f;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p2, p1, v0}, Lva/f;-><init>(Lbn/i;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p2}, Lbn/h1;->i(Lbn/i;)Lbn/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Lbn/n0;

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p2, v0, v1, p0}, Lbn/n0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lbn/h1;->u(Lbn/i;Llm/q;)Lcn/l;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c1;

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {p2, v0, v2, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c1;-><init>(IILbm/c;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lbn/r;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2}, Lbn/r;-><init>(Lbn/i;Llm/q;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Lbn/q1;

    .line 56
    .line 57
    const-wide/16 v2, 0x1388

    .line 58
    .line 59
    const-wide v4, 0x7fffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-direct {p2, v2, v3, v4, v5}, Lbn/q1;-><init>(JJ)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, p1, p2, v1}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;->c:Lbn/c1;

    .line 72
    .line 73
    return-void
.end method
