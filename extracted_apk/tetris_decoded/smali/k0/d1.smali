.class public final Lk0/d1;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:J

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLbm/c;Ljava/lang/CharSequence;Lv0/m;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lk0/d1;->q:I

    .line 18
    iput-object p5, p0, Lk0/d1;->u:Ljava/lang/Object;

    iput-object p4, p0, Lk0/d1;->v:Ljava/lang/Object;

    iput-wide p1, p0, Lk0/d1;->s:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lbm/c;I)V
    .locals 0

    .line 17
    iput p6, p0, Lk0/d1;->q:I

    iput-object p1, p0, Lk0/d1;->u:Ljava/lang/Object;

    iput-wide p2, p0, Lk0/d1;->s:J

    iput-object p4, p0, Lk0/d1;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lq0/g;JLr0/e;Lq0/f;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lk0/d1;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lk0/d1;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lk0/d1;->s:J

    .line 7
    .line 8
    iput-object p4, p0, Lk0/d1;->u:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p5, p0, Lk0/d1;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Ldm/i;-><init>(ILbm/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk0/d1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx/k2;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lk0/d1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lk0/d1;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lk0/d1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lk0/d1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lk0/d1;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lk0/d1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lym/x;

    .line 41
    .line 42
    check-cast p2, Lbm/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lk0/d1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lk0/d1;

    .line 49
    .line 50
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lk0/d1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lym/x;

    .line 58
    .line 59
    check-cast p2, Lbm/c;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Lk0/d1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lk0/d1;

    .line 66
    .line 67
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lk0/d1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lym/x;

    .line 75
    .line 76
    check-cast p2, Lbm/c;

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Lk0/d1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lk0/d1;

    .line 83
    .line 84
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lk0/d1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lym/x;

    .line 92
    .line 93
    check-cast p2, Lbm/c;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, Lk0/d1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lk0/d1;

    .line 100
    .line 101
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, Lk0/d1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 9

    .line 1
    iget v0, p0, Lk0/d1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk0/d1;

    .line 7
    .line 8
    iget-object v0, p0, Lk0/d1;->u:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lx/m2;

    .line 12
    .line 13
    iget-object v0, p0, Lk0/d1;->v:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lmm/u;

    .line 17
    .line 18
    const/4 v7, 0x5

    .line 19
    iget-wide v3, p0, Lk0/d1;->s:J

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v1 .. v7}, Lk0/d1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbm/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v1, Lk0/d1;->t:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    move-object v7, p1

    .line 29
    new-instance v2, Lk0/d1;

    .line 30
    .line 31
    iget-object p1, p0, Lk0/d1;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lv0/m;

    .line 34
    .line 35
    iget-object v0, p0, Lk0/d1;->v:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Ljava/lang/CharSequence;

    .line 39
    .line 40
    iget-wide v3, p0, Lk0/d1;->s:J

    .line 41
    .line 42
    move-object v5, v7

    .line 43
    move-object v7, p1

    .line 44
    invoke-direct/range {v2 .. v7}, Lk0/d1;-><init>(JLbm/c;Ljava/lang/CharSequence;Lv0/m;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, v2, Lk0/d1;->t:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    move-object v7, p1

    .line 51
    new-instance v2, Lk0/d1;

    .line 52
    .line 53
    iget-object p1, p0, Lk0/d1;->u:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v3, p1

    .line 56
    check-cast v3, Lym/d1;

    .line 57
    .line 58
    iget-object p1, p0, Lk0/d1;->v:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Lz/k;

    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    iget-wide v4, p0, Lk0/d1;->s:J

    .line 65
    .line 66
    invoke-direct/range {v2 .. v8}, Lk0/d1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbm/c;I)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_2
    move-object v7, p1

    .line 71
    new-instance v2, Lk0/d1;

    .line 72
    .line 73
    iget-object p1, p0, Lk0/d1;->u:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Lv/g;

    .line 77
    .line 78
    iget-object p1, p0, Lk0/d1;->v:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Lz/k;

    .line 82
    .line 83
    const/4 v8, 0x2

    .line 84
    iget-wide v4, p0, Lk0/d1;->s:J

    .line 85
    .line 86
    invoke-direct/range {v2 .. v8}, Lk0/d1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbm/c;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_3
    move-object v7, p1

    .line 91
    new-instance v2, Lk0/d1;

    .line 92
    .line 93
    iget-object p1, p0, Lk0/d1;->t:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v3, p1

    .line 96
    check-cast v3, Lq0/g;

    .line 97
    .line 98
    iget-object p1, p0, Lk0/d1;->u:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, p1

    .line 101
    check-cast v6, Lr0/e;

    .line 102
    .line 103
    iget-object p1, p0, Lk0/d1;->v:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lq0/f;

    .line 106
    .line 107
    iget-wide v4, p0, Lk0/d1;->s:J

    .line 108
    .line 109
    move-object v8, v7

    .line 110
    move-object v7, p1

    .line 111
    invoke-direct/range {v2 .. v8}, Lk0/d1;-><init>(Lq0/g;JLr0/e;Lq0/f;Lbm/c;)V

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_4
    move-object v7, p1

    .line 116
    new-instance v2, Lk0/d1;

    .line 117
    .line 118
    iget-object p1, p0, Lk0/d1;->u:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v3, p1

    .line 121
    check-cast v3, Lc1/j1;

    .line 122
    .line 123
    iget-object p1, p0, Lk0/d1;->v:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v6, p1

    .line 126
    check-cast v6, Lz/k;

    .line 127
    .line 128
    const/4 v8, 0x0

    .line 129
    iget-wide v4, p0, Lk0/d1;->s:J

    .line 130
    .line 131
    invoke-direct/range {v2 .. v8}, Lk0/d1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbm/c;I)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lk0/d1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk0/d1;->u:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lx/m2;

    .line 9
    .line 10
    iget v1, p0, Lk0/d1;->r:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v5, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    move-object v5, p0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lk0/d1;->t:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lx/k2;

    .line 36
    .line 37
    iget-wide v3, p0, Lk0/d1;->s:J

    .line 38
    .line 39
    invoke-virtual {v0, v3, v4}, Lx/m2;->g(J)F

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v1, p0, Lk0/d1;->v:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lmm/u;

    .line 46
    .line 47
    new-instance v8, Lw0/h5;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-direct {v8, v1, v0, p1, v3}, Lw0/h5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lk0/d1;->r:I

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/16 v10, 0xc

    .line 58
    .line 59
    move-object v9, p0

    .line 60
    invoke-static/range {v5 .. v10}, Lt/d;->e(FFLt/j;Llm/p;Ldm/i;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v5, v9

    .line 65
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 66
    .line 67
    if-ne p1, v0, :cond_2

    .line 68
    .line 69
    move-object p1, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 72
    .line 73
    :goto_1
    return-object p1

    .line 74
    :pswitch_0
    move-object v5, p0

    .line 75
    iget v0, v5, Lk0/d1;->r:I

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 87
    .line 88
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v5, Lk0/d1;->t:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v4, p1

    .line 99
    check-cast v4, Landroid/view/textclassifier/TextClassifier;

    .line 100
    .line 101
    iget-object p1, v5, Lk0/d1;->u:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v0, p1

    .line 104
    check-cast v0, Lv0/m;

    .line 105
    .line 106
    iget-object p1, v5, Lk0/d1;->v:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Ljava/lang/CharSequence;

    .line 109
    .line 110
    iput v1, v5, Lk0/d1;->r:I

    .line 111
    .line 112
    iget-wide v2, v5, Lk0/d1;->s:J

    .line 113
    .line 114
    move-object v1, p1

    .line 115
    invoke-static/range {v0 .. v5}, Lv0/m;->a(Lv0/m;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ldm/c;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 120
    .line 121
    if-ne p1, v0, :cond_5

    .line 122
    .line 123
    move-object p1, v0

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 126
    .line 127
    :goto_3
    return-object p1

    .line 128
    :pswitch_1
    move-object v5, p0

    .line 129
    iget-object v0, v5, Lk0/d1;->v:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lz/k;

    .line 132
    .line 133
    iget v1, v5, Lk0/d1;->r:I

    .line 134
    .line 135
    const/4 v2, 0x3

    .line 136
    const/4 v3, 0x2

    .line 137
    const/4 v4, 0x1

    .line 138
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 139
    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    if-eq v1, v4, :cond_8

    .line 143
    .line 144
    if-eq v1, v3, :cond_7

    .line 145
    .line 146
    if-ne v1, v2, :cond_6

    .line 147
    .line 148
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 153
    .line 154
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/4 v6, 0x0

    .line 158
    goto :goto_7

    .line 159
    :cond_7
    iget-object v1, v5, Lk0/d1;->t:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Lz/n;

    .line 162
    .line 163
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_8
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p1, v5, Lk0/d1;->u:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p1, Lym/d1;

    .line 177
    .line 178
    iput v4, v5, Lk0/d1;->r:I

    .line 179
    .line 180
    invoke-interface {p1, p0}, Lym/d1;->x(Ldm/c;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v6, :cond_a

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_a
    :goto_4
    new-instance p1, Lz/m;

    .line 188
    .line 189
    iget-wide v7, v5, Lk0/d1;->s:J

    .line 190
    .line 191
    invoke-direct {p1, v7, v8}, Lz/m;-><init>(J)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lz/n;

    .line 195
    .line 196
    invoke-direct {v1, p1}, Lz/n;-><init>(Lz/m;)V

    .line 197
    .line 198
    .line 199
    iput-object v1, v5, Lk0/d1;->t:Ljava/lang/Object;

    .line 200
    .line 201
    iput v3, v5, Lk0/d1;->r:I

    .line 202
    .line 203
    invoke-virtual {v0, p1, p0}, Lz/k;->a(Lz/j;Lbm/c;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-ne p1, v6, :cond_b

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_b
    :goto_5
    const/4 p1, 0x0

    .line 211
    iput-object p1, v5, Lk0/d1;->t:Ljava/lang/Object;

    .line 212
    .line 213
    iput v2, v5, Lk0/d1;->r:I

    .line 214
    .line 215
    invoke-virtual {v0, v1, p0}, Lz/k;->a(Lz/j;Lbm/c;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v6, :cond_c

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_c
    :goto_6
    sget-object v6, Lxl/y;->a:Lxl/y;

    .line 223
    .line 224
    :goto_7
    return-object v6

    .line 225
    :pswitch_2
    move-object v5, p0

    .line 226
    iget-object v0, v5, Lk0/d1;->u:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lv/g;

    .line 229
    .line 230
    iget v1, v5, Lk0/d1;->r:I

    .line 231
    .line 232
    const/4 v2, 0x2

    .line 233
    const/4 v3, 0x1

    .line 234
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 235
    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    if-eq v1, v3, :cond_e

    .line 239
    .line 240
    if-ne v1, v2, :cond_d

    .line 241
    .line 242
    iget-object v1, v5, Lk0/d1;->t:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v1, Lz/m;

    .line 245
    .line 246
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_d
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 251
    .line 252
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    goto :goto_a

    .line 257
    :cond_e
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_f
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lv/g;->U0()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_10

    .line 269
    .line 270
    sget-wide v6, Lv/y;->a:J

    .line 271
    .line 272
    iput v3, v5, Lk0/d1;->r:I

    .line 273
    .line 274
    invoke-static {v6, v7, p0}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-ne p1, v4, :cond_10

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_10
    :goto_8
    new-instance v1, Lz/m;

    .line 282
    .line 283
    iget-wide v6, v5, Lk0/d1;->s:J

    .line 284
    .line 285
    invoke-direct {v1, v6, v7}, Lz/m;-><init>(J)V

    .line 286
    .line 287
    .line 288
    iget-object p1, v5, Lk0/d1;->v:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p1, Lz/k;

    .line 291
    .line 292
    iput-object v1, v5, Lk0/d1;->t:Ljava/lang/Object;

    .line 293
    .line 294
    iput v2, v5, Lk0/d1;->r:I

    .line 295
    .line 296
    invoke-virtual {p1, v1, p0}, Lz/k;->a(Lz/j;Lbm/c;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-ne p1, v4, :cond_11

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_11
    :goto_9
    iput-object v1, v0, Lv/g;->N:Lz/m;

    .line 304
    .line 305
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 306
    .line 307
    :goto_a
    return-object v4

    .line 308
    :pswitch_3
    move-object v5, p0

    .line 309
    iget v0, v5, Lk0/d1;->r:I

    .line 310
    .line 311
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 312
    .line 313
    const/4 v2, 0x2

    .line 314
    const/4 v3, 0x1

    .line 315
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 316
    .line 317
    if-eqz v0, :cond_14

    .line 318
    .line 319
    if-eq v0, v3, :cond_13

    .line 320
    .line 321
    if-ne v0, v2, :cond_12

    .line 322
    .line 323
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    goto :goto_d

    .line 327
    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 328
    .line 329
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    goto :goto_d

    .line 334
    :cond_13
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_14
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    iget-object p1, v5, Lk0/d1;->t:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p1, Lq0/g;

    .line 344
    .line 345
    iget-object p1, p1, Lq0/g;->C:Lv0/h0;

    .line 346
    .line 347
    if-eqz p1, :cond_15

    .line 348
    .line 349
    iput v3, v5, Lk0/d1;->r:I

    .line 350
    .line 351
    new-instance v0, Lv0/h0;

    .line 352
    .line 353
    iget-object p1, p1, Lv0/h0;->s:Lv0/o0;

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-direct {v0, p1, p0, v3}, Lv0/h0;-><init>(Lv0/o0;Lbm/c;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v1}, Lv0/h0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    if-ne p1, v4, :cond_15

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_15
    :goto_b
    iget-object p1, v5, Lk0/d1;->u:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p1, Lr0/e;

    .line 369
    .line 370
    iget-object v0, v5, Lk0/d1;->v:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lq0/f;

    .line 373
    .line 374
    iput v2, v5, Lk0/d1;->r:I

    .line 375
    .line 376
    invoke-interface {p1, v0, p0}, Lr0/e;->a(Lr0/d;Ldm/i;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    if-ne p1, v4, :cond_16

    .line 381
    .line 382
    :goto_c
    move-object v1, v4

    .line 383
    :cond_16
    :goto_d
    return-object v1

    .line 384
    :pswitch_4
    move-object v5, p0

    .line 385
    iget-object v0, v5, Lk0/d1;->v:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lz/k;

    .line 388
    .line 389
    iget-object v1, v5, Lk0/d1;->u:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v1, Lc1/j1;

    .line 392
    .line 393
    iget v2, v5, Lk0/d1;->r:I

    .line 394
    .line 395
    const/4 v3, 0x2

    .line 396
    const/4 v4, 0x1

    .line 397
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 398
    .line 399
    if-eqz v2, :cond_19

    .line 400
    .line 401
    if-eq v2, v4, :cond_18

    .line 402
    .line 403
    if-ne v2, v3, :cond_17

    .line 404
    .line 405
    iget-object v0, v5, Lk0/d1;->t:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lz/m;

    .line 408
    .line 409
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_17
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 414
    .line 415
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    const/4 v6, 0x0

    .line 419
    goto :goto_10

    .line 420
    :cond_18
    iget-object v2, v5, Lk0/d1;->t:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v2, Lc1/j1;

    .line 423
    .line 424
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_19
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Lz/m;

    .line 436
    .line 437
    if-eqz p1, :cond_1b

    .line 438
    .line 439
    new-instance v2, Lz/l;

    .line 440
    .line 441
    invoke-direct {v2, p1}, Lz/l;-><init>(Lz/m;)V

    .line 442
    .line 443
    .line 444
    if-eqz v0, :cond_1a

    .line 445
    .line 446
    iput-object v1, v5, Lk0/d1;->t:Ljava/lang/Object;

    .line 447
    .line 448
    iput v4, v5, Lk0/d1;->r:I

    .line 449
    .line 450
    invoke-virtual {v0, v2, p0}, Lz/k;->a(Lz/j;Lbm/c;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    if-ne p1, v6, :cond_1a

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_1a
    move-object v2, v1

    .line 458
    :goto_e
    const/4 p1, 0x0

    .line 459
    invoke-interface {v2, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_1b
    new-instance p1, Lz/m;

    .line 463
    .line 464
    iget-wide v7, v5, Lk0/d1;->s:J

    .line 465
    .line 466
    invoke-direct {p1, v7, v8}, Lz/m;-><init>(J)V

    .line 467
    .line 468
    .line 469
    if-eqz v0, :cond_1d

    .line 470
    .line 471
    iput-object p1, v5, Lk0/d1;->t:Ljava/lang/Object;

    .line 472
    .line 473
    iput v3, v5, Lk0/d1;->r:I

    .line 474
    .line 475
    invoke-virtual {v0, p1, p0}, Lz/k;->a(Lz/j;Lbm/c;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-ne v0, v6, :cond_1c

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_1c
    move-object v0, p1

    .line 483
    :goto_f
    move-object p1, v0

    .line 484
    :cond_1d
    invoke-interface {v1, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    sget-object v6, Lxl/y;->a:Lxl/y;

    .line 488
    .line 489
    :goto_10
    return-object v6

    .line 490
    nop

    .line 491
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
