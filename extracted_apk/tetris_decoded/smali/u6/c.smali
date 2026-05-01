.class public abstract Lu6/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu6/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 8
    .line 9
    return-void
.end method

.method public static b(Lu6/c;Lu6/a;Lbm/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/c;",
            "Lu6/a;",
            "Lbm/c<",
            "-",
            "Lxl/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lym/k;

    .line 2
    .line 3
    invoke-static {p2}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lym/k;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lym/k;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu6/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static d(Lu6/c;Lbm/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/c;",
            "Lbm/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lym/k;

    .line 2
    .line 3
    invoke-static {p1}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lym/k;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lym/k;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu6/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p1, Lo/a;

    .line 17
    .line 18
    invoke-direct {p1, v1}, Lo/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lo4/d;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lo4/d;-><init>(Lym/k;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v1}, Lt0/j;->v(Landroid/adservices/measurement/MeasurementManager;Lo/a;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lym/k;->t()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public static g(Lu6/c;Landroid/net/Uri;Landroid/view/InputEvent;Lbm/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/c;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lbm/c<",
            "-",
            "Lxl/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lym/k;

    .line 2
    .line 3
    invoke-static {p3}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lym/k;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lym/k;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu6/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p3, Lo/a;

    .line 17
    .line 18
    invoke-direct {p3, v1}, Lo/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lo4/d;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lo4/d;-><init>(Lym/k;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p2, p3, v1}, Lt0/j;->t(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Landroid/view/InputEvent;Lo/a;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lym/k;->t()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 39
    .line 40
    return-object p0
.end method

.method public static h(Lu6/c;Lu6/d;Lbm/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/c;",
            "Lu6/d;",
            "Lbm/c<",
            "-",
            "Lxl/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, La7/i0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xf

    .line 5
    .line 6
    invoke-direct {p1, v1, v0, p0}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lym/a0;->i(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 19
    .line 20
    return-object p0
.end method

.method public static j(Lu6/c;Landroid/net/Uri;Lbm/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/c;",
            "Landroid/net/Uri;",
            "Lbm/c<",
            "-",
            "Lxl/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lym/k;

    .line 2
    .line 3
    invoke-static {p2}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lym/k;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lym/k;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu6/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p2, Lo/a;

    .line 17
    .line 18
    invoke-direct {p2, v1}, Lo/a;-><init>(I)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lo4/d;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Lo4/d;-><init>(Lym/k;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, p2, v1}, Lt0/j;->u(Landroid/adservices/measurement/MeasurementManager;Landroid/net/Uri;Lo/a;Landroid/os/OutcomeReceiver;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lym/k;->t()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 39
    .line 40
    return-object p0
.end method

.method public static l(Lu6/c;Lu6/e;Lbm/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/c;",
            "Lu6/e;",
            "Lbm/c<",
            "-",
            "Lxl/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lym/k;

    .line 2
    .line 3
    invoke-static {p2}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lym/k;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lym/k;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu6/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static n(Lu6/c;Lu6/f;Lbm/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/c;",
            "Lu6/f;",
            "Lbm/c<",
            "-",
            "Lxl/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lym/k;

    .line 2
    .line 3
    invoke-static {p2}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lym/k;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lym/k;->u()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lu6/c;->a:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public a(Lu6/a;Lbm/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/a;",
            "Lbm/c<",
            "-",
            "Lxl/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lu6/c;->b(Lu6/c;Lu6/a;Lbm/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lbm/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/c<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lu6/c;->d(Lu6/c;Lbm/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(Landroid/net/Uri;Landroid/view/InputEvent;Lbm/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Lbm/c<",
            "-",
            "Lxl/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lu6/c;->g(Lu6/c;Landroid/net/Uri;Landroid/view/InputEvent;Lbm/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public f(Lu6/d;Lbm/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/d;",
            "Lbm/c<",
            "-",
            "Lxl/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lu6/c;->h(Lu6/c;Lu6/d;Lbm/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public i(Landroid/net/Uri;Lbm/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lbm/c<",
            "-",
            "Lxl/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lu6/c;->j(Lu6/c;Landroid/net/Uri;Lbm/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public k(Lu6/e;Lbm/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/e;",
            "Lbm/c<",
            "-",
            "Lxl/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lu6/c;->l(Lu6/c;Lu6/e;Lbm/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public m(Lu6/f;Lbm/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu6/f;",
            "Lbm/c<",
            "-",
            "Lxl/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lu6/c;->n(Lu6/c;Lu6/f;Lbm/c;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
