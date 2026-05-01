.class public final Lz/e;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lz/k;

.field public final synthetic t:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lz/k;Lc1/j1;Lbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz/e;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lz/e;->s:Lz/k;

    .line 4
    .line 5
    iput-object p2, p0, Lz/e;->t:Lc1/j1;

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
    iget v0, p0, Lz/e;->q:I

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
    invoke-virtual {p0, p2, p1}, Lz/e;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lz/e;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lz/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz/e;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lz/e;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lz/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lz/e;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lz/e;

    .line 41
    .line 42
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lz/e;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget p2, p0, Lz/e;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lz/e;

    .line 7
    .line 8
    iget-object v0, p0, Lz/e;->t:Lc1/j1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lz/e;->s:Lz/k;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lz/e;-><init>(Lz/k;Lc1/j1;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lz/e;

    .line 18
    .line 19
    iget-object v0, p0, Lz/e;->t:Lc1/j1;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lz/e;->s:Lz/k;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lz/e;-><init>(Lz/k;Lc1/j1;Lbm/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lz/e;

    .line 29
    .line 30
    iget-object v0, p0, Lz/e;->t:Lc1/j1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lz/e;->s:Lz/k;

    .line 34
    .line 35
    invoke-direct {p2, v2, v0, p1, v1}, Lz/e;-><init>(Lz/k;Lc1/j1;Lbm/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lz/e;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lz/e;->r:I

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
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lz/e;->s:Lz/k;

    .line 35
    .line 36
    iget-object v0, v0, Lz/k;->a:Lbn/g1;

    .line 37
    .line 38
    new-instance v2, Lz/d;

    .line 39
    .line 40
    iget-object v3, p0, Lz/e;->t:Lc1/j1;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-direct {v2, p1, v3, v4}, Lz/d;-><init>(Ljava/util/ArrayList;Lc1/j1;I)V

    .line 44
    .line 45
    .line 46
    iput v1, p0, Lz/e;->r:I

    .line 47
    .line 48
    invoke-virtual {v0, v2, p0}, Lbn/g1;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 52
    .line 53
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    iget v0, p0, Lz/e;->r:I

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lz/e;->s:Lz/k;

    .line 83
    .line 84
    iget-object v0, v0, Lz/k;->a:Lbn/g1;

    .line 85
    .line 86
    new-instance v2, Lz/d;

    .line 87
    .line 88
    iget-object v3, p0, Lz/e;->t:Lc1/j1;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-direct {v2, p1, v3, v4}, Lz/d;-><init>(Ljava/util/ArrayList;Lc1/j1;I)V

    .line 92
    .line 93
    .line 94
    iput v1, p0, Lz/e;->r:I

    .line 95
    .line 96
    invoke-virtual {v0, v2, p0}, Lbn/g1;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 100
    .line 101
    :goto_1
    return-object p1

    .line 102
    :pswitch_1
    iget v0, p0, Lz/e;->r:I

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    if-ne v0, v1, :cond_4

    .line 108
    .line 109
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lz/e;->s:Lz/k;

    .line 131
    .line 132
    iget-object v0, v0, Lz/k;->a:Lbn/g1;

    .line 133
    .line 134
    new-instance v2, Lz/d;

    .line 135
    .line 136
    iget-object v3, p0, Lz/e;->t:Lc1/j1;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    invoke-direct {v2, p1, v3, v4}, Lz/d;-><init>(Ljava/util/ArrayList;Lc1/j1;I)V

    .line 140
    .line 141
    .line 142
    iput v1, p0, Lz/e;->r:I

    .line 143
    .line 144
    invoke-virtual {v0, v2, p0}, Lbn/g1;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 148
    .line 149
    :goto_2
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
