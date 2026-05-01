.class public final Ld7/f;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Llm/l;


# direct methods
.method public synthetic constructor <init>(Lbm/c;Llm/l;I)V
    .locals 0

    .line 11
    iput p3, p0, Ld7/f;->q:I

    iput-object p2, p0, Ld7/f;->t:Llm/l;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Llm/l;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ld7/f;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Ld7/f;->t:Llm/l;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld7/f;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lym/x;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ld7/f;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld7/f;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld7/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, La7/n;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ld7/f;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ld7/f;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ld7/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, La7/n;

    .line 41
    .line 42
    check-cast p2, Lbm/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Ld7/f;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ld7/f;

    .line 49
    .line 50
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ld7/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Ld7/f;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld7/f;

    .line 7
    .line 8
    iget-object v1, p0, Ld7/f;->t:Llm/l;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Ld7/f;-><init>(Llm/l;Lbm/c;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Ld7/f;->s:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Ld7/f;

    .line 17
    .line 18
    iget-object v1, p0, Ld7/f;->t:Llm/l;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {v0, p1, v1, v2}, Ld7/f;-><init>(Lbm/c;Llm/l;I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v0, Ld7/f;->s:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    new-instance v0, Ld7/f;

    .line 28
    .line 29
    iget-object v1, p0, Ld7/f;->t:Llm/l;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p1, v1, v2}, Ld7/f;-><init>(Lbm/c;Llm/l;I)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v0, Ld7/f;->s:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ld7/f;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ld7/f;->r:I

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
    iget-object p1, p0, Ld7/f;->s:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lym/x;

    .line 30
    .line 31
    invoke-interface {p1}, Lym/x;->v()Lbm/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v0, Ly6/v;->n:Ly6/u;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iput v1, p0, Ld7/f;->r:I

    .line 44
    .line 45
    iget-object p1, p0, Ld7/f;->t:Llm/l;

    .line 46
    .line 47
    invoke-interface {p1, p0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    move-object p1, v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string p1, "Expected a TransactionElement in the CoroutineContext but none was found."

    .line 58
    .line 59
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    :goto_1
    return-object p1

    .line 64
    :pswitch_0
    iget v0, p0, Ld7/f;->r:I

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-ne v0, v1, :cond_4

    .line 70
    .line 71
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Ld7/f;->s:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, La7/n;

    .line 88
    .line 89
    iput v1, p0, Ld7/f;->r:I

    .line 90
    .line 91
    iget-object p1, p0, Ld7/f;->t:Llm/l;

    .line 92
    .line 93
    invoke-interface {p1, p0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 98
    .line 99
    if-ne p1, v0, :cond_6

    .line 100
    .line 101
    move-object p1, v0

    .line 102
    :cond_6
    :goto_2
    return-object p1

    .line 103
    :pswitch_1
    iget v0, p0, Ld7/f;->r:I

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    if-ne v0, v1, :cond_7

    .line 109
    .line 110
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    goto :goto_3

    .line 121
    :cond_8
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Ld7/f;->s:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, La7/n;

    .line 127
    .line 128
    iput v1, p0, Ld7/f;->r:I

    .line 129
    .line 130
    iget-object p1, p0, Ld7/f;->t:Llm/l;

    .line 131
    .line 132
    invoke-interface {p1, p0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 137
    .line 138
    if-ne p1, v0, :cond_9

    .line 139
    .line 140
    move-object p1, v0

    .line 141
    :cond_9
    :goto_3
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
