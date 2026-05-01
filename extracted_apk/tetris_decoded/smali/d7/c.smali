.class public final Ld7/c;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Ly6/r;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Llm/l;


# direct methods
.method public constructor <init>(Lbm/c;Ly6/r;ZZLlm/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld7/c;->q:I

    .line 3
    .line 4
    iput-object p2, p0, Ld7/c;->s:Ly6/r;

    .line 5
    .line 6
    iput-boolean p3, p0, Ld7/c;->t:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Ld7/c;->u:Z

    .line 9
    .line 10
    iput-object p5, p0, Ld7/c;->v:Llm/l;

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    invoke-direct {p0, p2, p1}, Ldm/i;-><init>(ILbm/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ly6/r;ZZLlm/l;Lbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld7/c;->q:I

    .line 17
    iput-object p1, p0, Ld7/c;->s:Ly6/r;

    iput-boolean p2, p0, Ld7/c;->t:Z

    iput-boolean p3, p0, Ld7/c;->u:Z

    iput-object p4, p0, Ld7/c;->v:Llm/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ld7/c;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Ld7/c;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ld7/c;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ld7/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld7/c;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ld7/c;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ld7/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 7

    .line 1
    iget p2, p0, Ld7/c;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld7/c;

    .line 7
    .line 8
    iget-boolean v4, p0, Ld7/c;->u:Z

    .line 9
    .line 10
    iget-object v5, p0, Ld7/c;->v:Llm/l;

    .line 11
    .line 12
    iget-object v2, p0, Ld7/c;->s:Ly6/r;

    .line 13
    .line 14
    iget-boolean v3, p0, Ld7/c;->t:Z

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v5}, Ld7/c;-><init>(Lbm/c;Ly6/r;ZZLlm/l;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    move-object v1, p1

    .line 22
    new-instance p1, Ld7/c;

    .line 23
    .line 24
    iget-boolean v4, p0, Ld7/c;->u:Z

    .line 25
    .line 26
    iget-object v5, p0, Ld7/c;->v:Llm/l;

    .line 27
    .line 28
    iget-object v2, p0, Ld7/c;->s:Ly6/r;

    .line 29
    .line 30
    iget-boolean v3, p0, Ld7/c;->t:Z

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    move-object v1, p1

    .line 34
    invoke-direct/range {v1 .. v6}, Ld7/c;-><init>(Ly6/r;ZZLlm/l;Lbm/c;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ld7/c;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ld7/c;->r:I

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
    goto :goto_0

    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Ld7/b;

    .line 28
    .line 29
    iget-object v7, p0, Ld7/c;->v:Llm/l;

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    iget-boolean v3, p0, Ld7/c;->u:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Ld7/c;->t:Z

    .line 35
    .line 36
    iget-object v5, p0, Ld7/c;->s:Ly6/r;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct/range {v2 .. v8}, Ld7/b;-><init>(ZZLy6/r;Lbm/c;Llm/l;I)V

    .line 40
    .line 41
    .line 42
    iput v1, p0, Ld7/c;->r:I

    .line 43
    .line 44
    invoke-virtual {v5, v4, v2, p0}, Ly6/r;->q(ZLlm/p;Ldm/c;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 49
    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    move-object p1, v0

    .line 53
    :cond_2
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    iget v0, p0, Ld7/c;->r:I

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Ld7/c;->s:Ly6/r;

    .line 76
    .line 77
    invoke-virtual {p1}, Ly6/r;->k()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Ly6/r;->l()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_6

    .line 88
    .line 89
    :cond_5
    iget-boolean p1, p0, Ld7/c;->t:Z

    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    move v3, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_6
    const/4 p1, 0x0

    .line 96
    move v3, p1

    .line 97
    :goto_1
    new-instance v2, Ld7/b;

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    iget-boolean v4, p0, Ld7/c;->u:Z

    .line 102
    .line 103
    iget-object v5, p0, Ld7/c;->s:Ly6/r;

    .line 104
    .line 105
    iget-object v7, p0, Ld7/c;->v:Llm/l;

    .line 106
    .line 107
    invoke-direct/range {v2 .. v8}, Ld7/b;-><init>(ZZLy6/r;Lbm/c;Llm/l;I)V

    .line 108
    .line 109
    .line 110
    iput v1, p0, Ld7/c;->r:I

    .line 111
    .line 112
    invoke-virtual {v5, v4, v2, p0}, Ly6/r;->q(ZLlm/p;Ldm/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 117
    .line 118
    if-ne p1, v0, :cond_7

    .line 119
    .line 120
    move-object p1, v0

    .line 121
    :cond_7
    :goto_2
    return-object p1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
