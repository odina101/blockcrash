.class public final Lcm/aptoide/pt/feature_editorial/presentation/l;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ld9/b;

.field public final d:Lbn/t1;

.field public final e:Lbn/c1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld9/b;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm/aptoide/pt/feature_editorial/presentation/l;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcm/aptoide/pt/feature_editorial/presentation/l;->c:Ld9/b;

    .line 10
    .line 11
    sget-object p1, Lcm/aptoide/pt/feature_editorial/presentation/i;->a:Lcm/aptoide/pt/feature_editorial/presentation/i;

    .line 12
    .line 13
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcm/aptoide/pt/feature_editorial/presentation/l;->d:Lbn/t1;

    .line 18
    .line 19
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v0, Lbn/k1;->a:Lbn/m1;

    .line 24
    .line 25
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {p1, p2, v0, v1}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcm/aptoide/pt/feature_editorial/presentation/l;->e:Lbn/c1;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcm/aptoide/pt/feature_editorial/presentation/l;->e()V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La7/h0;

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v2, v3, p0}, La7/h0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 14
    .line 15
    .line 16
    return-void
.end method
