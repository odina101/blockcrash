.class public final Lt/b;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic q:Lt/c;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt/c;Ljava/lang/Object;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/b;->q:Lt/c;

    .line 2
    .line 3
    iput-object p2, p0, Lt/b;->r:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbm/c;

    .line 2
    .line 3
    new-instance v0, Lt/b;

    .line 4
    .line 5
    iget-object v1, p0, Lt/b;->q:Lt/c;

    .line 6
    .line 7
    iget-object v2, p0, Lt/b;->r:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lt/b;-><init>(Lt/c;Ljava/lang/Object;Lbm/c;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lt/b;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lt/b;->q:Lt/c;

    .line 5
    .line 6
    invoke-static {p1}, Lt/c;->a(Lt/c;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lt/b;->r:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lt/c;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lt/c;->c:Lt/k;

    .line 16
    .line 17
    iget-object v1, v1, Lt/k;->n:Lc1/t1;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lt/c;->e:Lc1/t1;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 28
    .line 29
    return-object p1
.end method
