.class public final Lx8/a;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lx8/b;

.field public final synthetic t:Lx8/f;


# direct methods
.method public synthetic constructor <init>(Lx8/b;Lx8/f;Lbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lx8/a;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lx8/a;->s:Lx8/b;

    .line 4
    .line 5
    iput-object p2, p0, Lx8/a;->t:Lx8/f;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lx8/a;->q:I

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
    invoke-virtual {p0, p2, p1}, Lx8/a;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lx8/a;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lx8/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx8/a;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lx8/a;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lx8/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget p2, p0, Lx8/a;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lx8/a;

    .line 7
    .line 8
    iget-object v0, p0, Lx8/a;->t:Lx8/f;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lx8/a;->s:Lx8/b;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lx8/a;-><init>(Lx8/b;Lx8/f;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lx8/a;

    .line 18
    .line 19
    iget-object v0, p0, Lx8/a;->t:Lx8/f;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lx8/a;->s:Lx8/b;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lx8/a;-><init>(Lx8/b;Lx8/f;Lbm/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lx8/a;->q:I

    .line 2
    .line 3
    iget-object v1, p0, Lx8/a;->t:Lx8/f;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lx8/a;->s:Lx8/b;

    .line 11
    .line 12
    sget-object v6, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lx8/a;->r:I

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v2}, Ljo/d;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v7

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lx8/b;->a(Lx8/f;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    iget-object v9, v5, Lx8/b;->a:Lx8/e;

    .line 41
    .line 42
    invoke-virtual {v5, v7}, Lx8/b;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    iput v4, p0, Lx8/a;->r:I

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lym/l0;->a:Lfn/e;

    .line 52
    .line 53
    sget-object p1, Lfn/d;->o:Lfn/d;

    .line 54
    .line 55
    new-instance v8, Lx8/d;

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    const-string v10, "aptoide-mmp"

    .line 59
    .line 60
    invoke-direct/range {v8 .. v13}, Lx8/d;-><init>(Lx8/e;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lbm/c;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v8, p0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v3, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p1, v6

    .line 71
    :goto_0
    if-ne p1, v3, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    move-object v3, v6

    .line 75
    :goto_2
    return-object v3

    .line 76
    :pswitch_0
    iget v0, p0, Lx8/a;->r:I

    .line 77
    .line 78
    if-eqz v0, :cond_6

    .line 79
    .line 80
    if-ne v0, v4, :cond_5

    .line 81
    .line 82
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    move-object v3, v6

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    invoke-static {v2}, Ljo/d;->h(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    move-object v3, v7

    .line 91
    goto :goto_4

    .line 92
    :cond_6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lx8/b;->a(Lx8/f;)Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    iget-object v9, v5, Lx8/b;->a:Lx8/e;

    .line 100
    .line 101
    const/4 v12, 0x0

    .line 102
    invoke-virtual {v5, v12}, Lx8/b;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    iput v4, p0, Lx8/a;->r:I

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object p1, Lym/l0;->a:Lfn/e;

    .line 112
    .line 113
    sget-object p1, Lfn/d;->o:Lfn/d;

    .line 114
    .line 115
    new-instance v8, Lx8/c;

    .line 116
    .line 117
    const/4 v13, 0x0

    .line 118
    invoke-direct/range {v8 .. v13}, Lx8/c;-><init>(Lx8/e;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Lbm/c;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v8, p0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v3, :cond_7

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    move-object p1, v6

    .line 129
    :goto_3
    if-ne p1, v3, :cond_4

    .line 130
    .line 131
    :goto_4
    return-object v3

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
