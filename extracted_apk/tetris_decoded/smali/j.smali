.class public final Lj;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:F

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lj;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lj;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lj;->s:F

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

.method public constructor <init>(Lw2/c;Lbm/c;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lj;->q:I

    .line 12
    iput-object p1, p0, Lj;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lj;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Lbm/c;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p2, p1}, Lj;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lj;

    .line 23
    .line 24
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lym/x;

    .line 32
    .line 33
    check-cast p2, Lbm/c;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lj;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lj;

    .line 40
    .line 41
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    check-cast p1, Lym/x;

    .line 49
    .line 50
    check-cast p2, Lbm/c;

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, Lj;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lj;

    .line 57
    .line 58
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Lj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :pswitch_2
    check-cast p1, Lym/x;

    .line 66
    .line 67
    check-cast p2, Lbm/c;

    .line 68
    .line 69
    invoke-virtual {p0, p2, p1}, Lj;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lj;

    .line 74
    .line 75
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_3
    check-cast p1, Lym/x;

    .line 83
    .line 84
    check-cast p2, Lbm/c;

    .line 85
    .line 86
    invoke-virtual {p0, p2, p1}, Lj;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lj;

    .line 91
    .line 92
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Lj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_4
    check-cast p1, Lym/x;

    .line 100
    .line 101
    check-cast p2, Lbm/c;

    .line 102
    .line 103
    invoke-virtual {p0, p2, p1}, Lj;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lj;

    .line 108
    .line 109
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    return-object p1

    .line 116
    :pswitch_5
    check-cast p1, Lym/x;

    .line 117
    .line 118
    check-cast p2, Lbm/c;

    .line 119
    .line 120
    invoke-virtual {p0, p2, p1}, Lj;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lj;

    .line 125
    .line 126
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 127
    .line 128
    invoke-virtual {p1, p2}, Lj;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget v0, p0, Lj;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj;

    .line 7
    .line 8
    iget-object v1, p0, Lj;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lw2/c;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lj;-><init>(Lw2/c;Lbm/c;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, v0, Lj;->s:F

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance p2, Lj;

    .line 25
    .line 26
    iget-object v0, p0, Lj;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lw0/l4;

    .line 29
    .line 30
    iget v1, p0, Lj;->s:F

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    invoke-direct {p2, v0, v1, p1, v2}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_1
    new-instance p2, Lj;

    .line 38
    .line 39
    iget-object v0, p0, Lj;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lw0/k;

    .line 42
    .line 43
    iget v1, p0, Lj;->s:F

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {p2, v0, v1, p1, v2}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_2
    new-instance p2, Lj;

    .line 51
    .line 52
    iget-object v0, p0, Lj;->t:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lqn/p;

    .line 55
    .line 56
    iget v1, p0, Lj;->s:F

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {p2, v0, v1, p1, v2}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :pswitch_3
    new-instance p2, Lj;

    .line 64
    .line 65
    iget-object v0, p0, Lj;->t:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lv/u1;

    .line 68
    .line 69
    iget v1, p0, Lj;->s:F

    .line 70
    .line 71
    const/4 v2, 0x2

    .line 72
    invoke-direct {p2, v0, v1, p1, v2}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 73
    .line 74
    .line 75
    return-object p2

    .line 76
    :pswitch_4
    new-instance p2, Lj;

    .line 77
    .line 78
    iget-object v0, p0, Lj;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, La1/r;

    .line 81
    .line 82
    iget v1, p0, Lj;->s:F

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {p2, v0, v1, p1, v2}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 86
    .line 87
    .line 88
    return-object p2

    .line 89
    :pswitch_5
    new-instance p2, Lj;

    .line 90
    .line 91
    iget-object v0, p0, Lj;->t:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lt/c;

    .line 94
    .line 95
    iget v1, p0, Lj;->s:F

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-direct {p2, v0, v1, p1, v2}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 99
    .line 100
    .line 101
    return-object p2

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lj;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lw2/c;

    .line 9
    .line 10
    iget v1, p0, Lj;->r:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lj;->s:F

    .line 37
    .line 38
    iget-object v1, v0, Lw2/c;->a:Lx2/s;

    .line 39
    .line 40
    iget-object v1, v1, Lx2/s;->d:Lx2/o;

    .line 41
    .line 42
    sget-object v5, Lx2/n;->e:Lx2/z;

    .line 43
    .line 44
    iget-object v1, v1, Lx2/o;->m:Lq/f0;

    .line 45
    .line 46
    invoke-virtual {v1, v5}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    :cond_2
    check-cast v1, Llm/p;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v0, v0, Lw2/c;->a:Lx2/s;

    .line 58
    .line 59
    iget-object v0, v0, Lx2/s;->d:Lx2/o;

    .line 60
    .line 61
    sget-object v5, Lx2/w;->v:Lx2/z;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lx2/o;->f(Lx2/z;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lx2/l;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-long v5, v0

    .line 75
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    int-to-long v7, p1

    .line 80
    const/16 p1, 0x20

    .line 81
    .line 82
    shl-long/2addr v5, p1

    .line 83
    and-long/2addr v7, v3

    .line 84
    or-long/2addr v5, v7

    .line 85
    new-instance p1, Lw1/a;

    .line 86
    .line 87
    invoke-direct {p1, v5, v6}, Lw1/a;-><init>(J)V

    .line 88
    .line 89
    .line 90
    iput v2, p0, Lj;->r:I

    .line 91
    .line 92
    invoke-interface {v1, p1, p0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 97
    .line 98
    if-ne p1, v0, :cond_3

    .line 99
    .line 100
    :goto_0
    move-object p1, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    :goto_1
    check-cast p1, Lw1/a;

    .line 103
    .line 104
    iget-wide v0, p1, Lw1/a;->a:J

    .line 105
    .line 106
    and-long/2addr v0, v3

    .line 107
    long-to-int p1, v0

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    new-instance v0, Ljava/lang/Float;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_2
    return-object p1

    .line 119
    :cond_4
    const-string p1, "Required value was null."

    .line 120
    .line 121
    invoke-static {p1}, Lq5/a;->l(Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/d0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    throw p1

    .line 126
    :pswitch_0
    iget v0, p0, Lj;->r:I

    .line 127
    .line 128
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    if-ne v0, v2, :cond_5

    .line 134
    .line 135
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 140
    .line 141
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lj;->t:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lw0/l4;

    .line 152
    .line 153
    iget v0, p0, Lj;->s:F

    .line 154
    .line 155
    iput v2, p0, Lj;->r:I

    .line 156
    .line 157
    iget-object v2, p1, Lw0/l4;->j:Lbn/b0;

    .line 158
    .line 159
    new-instance v3, Lw0/h4;

    .line 160
    .line 161
    invoke-direct {v3, p1, v0}, Lw0/h4;-><init>(Lw0/l4;F)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3, p0}, Lbn/b0;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 169
    .line 170
    if-ne p1, v0, :cond_7

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_7
    move-object p1, v1

    .line 174
    :goto_3
    if-ne p1, v0, :cond_8

    .line 175
    .line 176
    move-object v1, v0

    .line 177
    :cond_8
    :goto_4
    return-object v1

    .line 178
    :pswitch_1
    iget v0, p0, Lj;->r:I

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    if-ne v0, v1, :cond_9

    .line 184
    .line 185
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 190
    .line 191
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 p1, 0x0

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lj;->t:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Lw0/k;

    .line 202
    .line 203
    iget v0, p0, Lj;->s:F

    .line 204
    .line 205
    iput v1, p0, Lj;->r:I

    .line 206
    .line 207
    invoke-virtual {p1, v0, p0}, Lw0/k;->h(FLdm/c;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 212
    .line 213
    if-ne p1, v0, :cond_b

    .line 214
    .line 215
    move-object p1, v0

    .line 216
    goto :goto_6

    .line 217
    :cond_b
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 218
    .line 219
    :goto_6
    return-object p1

    .line 220
    :pswitch_2
    iget v0, p0, Lj;->r:I

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    if-ne v0, v1, :cond_c

    .line 226
    .line 227
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_c
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 232
    .line 233
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const/4 p1, 0x0

    .line 237
    goto :goto_8

    .line 238
    :cond_d
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lj;->t:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p1, Lqn/p;

    .line 244
    .line 245
    iget-object p1, p1, Lqn/p;->b:Lt/c;

    .line 246
    .line 247
    iget v0, p0, Lj;->s:F

    .line 248
    .line 249
    new-instance v2, Ljava/lang/Float;

    .line 250
    .line 251
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 252
    .line 253
    .line 254
    iput v1, p0, Lj;->r:I

    .line 255
    .line 256
    invoke-virtual {p1, p0, v2}, Lt/c;->f(Lbm/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 261
    .line 262
    if-ne p1, v0, :cond_e

    .line 263
    .line 264
    move-object p1, v0

    .line 265
    goto :goto_8

    .line 266
    :cond_e
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 267
    .line 268
    :goto_8
    return-object p1

    .line 269
    :pswitch_3
    iget v0, p0, Lj;->r:I

    .line 270
    .line 271
    const/4 v1, 0x1

    .line 272
    if-eqz v0, :cond_10

    .line 273
    .line 274
    if-ne v0, v1, :cond_f

    .line 275
    .line 276
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 281
    .line 282
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/4 p1, 0x0

    .line 286
    goto :goto_a

    .line 287
    :cond_10
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lj;->t:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p1, Lv/u1;

    .line 293
    .line 294
    iget v0, p0, Lj;->s:F

    .line 295
    .line 296
    neg-float v0, v0

    .line 297
    iput v1, p0, Lj;->r:I

    .line 298
    .line 299
    invoke-static {p1, v0, p0}, Lx/w2;->k(Lx/g2;FLdm/c;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 304
    .line 305
    if-ne p1, v0, :cond_11

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    goto :goto_a

    .line 309
    :cond_11
    :goto_9
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 310
    .line 311
    :goto_a
    return-object p1

    .line 312
    :pswitch_4
    iget v0, p0, Lj;->r:I

    .line 313
    .line 314
    const/4 v1, 0x1

    .line 315
    if-eqz v0, :cond_13

    .line 316
    .line 317
    if-ne v0, v1, :cond_12

    .line 318
    .line 319
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_b

    .line 323
    :cond_12
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 324
    .line 325
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const/4 p1, 0x0

    .line 329
    goto :goto_c

    .line 330
    :cond_13
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lj;->t:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p1, La1/r;

    .line 336
    .line 337
    iget-object v0, p1, La1/r;->i:Lv/i1;

    .line 338
    .line 339
    new-instance v2, La1/q;

    .line 340
    .line 341
    iget v3, p0, Lj;->s:F

    .line 342
    .line 343
    const/4 v4, 0x0

    .line 344
    invoke-direct {v2, p1, v3, v4}, La1/q;-><init>(La1/r;FLbm/c;)V

    .line 345
    .line 346
    .line 347
    iput v1, p0, Lj;->r:I

    .line 348
    .line 349
    invoke-static {v0, v2, p0}, Lv/i1;->b(Lv/i1;Llm/l;Ldm/i;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 354
    .line 355
    if-ne p1, v0, :cond_14

    .line 356
    .line 357
    move-object p1, v0

    .line 358
    goto :goto_c

    .line 359
    :cond_14
    :goto_b
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 360
    .line 361
    :goto_c
    return-object p1

    .line 362
    :pswitch_5
    iget-object v0, p0, Lj;->t:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lt/c;

    .line 365
    .line 366
    iget v1, p0, Lj;->r:I

    .line 367
    .line 368
    const/4 v2, 0x1

    .line 369
    if-eqz v1, :cond_16

    .line 370
    .line 371
    if-ne v1, v2, :cond_15

    .line 372
    .line 373
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_15
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 378
    .line 379
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    const/4 p1, 0x0

    .line 383
    goto :goto_e

    .line 384
    :cond_16
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lt/c;->e()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    check-cast p1, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    iget v1, p0, Lj;->s:F

    .line 398
    .line 399
    const/4 v3, 0x2

    .line 400
    int-to-float v3, v3

    .line 401
    div-float/2addr v1, v3

    .line 402
    add-float/2addr v1, p1

    .line 403
    const/4 p1, 0x0

    .line 404
    const/high16 v3, 0x43980000    # 304.0f

    .line 405
    .line 406
    invoke-static {v1, p1, v3}, Lrn/d;->o(FFF)F

    .line 407
    .line 408
    .line 409
    move-result p1

    .line 410
    new-instance v1, Ljava/lang/Float;

    .line 411
    .line 412
    invoke-direct {v1, p1}, Ljava/lang/Float;-><init>(F)V

    .line 413
    .line 414
    .line 415
    iput v2, p0, Lj;->r:I

    .line 416
    .line 417
    invoke-virtual {v0, p0, v1}, Lt/c;->f(Lbm/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 422
    .line 423
    if-ne p1, v0, :cond_17

    .line 424
    .line 425
    move-object p1, v0

    .line 426
    goto :goto_e

    .line 427
    :cond_17
    :goto_d
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 428
    .line 429
    :goto_e
    return-object p1

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
