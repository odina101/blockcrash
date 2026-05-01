.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Loe/i;

.field public final d:Lcom/aptoide/android/aptoidegames/play_and_earn/g;

.field public final e:Lbn/t1;

.field public final f:Lbn/c1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loe/i;Lcom/aptoide/android/aptoidegames/play_and_earn/g;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;->b:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;->c:Loe/i;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;->d:Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;->e:Lbn/t1;

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    sget-object p3, Lbn/k1;->a:Lbn/m1;

    .line 29
    .line 30
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p1, p2, p3, v0}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEServicePreferencesViewModel;->f:Lbn/c1;

    .line 39
    .line 40
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p2, p3, v0, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const/4 p3, 0x3

    .line 52
    invoke-static {p1, v0, v0, p2, p3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 53
    .line 54
    .line 55
    return-void
.end method
