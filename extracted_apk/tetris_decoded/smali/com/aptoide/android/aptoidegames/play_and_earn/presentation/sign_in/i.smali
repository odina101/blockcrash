.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;Lbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->q:I

    .line 19
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lma/c;Ljava/lang/String;Ljava/lang/String;IILbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->u:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->v:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->w:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->s:I

    .line 11
    .line 12
    iput p5, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->t:I

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Ldm/i;-><init>(ILbm/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->q:I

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
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->u:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lma/c;

    .line 12
    .line 13
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->v:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->w:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, p2

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    iget v4, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->s:I

    .line 24
    .line 25
    iget v5, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->t:I

    .line 26
    .line 27
    move-object v6, p1

    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;-><init>(Lma/c;Ljava/lang/String;Ljava/lang/String;IILbm/c;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    move-object v6, p1

    .line 33
    new-instance p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 38
    .line 39
    invoke-direct {p1, p2, v6}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;Lbm/c;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->q:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lma/c;

    .line 11
    .line 12
    iget v2, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->r:I

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    const/4 v4, 0x1

    .line 16
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v4, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v2, p1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    iget-object v2, v0, Lma/c;->b:Ltc/b;

    .line 51
    .line 52
    iput v4, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->r:I

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ltc/b;->a(Ldm/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-ne v2, v5, :cond_3

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    :goto_0
    move-object v11, v2

    .line 63
    check-cast v11, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v11, :cond_8

    .line 66
    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v12

    .line 71
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v12, v13}, Ljava/util/TimeZone;->getOffset(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    int-to-long v6, v2

    .line 80
    const-wide/32 v8, 0xea60

    .line 81
    .line 82
    .line 83
    div-long v14, v6, v8

    .line 84
    .line 85
    new-instance v6, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;

    .line 86
    .line 87
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->v:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v7, v2

    .line 90
    check-cast v7, Ljava/lang/String;

    .line 91
    .line 92
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->w:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v8, v2

    .line 95
    check-cast v8, Ljava/lang/String;

    .line 96
    .line 97
    iget v9, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->s:I

    .line 98
    .line 99
    iget v10, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->t:I

    .line 100
    .line 101
    invoke-direct/range {v6 .. v15}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJ)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v0, Lma/c;->a:Lma/f;

    .line 105
    .line 106
    iput v3, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->r:I

    .line 107
    .line 108
    invoke-interface {v0, v6, v1}, Lma/f;->b(Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;Lbm/c;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v5, :cond_4

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_4
    :goto_1
    check-cast v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionInfoJson;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionInfoJson;->getStatus()Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionStatus;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sget-object v5, Lma/d;->a:[I

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    aget v2, v5, v2

    .line 128
    .line 129
    if-eq v2, v4, :cond_7

    .line 130
    .line 131
    if-eq v2, v3, :cond_6

    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    if-eq v2, v0, :cond_5

    .line 135
    .line 136
    new-instance v0, Lcom/google/android/gms/internal/measurement/d0;

    .line 137
    .line 138
    const/16 v2, 0xb

    .line 139
    .line 140
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(I)V

    .line 141
    .line 142
    .line 143
    throw v0

    .line 144
    :cond_5
    new-instance v0, Lma/e;

    .line 145
    .line 146
    const-string v2, "Session has already expired"

    .line 147
    .line 148
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0

    .line 152
    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/measurement/wa;

    .line 153
    .line 154
    const-string v2, "Session status is duplicate or out of order"

    .line 155
    .line 156
    const/4 v3, 0x3

    .line 157
    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/measurement/wa;-><init>(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_7
    invoke-static {v0}, Lco/g;->d(Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionInfoJson;)Lna/b;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    goto :goto_3

    .line 166
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string v2, "Missing device ID"

    .line 169
    .line 170
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lrd/a;->a(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lxl/k;

    .line 181
    .line 182
    invoke-direct {v2, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    move-object v0, v2

    .line 186
    :goto_3
    new-instance v5, Lxl/l;

    .line 187
    .line 188
    invoke-direct {v5, v0}, Lxl/l;-><init>(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_4
    return-object v5

    .line 192
    :pswitch_0
    iget v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->t:I

    .line 193
    .line 194
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 195
    .line 196
    const/4 v3, 0x3

    .line 197
    const/4 v4, 0x0

    .line 198
    const/4 v5, 0x2

    .line 199
    const/4 v6, 0x1

    .line 200
    const/4 v7, 0x0

    .line 201
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 202
    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    if-eq v0, v6, :cond_b

    .line 206
    .line 207
    if-eq v0, v5, :cond_a

    .line 208
    .line 209
    if-ne v0, v3, :cond_9

    .line 210
    .line 211
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->v:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 214
    .line 215
    check-cast v0, Lx4/a;

    .line 216
    .line 217
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->u:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v3, v0

    .line 220
    check-cast v3, Lrd/a;

    .line 221
    .line 222
    :try_start_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    .line 224
    .line 225
    goto/16 :goto_8

    .line 226
    .line 227
    :catchall_1
    move-exception v0

    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 231
    .line 232
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :cond_a
    iget v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->s:I

    .line 239
    .line 240
    iget v5, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->r:I

    .line 241
    .line 242
    iget-object v6, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->v:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 245
    .line 246
    iget-object v9, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->u:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v9, Lrd/a;

    .line 249
    .line 250
    :try_start_4
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :catchall_2
    move-exception v0

    .line 255
    move-object v3, v9

    .line 256
    goto/16 :goto_9

    .line 257
    .line 258
    :cond_b
    iget v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->s:I

    .line 259
    .line 260
    iget v6, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->r:I

    .line 261
    .line 262
    iget-object v9, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->v:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v9, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 265
    .line 266
    iget-object v10, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->u:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v10, Lrd/a;

    .line 269
    .line 270
    :try_start_5
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 271
    .line 272
    .line 273
    move-object/from16 v16, v10

    .line 274
    .line 275
    move-object v10, v9

    .line 276
    move-object/from16 v9, v16

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :catchall_3
    move-exception v0

    .line 280
    move-object v3, v10

    .line 281
    goto :goto_9

    .line 282
    :cond_c
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->w:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 288
    .line 289
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->e:Lrd/a;

    .line 290
    .line 291
    :try_start_6
    new-instance v10, Lx4/a;

    .line 292
    .line 293
    invoke-direct {v10}, Lx4/a;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->b:Lx4/e;

    .line 297
    .line 298
    iput-object v9, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->u:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->v:Ljava/lang/Object;

    .line 301
    .line 302
    iput v4, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->r:I

    .line 303
    .line 304
    iput v4, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->s:I

    .line 305
    .line 306
    iput v6, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->t:I

    .line 307
    .line 308
    invoke-virtual {v11, v10, v1}, Lx4/e;->a(Lx4/a;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    if-ne v6, v8, :cond_d

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_d
    move-object v10, v0

    .line 316
    move v0, v4

    .line 317
    move v6, v0

    .line 318
    :goto_5
    iget-object v11, v10, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->d:Loe/k;

    .line 319
    .line 320
    iput-object v9, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->u:Ljava/lang/Object;

    .line 321
    .line 322
    iput-object v10, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->v:Ljava/lang/Object;

    .line 323
    .line 324
    iput v6, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->r:I

    .line 325
    .line 326
    iput v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->s:I

    .line 327
    .line 328
    iput v5, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->t:I

    .line 329
    .line 330
    iget-object v11, v11, Loe/k;->a:Lm5/g;

    .line 331
    .line 332
    new-instance v12, Lbn/p1;

    .line 333
    .line 334
    const/4 v13, 0x7

    .line 335
    invoke-direct {v12, v5, v13, v7}, Lbn/p1;-><init>(IILbm/c;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v11, v12, v1}, Lr7/r;->Q(Lm5/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    if-ne v5, v8, :cond_e

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_e
    move v5, v6

    .line 346
    move-object v6, v10

    .line 347
    :goto_6
    iget-object v6, v6, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->c:Lsa/o;

    .line 348
    .line 349
    iput-object v9, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->u:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v7, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->v:Ljava/lang/Object;

    .line 352
    .line 353
    iput v5, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->r:I

    .line 354
    .line 355
    iput v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->s:I

    .line 356
    .line 357
    iput v3, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/i;->t:I

    .line 358
    .line 359
    invoke-virtual {v6, v1}, Lsa/o;->b(Ldm/c;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 363
    if-ne v0, v8, :cond_f

    .line 364
    .line 365
    :goto_7
    move-object v2, v8

    .line 366
    goto :goto_c

    .line 367
    :cond_f
    move-object v3, v9

    .line 368
    :goto_8
    move-object v5, v2

    .line 369
    goto :goto_a

    .line 370
    :goto_9
    new-instance v5, Lxl/k;

    .line 371
    .line 372
    invoke-direct {v5, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    :goto_a
    invoke-static {v5}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    if-eqz v0, :cond_11

    .line 380
    .line 381
    instance-of v6, v0, Ljava/util/concurrent/CancellationException;

    .line 382
    .line 383
    if-nez v6, :cond_10

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Lrd/a;->a(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_10
    throw v0

    .line 393
    :cond_11
    :goto_b
    invoke-static {v5}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_12

    .line 398
    .line 399
    sget-object v3, Loo/a;->a:Lmo/c;

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    new-array v0, v4, [Ljava/lang/Object;

    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-static {v0}, Lmo/c;->z([Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_12
    :goto_c
    return-object v2

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
