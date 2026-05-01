.class public final Lcm/aptoide/pt/feature_home/presentation/a;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lh8/c;

.field public final c:Lag/e;

.field public final d:Lbn/t1;

.field public final e:Lbn/c1;


# direct methods
.method public constructor <init>(Lh8/c;Lag/e;)V
    .locals 3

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
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/presentation/a;->b:Lh8/c;

    .line 11
    .line 12
    iput-object p2, p0, Lcm/aptoide/pt/feature_home/presentation/a;->c:Lag/e;

    .line 13
    .line 14
    new-instance p1, Lcm/aptoide/pt/feature_home/presentation/b;

    .line 15
    .line 16
    sget-object p2, Lyl/q;->m:Lyl/q;

    .line 17
    .line 18
    sget-object v0, Lcm/aptoide/pt/feature_home/presentation/c;->n:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 19
    .line 20
    invoke-direct {p1, p2, v0}, Lcm/aptoide/pt/feature_home/presentation/b;-><init>(Ljava/util/List;Lcm/aptoide/pt/feature_home/presentation/c;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/presentation/a;->d:Lbn/t1;

    .line 28
    .line 29
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    sget-object v1, Lbn/k1;->a:Lbn/m1;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p1, p2, v1, v2}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/presentation/a;->e:Lbn/c1;

    .line 44
    .line 45
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance p2, La7/f;

    .line 50
    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-direct {p2, p0, v0, v2, v1}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-static {p1, v2, v2, p2, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 59
    .line 60
    .line 61
    return-void
.end method
