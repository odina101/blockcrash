.class public final Lsk/q0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:Lsk/y;

.field public r:Lsk/s0;

.field public s:Lsk/p0;

.field public t:Lcj/h;

.field public u:Lsk/n0;

.field public v:Lvk/j;

.field public w:I

.field public final synthetic x:Lsk/s0;

.field public final synthetic y:Lsk/n0;


# direct methods
.method public constructor <init>(Lsk/s0;Lsk/n0;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsk/q0;->x:Lsk/s0;

    .line 2
    .line 3
    iput-object p2, p0, Lsk/q0;->y:Lsk/n0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym/x;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lsk/q0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsk/q0;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsk/q0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 2

    .line 1
    new-instance p2, Lsk/q0;

    .line 2
    .line 3
    iget-object v0, p0, Lsk/q0;->x:Lsk/s0;

    .line 4
    .line 5
    iget-object v1, p0, Lsk/q0;->y:Lsk/n0;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lsk/q0;-><init>(Lsk/s0;Lsk/n0;Lbm/c;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lsk/q0;->w:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v1, Lsk/q0;->x:Lsk/s0;

    .line 9
    .line 10
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v4, :cond_2

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, v1, Lsk/q0;->v:Lvk/j;

    .line 21
    .line 22
    iget-object v2, v1, Lsk/q0;->u:Lsk/n0;

    .line 23
    .line 24
    iget-object v3, v1, Lsk/q0;->t:Lcj/h;

    .line 25
    .line 26
    iget-object v4, v1, Lsk/q0;->s:Lsk/p0;

    .line 27
    .line 28
    iget-object v5, v1, Lsk/q0;->r:Lsk/s0;

    .line 29
    .line 30
    iget-object v6, v1, Lsk/q0;->q:Lsk/y;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v9, v2

    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v0, p1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput v4, v1, Lsk/q0;->w:I

    .line 62
    .line 63
    invoke-static {v5, v1}, Lsk/s0;->a(Lsk/s0;Ldm/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v6, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_b

    .line 77
    .line 78
    iget-object v0, v5, Lsk/s0;->b:Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 79
    .line 80
    iput v3, v1, Lsk/q0;->w:I

    .line 81
    .line 82
    sget-object v3, Lsk/y;->c:Lsk/p;

    .line 83
    .line 84
    invoke-virtual {v3, v0, v1}, Lsk/p;->a(Lcom/google/firebase/installations/FirebaseInstallationsApi;Ldm/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v6, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    check-cast v0, Lsk/y;

    .line 92
    .line 93
    sget-object v4, Lsk/p0;->a:Lsk/p0;

    .line 94
    .line 95
    iget-object v3, v5, Lsk/s0;->a:Lcj/h;

    .line 96
    .line 97
    iget-object v7, v5, Lsk/s0;->c:Lvk/j;

    .line 98
    .line 99
    sget-object v8, Ltk/c;->a:Ltk/c;

    .line 100
    .line 101
    iput-object v0, v1, Lsk/q0;->q:Lsk/y;

    .line 102
    .line 103
    iput-object v5, v1, Lsk/q0;->r:Lsk/s0;

    .line 104
    .line 105
    iput-object v4, v1, Lsk/q0;->s:Lsk/p0;

    .line 106
    .line 107
    iput-object v3, v1, Lsk/q0;->t:Lcj/h;

    .line 108
    .line 109
    iget-object v9, v1, Lsk/q0;->y:Lsk/n0;

    .line 110
    .line 111
    iput-object v9, v1, Lsk/q0;->u:Lsk/n0;

    .line 112
    .line 113
    iput-object v7, v1, Lsk/q0;->v:Lvk/j;

    .line 114
    .line 115
    iput v2, v1, Lsk/q0;->w:I

    .line 116
    .line 117
    invoke-virtual {v8, v1}, Ltk/c;->b(Ldm/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v6, :cond_6

    .line 122
    .line 123
    :goto_2
    return-object v6

    .line 124
    :cond_6
    move-object v6, v0

    .line 125
    move-object v0, v7

    .line 126
    :goto_3
    check-cast v2, Ljava/util/Map;

    .line 127
    .line 128
    iget-object v7, v6, Lsk/y;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v6, v6, Lsk/y;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v4, Lsk/o0;

    .line 151
    .line 152
    new-instance v10, Lsk/w0;

    .line 153
    .line 154
    iget-object v11, v9, Lsk/n0;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v12, v9, Lsk/n0;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget v13, v9, Lsk/n0;->c:I

    .line 159
    .line 160
    iget-wide v14, v9, Lsk/n0;->d:J

    .line 161
    .line 162
    new-instance v8, Lsk/k;

    .line 163
    .line 164
    sget-object v9, Ltk/d;->n:Ltk/d;

    .line 165
    .line 166
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lpj/j;

    .line 171
    .line 172
    sget-object v16, Lsk/j;->p:Lsk/j;

    .line 173
    .line 174
    sget-object v17, Lsk/j;->o:Lsk/j;

    .line 175
    .line 176
    sget-object v18, Lsk/j;->n:Lsk/j;

    .line 177
    .line 178
    if-nez v9, :cond_7

    .line 179
    .line 180
    move-object/from16 p1, v0

    .line 181
    .line 182
    move-object/from16 v9, v18

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    iget-object v9, v9, Lpj/j;->a:Lg0/y;

    .line 186
    .line 187
    invoke-virtual {v9}, Lg0/y;->a()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_8

    .line 192
    .line 193
    move-object/from16 p1, v0

    .line 194
    .line 195
    move-object/from16 v9, v17

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    move-object/from16 p1, v0

    .line 199
    .line 200
    move-object/from16 v9, v16

    .line 201
    .line 202
    :goto_4
    sget-object v0, Ltk/d;->m:Ltk/d;

    .line 203
    .line 204
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lpj/j;

    .line 209
    .line 210
    if-nez v0, :cond_9

    .line 211
    .line 212
    move-object/from16 v0, v18

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_9
    iget-object v0, v0, Lpj/j;->a:Lg0/y;

    .line 216
    .line 217
    invoke-virtual {v0}, Lg0/y;->a()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    move-object/from16 v0, v17

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    move-object/from16 v0, v16

    .line 227
    .line 228
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lvk/j;->a()D

    .line 229
    .line 230
    .line 231
    move-result-wide v1

    .line 232
    invoke-direct {v8, v9, v0, v1, v2}, Lsk/k;-><init>(Lsk/j;Lsk/j;D)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v18, v6

    .line 236
    .line 237
    move-object/from16 v17, v7

    .line 238
    .line 239
    move-object/from16 v16, v8

    .line 240
    .line 241
    invoke-direct/range {v10 .. v18}, Lsk/w0;-><init>(Ljava/lang/String;Ljava/lang/String;IJLsk/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v3}, Lsk/p0;->a(Lcj/h;)Lsk/b;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-direct {v4, v10, v0}, Lsk/o0;-><init>(Lsk/w0;Lsk/b;)V

    .line 249
    .line 250
    .line 251
    sget v0, Lsk/s0;->g:I

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const-string v1, "FirebaseSessions"

    .line 257
    .line 258
    :try_start_0
    iget-object v0, v5, Lsk/s0;->d:Lsk/l;

    .line 259
    .line 260
    invoke-virtual {v0, v4}, Lsk/l;->a(Lsk/o0;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "Successfully logged Session Start event."

    .line 264
    .line 265
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :catch_0
    move-exception v0

    .line 270
    const-string v2, "Error logging Session Start event to DataTransport: "

    .line 271
    .line 272
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 273
    .line 274
    .line 275
    :cond_b
    :goto_6
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 276
    .line 277
    return-object v0
.end method
