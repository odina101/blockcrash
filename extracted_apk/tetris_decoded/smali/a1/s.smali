.class public final synthetic La1/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La1/r;ZLmm/u;Lmm/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La1/s;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La1/s;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, La1/s;->n:Z

    .line 10
    .line 11
    iput-object p3, p0, La1/s;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, La1/s;->q:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/home/h;Lhc/l;ZLk6/y;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, La1/s;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/s;->o:Ljava/lang/Object;

    iput-object p2, p0, La1/s;->p:Ljava/lang/Object;

    iput-boolean p3, p0, La1/s;->n:Z

    iput-object p4, p0, La1/s;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp3/c;Llm/l;Lt/x1;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput v0, p0, La1/s;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/s;->o:Ljava/lang/Object;

    iput-object p2, p0, La1/s;->p:Ljava/lang/Object;

    iput-object p3, p0, La1/s;->q:Ljava/lang/Object;

    iput-boolean p4, p0, La1/s;->n:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La1/s;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/s;->o:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lp3/c;

    .line 10
    .line 11
    iget-object v0, p0, La1/s;->p:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Llm/l;

    .line 15
    .line 16
    iget-object v0, p0, La1/s;->q:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lt/j;

    .line 20
    .line 21
    new-instance v1, Lw0/d2;

    .line 22
    .line 23
    sget-object v2, Lw0/e2;->m:Lw0/e2;

    .line 24
    .line 25
    iget-boolean v6, p0, La1/s;->n:Z

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lw0/d2;-><init>(Lw0/e2;Lp3/c;Llm/l;Lt/j;Z)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    iget-object v0, p0, La1/s;->o:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/aptoide/android/aptoidegames/home/h;

    .line 34
    .line 35
    iget-object v1, p0, La1/s;->p:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lhc/l;

    .line 38
    .line 39
    iget-object v2, p0, La1/s;->q:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lk6/y;

    .line 42
    .line 43
    sget-object v3, Lcom/aptoide/android/aptoidegames/home/d;->c:Lcom/aptoide/android/aptoidegames/home/d;

    .line 44
    .line 45
    invoke-static {v0, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sget-object v4, Lyl/r;->m:Lyl/r;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    iget-object v1, v1, Lhc/l;->a:Lhc/p;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 59
    .line 60
    const-string v3, "bn_home_clicked"

    .line 61
    .line 62
    invoke-interface {v1, v3, v4}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object v3, Lcom/aptoide/android/aptoidegames/home/f;->c:Lcom/aptoide/android/aptoidegames/home/f;

    .line 67
    .line 68
    invoke-static {v0, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const-string v5, "bn_search_clicked"

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    iget-object v1, v1, Lhc/l;->a:Lhc/p;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 82
    .line 83
    invoke-interface {v1, v5, v4}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object v3, Lcom/aptoide/android/aptoidegames/home/e;->c:Lcom/aptoide/android/aptoidegames/home/e;

    .line 88
    .line 89
    invoke-static {v0, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    iget-object v1, v1, Lhc/l;->a:Lhc/p;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 101
    .line 102
    invoke-interface {v1, v5, v4}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    sget-object v3, Lcom/aptoide/android/aptoidegames/home/b;->c:Lcom/aptoide/android/aptoidegames/home/b;

    .line 107
    .line 108
    invoke-static {v0, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget-object v1, v1, Lhc/l;->a:Lhc/p;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 120
    .line 121
    const-string v3, "bn_categories_clicked"

    .line 122
    .line 123
    invoke-interface {v1, v3, v4}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    sget-object v3, Lcom/aptoide/android/aptoidegames/home/g;->c:Lcom/aptoide/android/aptoidegames/home/g;

    .line 128
    .line 129
    invoke-static {v0, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    iget-object v1, v1, Lhc/l;->a:Lhc/p;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 141
    .line 142
    const-string v3, "bn_updates_clicked"

    .line 143
    .line 144
    invoke-interface {v1, v3, v4}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_4
    sget-object v3, Lcom/aptoide/android/aptoidegames/home/c;->c:Lcom/aptoide/android/aptoidegames/home/c;

    .line 149
    .line 150
    invoke-static {v0, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-eqz v3, :cond_6

    .line 155
    .line 156
    iget-object v1, v1, Lhc/l;->a:Lhc/p;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 162
    .line 163
    const-string v3, "bn_gamegenie_clicked"

    .line 164
    .line 165
    invoke-interface {v1, v3, v4}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iget-boolean v1, p0, La1/s;->n:Z

    .line 169
    .line 170
    if-nez v1, :cond_5

    .line 171
    .line 172
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/home/h;->a:Ljava/lang/String;

    .line 173
    .line 174
    new-instance v3, Lf0/d;

    .line 175
    .line 176
    const/16 v4, 0x1a

    .line 177
    .line 178
    invoke-direct {v3, v4, v2, v0}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1, v3}, Lk6/y;->c(Ljava/lang/String;Llm/l;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    invoke-static {v0}, Lcom/aptoide/android/aptoidegames/home/a;->a(Lcom/aptoide/android/aptoidegames/home/h;)V

    .line 185
    .line 186
    .line 187
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    invoke-static {}, Loh/t0;->b()V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    :goto_1
    return-object v0

    .line 195
    :pswitch_1
    iget-object v0, p0, La1/s;->o:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, La1/r;

    .line 198
    .line 199
    iget-object v1, p0, La1/s;->p:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, Lmm/u;

    .line 202
    .line 203
    iget-object v2, p0, La1/s;->q:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Lmm/u;

    .line 206
    .line 207
    invoke-virtual {v0}, La1/r;->b()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iget-object v4, v0, La1/r;->a:Lym/x;

    .line 212
    .line 213
    iget-object v5, v0, La1/r;->h:Lc1/p1;

    .line 214
    .line 215
    const/4 v6, 0x3

    .line 216
    const/4 v7, 0x0

    .line 217
    iget-boolean v8, p0, La1/s;->n:Z

    .line 218
    .line 219
    if-eq v3, v8, :cond_8

    .line 220
    .line 221
    iget-object v3, v0, La1/r;->d:Lc1/t1;

    .line 222
    .line 223
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    invoke-virtual {v3, v9}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v3, v0, La1/r;->f:Lc1/p1;

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-virtual {v3, v9}, Lc1/p1;->i(F)V

    .line 234
    .line 235
    .line 236
    if-eqz v8, :cond_7

    .line 237
    .line 238
    invoke-virtual {v5}, Lc1/p1;->h()F

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    :cond_7
    new-instance v3, Lj;

    .line 243
    .line 244
    const/4 v8, 0x1

    .line 245
    invoke-direct {v3, v0, v9, v7, v8}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4, v7, v7, v3, v6}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 249
    .line 250
    .line 251
    :cond_8
    iget v1, v1, Lmm/u;->m:F

    .line 252
    .line 253
    iget-object v3, v0, La1/r;->g:Lc1/p1;

    .line 254
    .line 255
    invoke-virtual {v3, v1}, Lc1/p1;->i(F)V

    .line 256
    .line 257
    .line 258
    iget v1, v2, Lmm/u;->m:F

    .line 259
    .line 260
    invoke-virtual {v5}, Lc1/p1;->h()F

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    cmpg-float v2, v2, v1

    .line 265
    .line 266
    if-nez v2, :cond_9

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_9
    invoke-virtual {v5, v1}, Lc1/p1;->i(F)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, La1/r;->b()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_a

    .line 277
    .line 278
    new-instance v2, Lj;

    .line 279
    .line 280
    const/4 v3, 0x1

    .line 281
    invoke-direct {v2, v0, v1, v7, v3}, Lj;-><init>(Ljava/lang/Object;FLbm/c;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v7, v7, v2, v6}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 285
    .line 286
    .line 287
    :cond_a
    :goto_2
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 288
    .line 289
    return-object v0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
