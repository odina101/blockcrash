.class public final Lm5/n;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbm/c;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput v0, p0, Lm5/n;->q:I

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lm5/a0;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm5/n;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lm5/n;->s:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm5/n;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm5/d0;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p3, Lbm/c;

    .line 14
    .line 15
    new-instance p2, Lm5/n;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, v0, p3}, Lm5/n;-><init>(ILbm/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p2, Lm5/n;->s:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lm5/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Lbn/j;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Throwable;

    .line 33
    .line 34
    check-cast p3, Lbm/c;

    .line 35
    .line 36
    new-instance p1, Lm5/n;

    .line 37
    .line 38
    iget-object p2, p0, Lm5/n;->s:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lm5/a0;

    .line 41
    .line 42
    invoke-direct {p1, p2, p3}, Lm5/n;-><init>(Lm5/a0;Lbm/c;)V

    .line 43
    .line 44
    .line 45
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lm5/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm5/n;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lm5/n;->r:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lm5/n;->s:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lm5/d0;

    .line 30
    .line 31
    iput v1, p0, Lm5/n;->r:I

    .line 32
    .line 33
    iget-object v0, p1, Lm5/d0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p1, Lm5/d0;->a:Ljava/io/File;

    .line 42
    .line 43
    new-instance v1, Ld7/h;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-direct {v1, v3, v2, p1}, Ld7/h;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Lch/a;->n(Ljava/io/File;Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 55
    .line 56
    if-ne p1, v0, :cond_3

    .line 57
    .line 58
    move-object p1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string p1, "This scope has already been closed."

    .line 61
    .line 62
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    return-object p1

    .line 67
    :pswitch_0
    iget v0, p0, Lm5/n;->r:I

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    if-ne v0, v1, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lm5/n;->s:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lm5/a0;

    .line 91
    .line 92
    iput v1, p0, Lm5/n;->r:I

    .line 93
    .line 94
    invoke-static {p1, p0}, Lm5/a0;->c(Lm5/a0;Ldm/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 99
    .line 100
    if-ne p1, v0, :cond_6

    .line 101
    .line 102
    move-object p1, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 105
    .line 106
    :goto_3
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
