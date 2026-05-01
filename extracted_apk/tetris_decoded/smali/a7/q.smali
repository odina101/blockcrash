.class public final La7/q;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic q:La7/s;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Llm/l;


# direct methods
.method public constructor <init>(La7/s;Ljava/lang/String;Llm/l;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La7/q;->q:La7/s;

    .line 2
    .line 3
    iput-object p2, p0, La7/q;->r:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, La7/q;->s:Llm/l;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lbm/c;

    .line 2
    .line 3
    new-instance v0, La7/q;

    .line 4
    .line 5
    iget-object v1, p0, La7/q;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, La7/q;->s:Llm/l;

    .line 8
    .line 9
    iget-object v3, p0, La7/q;->q:La7/s;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2, p1}, La7/q;-><init>(La7/s;Ljava/lang/String;Llm/l;Lbm/c;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, La7/q;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/q;->q:La7/s;

    .line 5
    .line 6
    iget-object p1, p1, La7/s;->b:Lh7/a;

    .line 7
    .line 8
    iget-object v0, p0, La7/q;->r:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, La7/q;->s:Llm/l;

    .line 15
    .line 16
    :try_start_0
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p1, v1}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    :catchall_1
    move-exception v1

    .line 28
    invoke-static {p1, v0}, Lch/a;->v(Lh7/c;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw v1
.end method
