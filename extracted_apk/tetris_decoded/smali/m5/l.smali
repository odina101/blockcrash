.class public final Lm5/l;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/io/Serializable;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/util/Iterator;

.field public v:I

.field public w:I

.field public final synthetic x:Lm5/a0;

.field public final synthetic y:Lkk/s;


# direct methods
.method public constructor <init>(Lm5/a0;Lkk/s;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm5/l;->x:Lm5/a0;

    .line 2
    .line 3
    iput-object p2, p0, Lm5/l;->y:Lkk/s;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lbm/c;

    .line 2
    .line 3
    new-instance v0, Lm5/l;

    .line 4
    .line 5
    iget-object v1, p0, Lm5/l;->x:Lm5/a0;

    .line 6
    .line 7
    iget-object v2, p0, Lm5/l;->y:Lkk/s;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, p1}, Lm5/l;-><init>(Lm5/a0;Lkk/s;Lbm/c;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lm5/l;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lm5/l;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lm5/l;->y:Lkk/s;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lm5/l;->x:Lm5/a0;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v6, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lm5/l;->v:I

    .line 25
    .line 26
    iget-object v1, p0, Lm5/l;->q:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :cond_1
    iget-object v0, p0, Lm5/l;->s:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lgn/a;

    .line 43
    .line 44
    iget-object v1, p0, Lm5/l;->r:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast v1, Lmm/x;

    .line 47
    .line 48
    iget-object v3, p0, Lm5/l;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v3, Lmm/s;

    .line 51
    .line 52
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lm5/l;->u:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v9, p0, Lm5/l;->t:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Lm5/k;

    .line 62
    .line 63
    iget-object v10, p0, Lm5/l;->s:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Lmm/x;

    .line 66
    .line 67
    iget-object v11, p0, Lm5/l;->r:Ljava/io/Serializable;

    .line 68
    .line 69
    check-cast v11, Lmm/s;

    .line 70
    .line 71
    iget-object v12, p0, Lm5/l;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v12, Lgn/a;

    .line 74
    .line 75
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    iget-object v0, p0, Lm5/l;->t:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lmm/x;

    .line 82
    .line 83
    iget-object v9, p0, Lm5/l;->s:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Lmm/x;

    .line 86
    .line 87
    iget-object v10, p0, Lm5/l;->r:Ljava/io/Serializable;

    .line 88
    .line 89
    check-cast v10, Lmm/s;

    .line 90
    .line 91
    iget-object v11, p0, Lm5/l;->q:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Lgn/a;

    .line 94
    .line 95
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lgn/d;->a()Lgn/c;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    new-instance v10, Lmm/s;

    .line 107
    .line 108
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lmm/x;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v11, p0, Lm5/l;->q:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v10, p0, Lm5/l;->r:Ljava/io/Serializable;

    .line 119
    .line 120
    iput-object v0, p0, Lm5/l;->s:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object v0, p0, Lm5/l;->t:Ljava/lang/Object;

    .line 123
    .line 124
    iput v6, p0, Lm5/l;->w:I

    .line 125
    .line 126
    invoke-static {v5, v6, p0}, Lm5/a0;->h(Lm5/a0;ZLdm/c;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v8, :cond_5

    .line 131
    .line 132
    goto/16 :goto_6

    .line 133
    .line 134
    :cond_5
    move-object v9, v0

    .line 135
    :goto_0
    check-cast p1, Lm5/d;

    .line 136
    .line 137
    iget-object p1, p1, Lm5/d;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance p1, Lm5/k;

    .line 142
    .line 143
    invoke-direct {p1, v11, v10, v9, v5}, Lm5/k;-><init>(Lgn/a;Lmm/s;Lmm/x;Lm5/a0;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, v1, Lkk/s;->p:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Ljava/util/List;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v12, v11

    .line 157
    move-object v11, v10

    .line 158
    move-object v10, v9

    .line 159
    move-object v9, p1

    .line 160
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Llm/p;

    .line 171
    .line 172
    iput-object v12, p0, Lm5/l;->q:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v11, p0, Lm5/l;->r:Ljava/io/Serializable;

    .line 175
    .line 176
    iput-object v10, p0, Lm5/l;->s:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v9, p0, Lm5/l;->t:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v0, p0, Lm5/l;->u:Ljava/util/Iterator;

    .line 181
    .line 182
    iput v4, p0, Lm5/l;->w:I

    .line 183
    .line 184
    invoke-interface {p1, v9, p0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v8, :cond_6

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_7
    move-object v9, v10

    .line 192
    move-object v10, v11

    .line 193
    move-object v0, v12

    .line 194
    goto :goto_2

    .line 195
    :cond_8
    move-object v0, v11

    .line 196
    :goto_2
    iput-object v7, v1, Lkk/s;->p:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v10, p0, Lm5/l;->q:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v9, p0, Lm5/l;->r:Ljava/io/Serializable;

    .line 201
    .line 202
    iput-object v0, p0, Lm5/l;->s:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v7, p0, Lm5/l;->t:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v7, p0, Lm5/l;->u:Ljava/util/Iterator;

    .line 207
    .line 208
    iput v3, p0, Lm5/l;->w:I

    .line 209
    .line 210
    invoke-interface {v0, p0}, Lgn/a;->e(Lbm/c;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v8, :cond_9

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    move-object v1, v9

    .line 218
    move-object v3, v10

    .line 219
    :goto_3
    :try_start_0
    iput-boolean v6, v3, Lmm/s;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    invoke-interface {v0, v7}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, v1, Lmm/x;->m:Ljava/lang/Object;

    .line 225
    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    :goto_4
    move v0, p1

    .line 233
    goto :goto_5

    .line 234
    :cond_a
    const/4 p1, 0x0

    .line 235
    goto :goto_4

    .line 236
    :goto_5
    invoke-virtual {v5}, Lm5/a0;->i()Lm5/l0;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object v1, p0, Lm5/l;->q:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v7, p0, Lm5/l;->r:Ljava/io/Serializable;

    .line 243
    .line 244
    iput-object v7, p0, Lm5/l;->s:Ljava/lang/Object;

    .line 245
    .line 246
    iput v0, p0, Lm5/l;->v:I

    .line 247
    .line 248
    iput v2, p0, Lm5/l;->w:I

    .line 249
    .line 250
    invoke-interface {p1, p0}, Lm5/l0;->a(Ldm/c;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v8, :cond_b

    .line 255
    .line 256
    :goto_6
    return-object v8

    .line 257
    :cond_b
    :goto_7
    check-cast p1, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    new-instance v2, Lm5/d;

    .line 264
    .line 265
    invoke-direct {v2, v0, p1, v1}, Lm5/d;-><init>(IILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v2

    .line 269
    :catchall_0
    move-exception p1

    .line 270
    invoke-interface {v0, v7}, Lgn/a;->a(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    throw p1
.end method
