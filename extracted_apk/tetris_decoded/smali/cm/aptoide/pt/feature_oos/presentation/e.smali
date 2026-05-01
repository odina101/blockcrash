.class public final Lcm/aptoide/pt/feature_oos/presentation/e;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lz9/c;

.field public final c:Ly9/c;

.field public final d:Lbn/t1;

.field public final e:Lbn/c1;


# direct methods
.method public constructor <init>(Lu8/b;Lz9/c;Ly9/c;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcm/aptoide/pt/feature_oos/presentation/e;->b:Lz9/c;

    .line 14
    .line 15
    iput-object p3, p0, Lcm/aptoide/pt/feature_oos/presentation/e;->c:Ly9/c;

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    iput-object p3, p0, Lcm/aptoide/pt/feature_oos/presentation/e;->d:Lbn/t1;

    .line 28
    .line 29
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lbn/k1;->a:Lbn/m1;

    .line 34
    .line 35
    invoke-virtual {p3}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {p3, v0, v1, v2}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lcm/aptoide/pt/feature_oos/presentation/e;->e:Lbn/c1;

    .line 44
    .line 45
    invoke-interface {p2}, Lz9/c;->a()Lbn/i;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance p3, Lbn/b0;

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    invoke-direct {p3, p2, v0}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lcm/aptoide/pt/feature_oos/presentation/a;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {p2, v0, v1, v2}, Lcm/aptoide/pt/feature_oos/presentation/a;-><init>(IILbm/c;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lbn/r;

    .line 64
    .line 65
    invoke-direct {v0, p2, p3}, Lbn/r;-><init>(Llm/p;Lbn/i;)V

    .line 66
    .line 67
    .line 68
    new-instance p2, La7/m;

    .line 69
    .line 70
    const/4 p3, 0x3

    .line 71
    invoke-direct {p2, v0, p0, p1, p3}, La7/m;-><init>(Lbn/i;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcm/aptoide/pt/feature_oos/presentation/b;

    .line 75
    .line 76
    invoke-direct {p1, p0, v2}, Lcm/aptoide/pt/feature_oos/presentation/b;-><init>(Lcm/aptoide/pt/feature_oos/presentation/e;Lbm/c;)V

    .line 77
    .line 78
    .line 79
    new-instance p3, Lbn/r;

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    invoke-direct {p3, p2, p1, v0}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p3, p1}, Lbn/h1;->r(Lbn/i;Lym/x;)Lym/q1;

    .line 90
    .line 91
    .line 92
    return-void
.end method
