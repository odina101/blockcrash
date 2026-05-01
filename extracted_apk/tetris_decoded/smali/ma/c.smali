.class public final Lma/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lma/f;

.field public final b:Ltc/b;

.field public final c:Lym/t;


# direct methods
.method public constructor <init>(Lma/f;Ltc/b;Lym/t;Lrd/a;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lma/c;->a:Lma/f;

    .line 8
    .line 9
    iput-object p2, p0, Lma/c;->b:Ltc/b;

    .line 10
    .line 11
    iput-object p3, p0, Lma/c;->c:Lym/t;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;IILdm/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lma/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lma/a;

    .line 7
    .line 8
    iget v1, v0, Lma/a;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lma/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lma/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lma/a;-><init>(Lma/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lma/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lma/a;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p5}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v4, p0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    invoke-static {p5}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    move-object v4, p0

    .line 53
    move-object v5, p1

    .line 54
    move-object v6, p2

    .line 55
    move v7, p3

    .line 56
    move v8, p4

    .line 57
    invoke-direct/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;-><init>(Lma/c;Ljava/lang/String;Ljava/lang/String;IILbm/c;)V

    .line 58
    .line 59
    .line 60
    iput v2, v0, Lma/a;->r:I

    .line 61
    .line 62
    iget-object p1, v4, Lma/c;->c:Lym/t;

    .line 63
    .line 64
    invoke-static {p1, v3, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p5

    .line 68
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 69
    .line 70
    if-ne p5, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    check-cast p5, Lxl/l;

    .line 74
    .line 75
    iget-object p1, p5, Lxl/l;->m:Ljava/lang/Object;

    .line 76
    .line 77
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lma/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lma/b;

    .line 7
    .line 8
    iget v1, v0, Lma/b;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lma/b;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lma/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lma/b;-><init>(Lma/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lma/b;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lma/b;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ld/i;

    .line 49
    .line 50
    const/16 v1, 0x16

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {p2, p0, p1, v3, v1}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 54
    .line 55
    .line 56
    iput v2, v0, Lma/b;->r:I

    .line 57
    .line 58
    iget-object p1, p0, Lma/c;->c:Lym/t;

    .line 59
    .line 60
    invoke-static {p1, p2, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 65
    .line 66
    if-ne p2, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    check-cast p2, Lxl/l;

    .line 70
    .line 71
    iget-object p1, p2, Lxl/l;->m:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p1
.end method
