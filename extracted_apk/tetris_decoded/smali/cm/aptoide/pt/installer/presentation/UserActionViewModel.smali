.class public final Lcm/aptoide/pt/installer/presentation/UserActionViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lha/b0;

.field public final c:Lbn/c1;


# direct methods
.method public constructor <init>(Lha/b0;)V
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
    iput-object p1, p0, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;->b:Lha/b0;

    .line 8
    .line 9
    iget-object p1, p1, Lha/b0;->b:Lbn/g1;

    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lbn/k1;->a:Lbn/m1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v0, v1, v2}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;->c:Lbn/c1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;->b:Lha/b0;

    .line 2
    .line 3
    iget-object v0, v0, Lha/b0;->d:Lpj/k;

    .line 4
    .line 5
    iget-object v0, v0, Lpj/k;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lan/i;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method
