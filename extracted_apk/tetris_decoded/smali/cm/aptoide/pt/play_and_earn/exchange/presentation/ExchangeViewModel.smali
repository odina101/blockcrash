.class public final Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Log/i;

.field public final c:Lag/e;

.field public final d:Lrd/a;

.field public final e:Lbn/t1;

.field public final f:Lbn/c1;

.field public g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Log/i;Lag/e;Lrd/a;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->b:Log/i;

    .line 8
    .line 9
    iput-object p2, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->c:Lag/e;

    .line 10
    .line 11
    iput-object p3, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->d:Lrd/a;

    .line 12
    .line 13
    sget-object p1, Lcm/aptoide/pt/play_and_earn/exchange/presentation/c;->a:Lcm/aptoide/pt/play_and_earn/exchange/presentation/c;

    .line 14
    .line 15
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->e:Lbn/t1;

    .line 20
    .line 21
    new-instance p2, Lbn/c1;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lbn/c1;-><init>(Lbn/t1;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;->f:Lbn/c1;

    .line 27
    .line 28
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p2, p0, v0, p3}, Lcm/aptoide/pt/play_and_earn/exchange/presentation/f;-><init>(Lcm/aptoide/pt/play_and_earn/exchange/presentation/ExchangeViewModel;Lbm/c;I)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x3

    .line 40
    invoke-static {p1, v0, v0, p2, p3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 41
    .line 42
    .line 43
    return-void
.end method
