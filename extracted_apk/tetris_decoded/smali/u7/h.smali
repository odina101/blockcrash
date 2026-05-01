.class public final Lu7/h;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILbm/c;)V
    .locals 0

    .line 15
    iput p2, p0, Lu7/h;->q:I

    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Ls4/t0;Llm/p;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lu7/h;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lu7/h;->s:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Ldm/i;

    .line 7
    .line 8
    iput-object p2, p0, Lu7/h;->t:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lz9/q;Lbm/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lu7/h;->q:I

    .line 16
    iput-object p1, p0, Lu7/h;->t:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu7/h;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbn/j;

    .line 7
    .line 8
    check-cast p2, Lz9/x;

    .line 9
    .line 10
    check-cast p3, Lbm/c;

    .line 11
    .line 12
    new-instance v0, Lu7/h;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-direct {v0, v1, v2, p3}, Lu7/h;-><init>(IILbm/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lu7/h;->s:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, v0, Lu7/h;->t:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lu7/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, Lu7/h;

    .line 37
    .line 38
    iget-object v0, p0, Lu7/h;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lz9/q;

    .line 41
    .line 42
    invoke-direct {p1, v0, p3}, Lu7/h;-><init>(Lz9/q;Lbm/c;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p1, Lu7/h;->s:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lu7/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_1
    check-cast p1, Lw0/i;

    .line 55
    .line 56
    check-cast p2, Lw0/q1;

    .line 57
    .line 58
    check-cast p3, Lbm/c;

    .line 59
    .line 60
    new-instance p1, Lu7/h;

    .line 61
    .line 62
    iget-object p2, p0, Lu7/h;->s:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Ls4/t0;

    .line 65
    .line 66
    iget-object v0, p0, Lu7/h;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ldm/i;

    .line 69
    .line 70
    invoke-direct {p1, p2, v0, p3}, Lu7/h;-><init>(Ls4/t0;Llm/p;Lbm/c;)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lu7/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_2
    check-cast p1, Lbn/j;

    .line 81
    .line 82
    check-cast p2, [Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p3, Lbm/c;

    .line 85
    .line 86
    new-instance v0, Lu7/h;

    .line 87
    .line 88
    const/4 v1, 0x3

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v0, v1, v2, p3}, Lu7/h;-><init>(IILbm/c;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lu7/h;->s:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v0, Lu7/h;->t:Ljava/lang/Object;

    .line 96
    .line 97
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lu7/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lu7/h;->q:I

    .line 2
    .line 3
    sget-object v1, Lz9/s;->a:Lz9/s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lu7/h;->s:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lbn/j;

    .line 20
    .line 21
    iget-object v3, p0, Lu7/h;->t:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lz9/x;

    .line 24
    .line 25
    iget v8, p0, Lu7/h;->r:I

    .line 26
    .line 27
    if-eqz v8, :cond_1

    .line 28
    .line 29
    if-ne v8, v6, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v5, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v7, p0, Lu7/h;->s:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v3, p0, Lu7/h;->t:Ljava/lang/Object;

    .line 46
    .line 47
    iput v6, p0, Lu7/h;->r:I

    .line 48
    .line 49
    invoke-interface {v0, v3, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v5, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    const/4 p1, 0x5

    .line 57
    new-array p1, p1, [Lz9/x;

    .line 58
    .line 59
    sget-object v0, Lz9/r;->a:Lz9/r;

    .line 60
    .line 61
    aput-object v0, p1, v2

    .line 62
    .line 63
    sget-object v0, Lz9/r;->b:Lz9/r;

    .line 64
    .line 65
    aput-object v0, p1, v6

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    aput-object v1, p1, v0

    .line 69
    .line 70
    sget-object v0, Lz9/r;->d:Lz9/r;

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    aput-object v0, p1, v1

    .line 74
    .line 75
    sget-object v0, Lz9/r;->c:Lz9/r;

    .line 76
    .line 77
    const/4 v1, 0x4

    .line 78
    aput-object v0, p1, v1

    .line 79
    .line 80
    invoke-static {p1}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    xor-int/2addr p1, v6

    .line 89
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :goto_1
    return-object v5

    .line 94
    :pswitch_0
    iget-object v0, p0, Lu7/h;->s:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Throwable;

    .line 97
    .line 98
    iget v2, p0, Lu7/h;->r:I

    .line 99
    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    if-ne v2, v6, :cond_3

    .line 103
    .line 104
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v3, v7

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    instance-of p1, v0, Lcm/aptoide/pt/install_manager/AbortException;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    sget-object v1, Lz9/r;->a:Lz9/r;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    sget-object v1, Lz9/r;->b:Lz9/r;

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    instance-of p1, v0, Lz9/f;

    .line 134
    .line 135
    if-eqz p1, :cond_8

    .line 136
    .line 137
    sget-object v1, Lz9/r;->d:Lz9/r;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    sget-object v1, Lz9/r;->c:Lz9/r;

    .line 141
    .line 142
    :goto_2
    iget-object p1, p0, Lu7/h;->t:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Lz9/q;

    .line 145
    .line 146
    iget-object p1, p1, Lz9/q;->l:Lbn/t1;

    .line 147
    .line 148
    iput-object v7, p0, Lu7/h;->s:Ljava/lang/Object;

    .line 149
    .line 150
    iput v6, p0, Lu7/h;->r:I

    .line 151
    .line 152
    invoke-virtual {p1, v1, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    if-ne v3, v5, :cond_9

    .line 156
    .line 157
    move-object v3, v5

    .line 158
    :cond_9
    :goto_3
    return-object v3

    .line 159
    :pswitch_1
    iget v0, p0, Lu7/h;->r:I

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    if-ne v0, v6, :cond_a

    .line 164
    .line 165
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_a
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v3, v7

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lu7/h;->s:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p1, Ls4/t0;

    .line 180
    .line 181
    iget-object p1, p1, Ls4/t0;->n:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lw0/j;

    .line 184
    .line 185
    iget-object v0, p0, Lu7/h;->t:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Ldm/i;

    .line 188
    .line 189
    iput v6, p0, Lu7/h;->r:I

    .line 190
    .line 191
    invoke-interface {v0, p1, p0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-ne p1, v5, :cond_c

    .line 196
    .line 197
    move-object v3, v5

    .line 198
    :cond_c
    :goto_4
    return-object v3

    .line 199
    :pswitch_2
    iget v0, p0, Lu7/h;->r:I

    .line 200
    .line 201
    if-eqz v0, :cond_e

    .line 202
    .line 203
    if-ne v0, v6, :cond_d

    .line 204
    .line 205
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_8

    .line 209
    :cond_d
    invoke-static {v4}, Ljo/d;->h(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v3, v7

    .line 213
    goto :goto_8

    .line 214
    :cond_e
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p0, Lu7/h;->s:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p1, Lbn/j;

    .line 220
    .line 221
    iget-object v0, p0, Lu7/h;->t:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, [Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, [Lu7/c;

    .line 226
    .line 227
    array-length v1, v0

    .line 228
    :goto_5
    sget-object v4, Lu7/a;->a:Lu7/a;

    .line 229
    .line 230
    if-ge v2, v1, :cond_10

    .line 231
    .line 232
    aget-object v8, v0, v2

    .line 233
    .line 234
    invoke-static {v8, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-nez v9, :cond_f

    .line 239
    .line 240
    move-object v7, v8

    .line 241
    goto :goto_6

    .line 242
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_10
    :goto_6
    if-nez v7, :cond_11

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_11
    move-object v4, v7

    .line 249
    :goto_7
    iput v6, p0, Lu7/h;->r:I

    .line 250
    .line 251
    invoke-interface {p1, v4, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v5, :cond_12

    .line 256
    .line 257
    move-object v3, v5

    .line 258
    :cond_12
    :goto_8
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
