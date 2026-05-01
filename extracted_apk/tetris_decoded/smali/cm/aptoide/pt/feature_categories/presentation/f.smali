.class public final Lcm/aptoide/pt/feature_categories/presentation/f;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lbn/t1;

.field public final c:Lbn/c1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz8/e;)V
    .locals 7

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
    new-instance v0, Lcm/aptoide/pt/feature_categories/presentation/g;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sget-object v2, Lyl/q;->m:Lyl/q;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lcm/aptoide/pt/feature_categories/presentation/g;-><init>(ZLjava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcm/aptoide/pt/feature_categories/presentation/f;->b:Lbn/t1;

    .line 23
    .line 24
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lbn/k1;->a:Lbn/m1;

    .line 29
    .line 30
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v0, v1, v2, v3}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcm/aptoide/pt/feature_categories/presentation/f;->c:Lbn/c1;

    .line 39
    .line 40
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, La7/x;

    .line 45
    .line 46
    const/4 v6, 0x6

    .line 47
    const/4 v5, 0x0

    .line 48
    move-object v4, p0

    .line 49
    move-object v3, p1

    .line 50
    move-object v2, p2

    .line 51
    invoke-direct/range {v1 .. v6}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-static {v0, v5, v5, v1, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 56
    .line 57
    .line 58
    return-void
.end method
