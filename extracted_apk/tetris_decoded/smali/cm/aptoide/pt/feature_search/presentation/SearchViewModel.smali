.class public final Lcm/aptoide/pt/feature_search/presentation/SearchViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lpj/k;

.field public final c:Lbn/t1;


# direct methods
.method public constructor <init>(Lpj/k;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/SearchViewModel;->b:Lpj/k;

    .line 5
    .line 6
    sget-object p1, Lcm/aptoide/pt/feature_search/presentation/b;->a:Lcm/aptoide/pt/feature_search/presentation/b;

    .line 7
    .line 8
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/SearchViewModel;->c:Lbn/t1;

    .line 13
    .line 14
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lbn/k1;->a:Lbn/m1;

    .line 19
    .line 20
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {p1, v0, v1, v2}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v0, La7/h0;

    .line 32
    .line 33
    const/16 v1, 0x9

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, v2, p0}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {p1, v2, v2, v0, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 41
    .line 42
    .line 43
    return-void
.end method
