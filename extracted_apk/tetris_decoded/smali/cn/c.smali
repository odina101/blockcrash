.class public abstract Lcn/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:[Lbm/c;

.field public static final b:Ldn/t;

.field public static final c:Ldn/t;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lbm/c;

    .line 3
    .line 4
    sput-object v0, Lcn/c;->a:[Lbm/c;

    .line 5
    .line 6
    new-instance v0, Ldn/t;

    .line 7
    .line 8
    const-string v1, "NULL"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ldn/t;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcn/c;->b:Ldn/t;

    .line 14
    .line 15
    new-instance v0, Ldn/t;

    .line 16
    .line 17
    const-string v1, "UNINITIALIZED"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ldn/t;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcn/c;->c:Ldn/t;

    .line 23
    .line 24
    return-void
.end method

.method public static final a(Lbm/c;Lbn/j;Llm/a;Llm/q;[Lbn/i;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lcn/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcn/p;-><init>(Lbm/c;Lbn/j;Llm/a;Llm/q;[Lbn/i;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcn/r;

    .line 12
    .line 13
    invoke-interface {p0}, Lbm/c;->g()Lbm/g;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-direct {p1, p2, p0, p3}, Lcn/r;-><init>(Lbm/g;Lbm/c;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-static {p1, p0, p1, v0}, Ly6/s;->z(Ldn/q;ZLdn/q;Llm/p;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 32
    .line 33
    return-object p0
.end method

.method public static synthetic b(Lcn/s;Lbm/g;ILan/a;I)Lbn/i;
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lbm/h;->m:Lbm/h;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p2, -0x3

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    sget-object p3, Lan/a;->m:Lan/a;

    .line 17
    .line 18
    :cond_2
    invoke-interface {p0, p1, p2, p3}, Lcn/s;->c(Lbm/g;ILan/a;)Lbn/i;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final c(Lbm/g;Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lbm/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Ldn/b;->n(Lbm/g;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Lcn/z;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, Lcn/z;-><init>(Lbm/c;Lbm/g;)V

    .line 8
    .line 9
    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    invoke-static {p3, p1, v0}, Lcj/b;->M(Llm/p;Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    invoke-static {v1, p3}, Lmm/a0;->b(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p3, p1, v0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_0
    invoke-static {p0, p2}, Ldn/b;->g(Lbm/g;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcm/a;->m:Lcm/a;

    .line 31
    .line 32
    if-ne p1, p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    :cond_1
    return-object p1

    .line 38
    :goto_1
    invoke-static {p0, p2}, Ldn/b;->g(Lbm/g;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
