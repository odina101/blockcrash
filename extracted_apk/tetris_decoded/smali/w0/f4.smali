.class public final Lw0/f4;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:F

.field public final synthetic u:Lt/j;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLt/j;Lmm/u;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw0/f4;->q:I

    .line 3
    .line 4
    iput p1, p0, Lw0/f4;->t:F

    .line 5
    .line 6
    iput-object p2, p0, Lw0/f4;->u:Lt/j;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/f4;->v:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lw0/l4;FLt/j;Lbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw0/f4;->q:I

    .line 15
    iput-object p1, p0, Lw0/f4;->v:Ljava/lang/Object;

    iput p2, p0, Lw0/f4;->t:F

    iput-object p3, p0, Lw0/f4;->u:Lt/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lw0/f4;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx/r1;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lw0/f4;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lw0/f4;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lw0/f4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lw0/j;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lw0/f4;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lw0/f4;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lw0/f4;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 4

    .line 1
    iget v0, p0, Lw0/f4;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw0/f4;

    .line 7
    .line 8
    iget-object v1, p0, Lw0/f4;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmm/u;

    .line 11
    .line 12
    iget v2, p0, Lw0/f4;->t:F

    .line 13
    .line 14
    iget-object v3, p0, Lw0/f4;->u:Lt/j;

    .line 15
    .line 16
    invoke-direct {v0, v2, v3, v1, p1}, Lw0/f4;-><init>(FLt/j;Lmm/u;Lbm/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lw0/f4;->s:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lw0/f4;

    .line 23
    .line 24
    iget-object v1, p0, Lw0/f4;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lw0/l4;

    .line 27
    .line 28
    iget v2, p0, Lw0/f4;->t:F

    .line 29
    .line 30
    iget-object v3, p0, Lw0/f4;->u:Lt/j;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3, p1}, Lw0/f4;-><init>(Lw0/l4;FLt/j;Lbm/c;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v0, Lw0/f4;->s:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lw0/f4;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lw0/f4;->r:I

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
    move-object v4, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    move-object v4, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lw0/f4;->s:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lx/r1;

    .line 32
    .line 33
    iget-object v0, p0, Lw0/f4;->v:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lmm/u;

    .line 36
    .line 37
    new-instance v5, Lp0/p;

    .line 38
    .line 39
    const/16 v2, 0x11

    .line 40
    .line 41
    invoke-direct {v5, v2, v0, p1}, Lp0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput v1, p0, Lw0/f4;->r:I

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    iget v3, p0, Lw0/f4;->t:F

    .line 48
    .line 49
    iget-object v4, p0, Lw0/f4;->u:Lt/j;

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    move-object v6, p0

    .line 53
    invoke-static/range {v2 .. v7}, Lt/d;->e(FFLt/j;Llm/p;Ldm/i;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    move-object v4, v6

    .line 58
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 59
    .line 60
    if-ne p1, v0, :cond_2

    .line 61
    .line 62
    move-object p1, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 65
    .line 66
    :goto_1
    return-object p1

    .line 67
    :pswitch_0
    move-object v4, p0

    .line 68
    iget-object v0, v4, Lw0/f4;->v:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lw0/l4;

    .line 71
    .line 72
    iget-object v6, v0, Lw0/l4;->d:Lc1/t1;

    .line 73
    .line 74
    iget-object v7, v0, Lw0/l4;->h:Lc1/t1;

    .line 75
    .line 76
    iget v1, v4, Lw0/f4;->r:I

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v2, 0x1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    if-ne v1, v2, :cond_3

    .line 83
    .line 84
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p1, v0

    .line 90
    goto :goto_4

    .line 91
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v4, Lw0/f4;->s:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lw0/j;

    .line 104
    .line 105
    new-instance v1, Lmm/u;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lw0/l4;->g:Lc1/p1;

    .line 111
    .line 112
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, v1, Lmm/u;->m:F

    .line 117
    .line 118
    new-instance v0, Ljava/lang/Float;

    .line 119
    .line 120
    iget v3, v4, Lw0/f4;->t:F

    .line 121
    .line 122
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {v6, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :try_start_1
    iget v0, v1, Lmm/u;->m:F

    .line 134
    .line 135
    invoke-static {v0}, Lt/d;->a(F)Lt/c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v5, v1

    .line 140
    new-instance v1, Ljava/lang/Float;

    .line 141
    .line 142
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 143
    .line 144
    .line 145
    move v3, v2

    .line 146
    iget-object v2, v4, Lw0/f4;->u:Lt/j;

    .line 147
    .line 148
    move v9, v3

    .line 149
    new-instance v3, Lsd/c;

    .line 150
    .line 151
    const/16 v10, 0x19

    .line 152
    .line 153
    invoke-direct {v3, v10, p1, v5}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput v9, v4, Lw0/f4;->r:I

    .line 157
    .line 158
    const/4 v5, 0x4

    .line 159
    invoke-static/range {v0 .. v5}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;Lsd/c;Lbm/c;I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 164
    .line 165
    if-ne p1, v0, :cond_5

    .line 166
    .line 167
    move-object p1, v0

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    :goto_2
    :try_start_2
    check-cast p1, Lt/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    .line 171
    invoke-virtual {v7, v8}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v6, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 180
    .line 181
    :goto_3
    return-object p1

    .line 182
    :goto_4
    invoke-virtual {v7, v8}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v6, v0}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
