.class public final Lym/l1;
.super Lym/q1;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final p:Lbm/c;


# direct methods
.method public constructor <init>(Lbm/g;Llm/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lym/a;-><init>(Lbm/g;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0, p0, p2}, Lcj/b;->o(Lbm/c;Lbm/c;Llm/p;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lym/l1;->p:Lbm/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lym/l1;->p:Lbm/c;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 8
    .line 9
    invoke-static {v0, v1}, Ldn/b;->h(Lbm/c;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    instance-of v1, v0, Lym/h0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lym/h0;

    .line 19
    .line 20
    iget-object v0, v0, Lym/h0;->m:Ljava/lang/Throwable;

    .line 21
    .line 22
    :cond_0
    invoke-static {v0}, Lxl/a;->b(Ljava/lang/Throwable;)Lxl/k;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Lym/a;->h(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
