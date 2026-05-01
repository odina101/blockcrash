.class public final La7/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements La7/b;


# instance fields
.field public final m:Lh7/b;

.field public final n:Ljava/lang/String;

.field public final o:Lmm/j;

.field public final p:Lxl/n;


# direct methods
.method public constructor <init>(Lh7/b;Ljava/lang/String;Llm/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/u;->m:Lh7/b;

    .line 5
    .line 6
    iput-object p2, p0, La7/u;->n:Ljava/lang/String;

    .line 7
    .line 8
    check-cast p3, Lmm/j;

    .line 9
    .line 10
    iput-object p3, p0, La7/u;->o:Lmm/j;

    .line 11
    .line 12
    new-instance p1, La7/d;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p1, p2, p0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance p2, Lxl/n;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, La7/u;->p:Lxl/n;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, La7/u;->p:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxl/n;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lh7/a;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final l(ZLlm/p;Ldm/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p3}, Lbm/c;->g()Lbm/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, La7/t;->n:Lqi/f;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, La7/t;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, La7/t;->m:La7/s;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p1, v0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {p2, p1, p3}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    new-instance p1, La7/s;

    .line 28
    .line 29
    iget-object v1, p0, La7/u;->p:Lxl/n;

    .line 30
    .line 31
    invoke-virtual {v1}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lh7/a;

    .line 36
    .line 37
    iget-object v2, p0, La7/u;->o:Lmm/j;

    .line 38
    .line 39
    invoke-direct {p1, v2, v1}, La7/s;-><init>(Llm/p;Lh7/a;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, La7/t;

    .line 43
    .line 44
    invoke-direct {v1, p1}, La7/t;-><init>(La7/s;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, La7/f;

    .line 48
    .line 49
    invoke-direct {v2, p2, p1, v0}, La7/f;-><init>(Llm/p;La7/s;Lbm/c;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p3}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
