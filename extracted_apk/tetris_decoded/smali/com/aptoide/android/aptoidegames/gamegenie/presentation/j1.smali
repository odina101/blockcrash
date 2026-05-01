.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->u:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->q:I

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
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->u:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, p1, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->t:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->u:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v1, p1, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lbm/c;I)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->t:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lym/x;

    .line 9
    .line 10
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->s:I

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->r:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 18
    .line 19
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    move-object v6, v0

    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->u:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 37
    .line 38
    :try_start_1
    iget-object v0, v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->b:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 39
    .line 40
    iget-object v2, v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->o:Lbn/c1;

    .line 41
    .line 42
    iget-object v2, v2, Lbn/c1;->m:Lbn/r1;

    .line 43
    .line 44
    invoke-interface {v2}, Lbn/r1;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;->b:Lud/d;

    .line 51
    .line 52
    iget-object v3, v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->g:Lbn/t1;

    .line 53
    .line 54
    invoke-virtual {v3}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->t:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object v6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->r:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 64
    .line 65
    iput v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->s:I

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v1, v2, Lud/d;->c:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v1}, Lyl/l;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->getUser()Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :cond_2
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;->getText()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    :cond_3
    const-string v1, ""

    .line 93
    .line 94
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-lez v4, :cond_5

    .line 99
    .line 100
    move-object v14, v2

    .line 101
    move-object v2, v1

    .line 102
    move-object v1, v14

    .line 103
    invoke-static {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->q(Lud/d;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v4, 0x0

    .line 108
    move-object v5, p0

    .line 109
    invoke-virtual/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->f(Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    move-object v1, v2

    .line 115
    move-object v0, v1

    .line 116
    :goto_0
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 117
    .line 118
    if-ne v0, v1, :cond_6

    .line 119
    .line 120
    move-object v0, v1

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    :goto_1
    :try_start_2
    check-cast v0, Lud/d;

    .line 123
    .line 124
    invoke-static {v6, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->e(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lud/d;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    :catchall_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 128
    .line 129
    :goto_2
    return-object v0

    .line 130
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->t:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lym/x;

    .line 133
    .line 134
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->s:I

    .line 135
    .line 136
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->u:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    if-eqz v0, :cond_8

    .line 142
    .line 143
    if-ne v0, v3, :cond_7

    .line 144
    .line 145
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->r:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 146
    .line 147
    :try_start_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    .line 149
    .line 150
    move-object v3, v0

    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    goto :goto_5

    .line 156
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 157
    .line 158
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    goto/16 :goto_7

    .line 163
    .line 164
    :cond_8
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :try_start_4
    iget-object v0, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->b:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->t:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->r:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 173
    .line 174
    iput v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/j1;->s:I

    .line 175
    .line 176
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->a:Lkk/s;

    .line 177
    .line 178
    iget-object v3, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 181
    .line 182
    if-nez v3, :cond_9

    .line 183
    .line 184
    invoke-virtual {v0, p0}, Lkk/s;->v(Ldm/c;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 188
    goto :goto_3

    .line 189
    :cond_9
    move-object v0, v3

    .line 190
    :goto_3
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 191
    .line 192
    if-ne v0, v3, :cond_a

    .line 193
    .line 194
    move-object v1, v3

    .line 195
    goto :goto_7

    .line 196
    :cond_a
    move-object v3, v2

    .line 197
    :goto_4
    :try_start_5
    move-object v10, v0

    .line 198
    check-cast v10, Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;

    .line 199
    .line 200
    iget-object v0, v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f:Lbn/t1;

    .line 201
    .line 202
    :cond_b
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    move-object v6, v3

    .line 207
    check-cast v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 208
    .line 209
    const/4 v12, 0x0

    .line 210
    const/16 v13, 0x37

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    const/4 v8, 0x0

    .line 214
    const/4 v9, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-static/range {v6 .. v13}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;Lud/d;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lud/c;Ljava/util/List;I)Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-virtual {v0, v3, v4}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 224
    if-eqz v3, :cond_b

    .line 225
    .line 226
    move-object v3, v1

    .line 227
    goto :goto_6

    .line 228
    :goto_5
    new-instance v3, Lxl/k;

    .line 229
    .line 230
    invoke-direct {v3, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 231
    .line 232
    .line 233
    :goto_6
    invoke-static {v3}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-nez v0, :cond_c

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_c
    iget-object v0, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f:Lbn/t1;

    .line 241
    .line 242
    :cond_d
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    move-object v6, v2

    .line 247
    check-cast v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    const/16 v13, 0x3e

    .line 251
    .line 252
    sget-object v7, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;->o:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;

    .line 253
    .line 254
    const/4 v8, 0x0

    .line 255
    const/4 v9, 0x0

    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v11, 0x0

    .line 258
    invoke-static/range {v6 .. v13}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;Lud/d;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lud/c;Ljava/util/List;I)Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v0, v2, v3}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-eqz v2, :cond_d

    .line 267
    .line 268
    :goto_7
    return-object v1

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
