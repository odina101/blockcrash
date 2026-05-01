.class public final Lsa/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lsa/j;

.field public final b:Lsa/o;

.field public final c:Lgn/c;


# direct methods
.method public constructor <init>(Lsa/j;Lsa/o;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsa/s;->a:Lsa/j;

    .line 11
    .line 12
    iput-object p2, p0, Lsa/s;->b:Lsa/o;

    .line 13
    .line 14
    invoke-static {}, Lgn/d;->a()Lgn/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lsa/s;->c:Lgn/c;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Lsa/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsa/q;

    .line 7
    .line 8
    iget v1, v0, Lsa/q;->r:I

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
    iput v1, v0, Lsa/q;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsa/q;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsa/q;-><init>(Lsa/s;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsa/q;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsa/q;->r:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lsa/q;->r:I

    .line 58
    .line 59
    iget-object p1, p0, Lsa/s;->a:Lsa/j;

    .line 60
    .line 61
    iget-object p1, p1, Lsa/j;->a:Lm5/g;

    .line 62
    .line 63
    invoke-interface {p1}, Lm5/g;->b()Lbn/i;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v1, Lbn/b0;

    .line 68
    .line 69
    const/16 v3, 0x1b

    .line 70
    .line 71
    invoke-direct {v1, p1, v3}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v0}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v4, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_1
    check-cast p1, Lua/a;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-wide v5, p1, Lua/a;->d:J

    .line 86
    .line 87
    const-wide/16 v7, 0x3e8

    .line 88
    .line 89
    div-long/2addr v5, v7

    .line 90
    const/16 v1, 0xe10

    .line 91
    .line 92
    int-to-long v9, v1

    .line 93
    add-long/2addr v5, v9

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    div-long/2addr v9, v7

    .line 99
    cmp-long v1, v5, v9

    .line 100
    .line 101
    if-gez v1, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    iget-object p1, p1, Lua/a;->b:Ljava/lang/String;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_6
    :goto_2
    iput v2, v0, Lsa/q;->r:I

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lsa/s;->b(Ldm/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v4, :cond_7

    .line 114
    .line 115
    :goto_3
    return-object v4

    .line 116
    :cond_7
    return-object p1
.end method

.method public final b(Ldm/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lsa/r;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lsa/r;

    .line 11
    .line 12
    iget v3, v2, Lsa/r;->u:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lsa/r;->u:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lsa/r;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lsa/r;-><init>(Lsa/s;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lsa/r;->s:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lsa/r;->u:I

    .line 32
    .line 33
    iget-object v4, v1, Lsa/s;->a:Lsa/j;

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    sget-object v11, Lcm/a;->m:Lcm/a;

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    if-eq v3, v8, :cond_4

    .line 46
    .line 47
    if-eq v3, v7, :cond_3

    .line 48
    .line 49
    if-eq v3, v6, :cond_2

    .line 50
    .line 51
    if-ne v3, v5, :cond_1

    .line 52
    .line 53
    iget-object v2, v2, Lsa/r;->p:Lgn/a;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    check-cast v0, Lxl/l;

    .line 59
    .line 60
    iget-object v0, v0, Lxl/l;->m:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return-object v0

    .line 74
    :cond_2
    iget v3, v2, Lsa/r;->r:I

    .line 75
    .line 76
    iget v4, v2, Lsa/r;->q:I

    .line 77
    .line 78
    iget-object v6, v2, Lsa/r;->p:Lgn/a;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object v2, v6

    .line 87
    goto/16 :goto_9

    .line 88
    .line 89
    :cond_3
    iget v3, v2, Lsa/r;->r:I

    .line 90
    .line 91
    iget v7, v2, Lsa/r;->q:I

    .line 92
    .line 93
    iget-object v12, v2, Lsa/r;->p:Lgn/a;

    .line 94
    .line 95
    :try_start_2
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_2
    move-exception v0

    .line 100
    move-object v2, v12

    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :cond_4
    iget v3, v2, Lsa/r;->q:I

    .line 104
    .line 105
    iget-object v12, v2, Lsa/r;->p:Lgn/a;

    .line 106
    .line 107
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v1, Lsa/s;->c:Lgn/c;

    .line 115
    .line 116
    iput-object v0, v2, Lsa/r;->p:Lgn/a;

    .line 117
    .line 118
    iput v9, v2, Lsa/r;->q:I

    .line 119
    .line 120
    iput v8, v2, Lsa/r;->u:I

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Lgn/c;->e(Lbm/c;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-ne v3, v11, :cond_6

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_6
    move-object v12, v0

    .line 131
    move v3, v9

    .line 132
    :goto_1
    :try_start_3
    iput-object v12, v2, Lsa/r;->p:Lgn/a;

    .line 133
    .line 134
    iput v3, v2, Lsa/r;->q:I

    .line 135
    .line 136
    iput v9, v2, Lsa/r;->r:I

    .line 137
    .line 138
    iput v7, v2, Lsa/r;->u:I

    .line 139
    .line 140
    iget-object v0, v4, Lsa/j;->a:Lm5/g;

    .line 141
    .line 142
    invoke-interface {v0}, Lm5/g;->b()Lbn/i;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v7, Lbn/b0;

    .line 147
    .line 148
    const/16 v13, 0x1b

    .line 149
    .line 150
    invoke-direct {v7, v0, v13}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {v7, v2}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v11, :cond_7

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    move v7, v3

    .line 161
    move v3, v9

    .line 162
    :goto_2
    check-cast v0, Lua/a;

    .line 163
    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    iget-wide v13, v0, Lua/a;->d:J

    .line 167
    .line 168
    const-wide/16 v15, 0x3e8

    .line 169
    .line 170
    div-long/2addr v13, v15

    .line 171
    const/16 v8, 0xe10

    .line 172
    .line 173
    int-to-long v5, v8

    .line 174
    add-long/2addr v13, v5

    .line 175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    div-long/2addr v5, v15

    .line 180
    cmp-long v5, v13, v5

    .line 181
    .line 182
    if-gez v5, :cond_8

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    goto :goto_3

    .line 186
    :cond_8
    move v8, v9

    .line 187
    :goto_3
    if-nez v8, :cond_9

    .line 188
    .line 189
    iget-object v0, v0, Lua/a;->b:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 190
    .line 191
    invoke-interface {v12, v10}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :cond_9
    :try_start_4
    iput-object v12, v2, Lsa/r;->p:Lgn/a;

    .line 196
    .line 197
    iput v7, v2, Lsa/r;->q:I

    .line 198
    .line 199
    iput v3, v2, Lsa/r;->r:I

    .line 200
    .line 201
    const/4 v0, 0x3

    .line 202
    iput v0, v2, Lsa/r;->u:I

    .line 203
    .line 204
    invoke-virtual {v4, v2}, Lsa/j;->b(Ldm/c;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 208
    if-ne v0, v11, :cond_a

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    move v4, v7

    .line 212
    move-object v6, v12

    .line 213
    :goto_4
    :try_start_5
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    iget-object v5, v1, Lsa/s;->b:Lsa/o;

    .line 218
    .line 219
    iput-object v6, v2, Lsa/r;->p:Lgn/a;

    .line 220
    .line 221
    iput v4, v2, Lsa/r;->q:I

    .line 222
    .line 223
    iput v3, v2, Lsa/r;->r:I

    .line 224
    .line 225
    const/4 v3, 0x4

    .line 226
    iput v3, v2, Lsa/r;->u:I

    .line 227
    .line 228
    invoke-virtual {v5, v0, v2}, Lsa/o;->c(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 232
    if-ne v0, v11, :cond_b

    .line 233
    .line 234
    :goto_5
    return-object v11

    .line 235
    :cond_b
    move-object v2, v6

    .line 236
    :goto_6
    :try_start_6
    instance-of v3, v0, Lxl/k;

    .line 237
    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    move-object v0, v10

    .line 241
    :cond_c
    check-cast v0, Lua/a;

    .line 242
    .line 243
    if-eqz v0, :cond_d

    .line 244
    .line 245
    iget-object v0, v0, Lua/a;->b:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_d
    move-object v0, v10

    .line 249
    :goto_7
    move-object v6, v2

    .line 250
    goto :goto_8

    .line 251
    :cond_e
    move-object v0, v10

    .line 252
    :goto_8
    invoke-interface {v6, v10}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    return-object v0

    .line 256
    :goto_9
    invoke-interface {v2, v10}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    throw v0
.end method
