.class public final Luh/u3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Luh/x3;


# direct methods
.method public constructor <init>(Luh/x3;JI)V
    .locals 0

    .line 1
    iput p4, p0, Luh/u3;->m:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p2, p0, Luh/u3;->n:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Luh/u3;->o:Luh/x3;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-wide p2, p0, Luh/u3;->n:J

    .line 21
    .line 22
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Luh/u3;->o:Luh/x3;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Luh/u3;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luh/u3;->o:Luh/x3;

    .line 7
    .line 8
    invoke-virtual {v0}, Luh/e0;->z()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Luh/x3;->D()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Luh/t1;

    .line 17
    .line 18
    iget-object v2, v1, Luh/t1;->r:Luh/x0;

    .line 19
    .line 20
    invoke-static {v2}, Luh/t1;->l(Luh/b2;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v2, Luh/x0;->A:Luh/v0;

    .line 24
    .line 25
    const-string v3, "Activity paused, time"

    .line 26
    .line 27
    iget-wide v8, p0, Luh/u3;->n:J

    .line 28
    .line 29
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v2, v4, v3}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v5, v0, Luh/x3;->t:Ls4/t0;

    .line 37
    .line 38
    new-instance v4, Luh/v3;

    .line 39
    .line 40
    iget-object v2, v5, Ls4/t0;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Luh/x3;

    .line 43
    .line 44
    iget-object v3, v2, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Luh/t1;

    .line 47
    .line 48
    iget-object v3, v3, Luh/t1;->w:Lah/a;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    invoke-direct/range {v4 .. v9}, Luh/v3;-><init>(Ls4/t0;JJ)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v5, Ls4/t0;->n:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v2, v2, Luh/x3;->p:Lcom/google/android/gms/internal/measurement/a6;

    .line 63
    .line 64
    const-wide/16 v5, 0x7d0

    .line 65
    .line 66
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Luh/t1;->p:Luh/g;

    .line 70
    .line 71
    invoke-virtual {v1}, Luh/g;->O()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    iget-object v0, v0, Luh/x3;->s:Lt/f2;

    .line 78
    .line 79
    iget-object v0, v0, Lt/f2;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Luh/w3;

    .line 82
    .line 83
    invoke-virtual {v0}, Luh/n;->c()V

    .line 84
    .line 85
    .line 86
    :cond_0
    return-void

    .line 87
    :pswitch_0
    iget-object v0, p0, Luh/u3;->o:Luh/x3;

    .line 88
    .line 89
    iget-object v1, v0, Luh/x3;->s:Lt/f2;

    .line 90
    .line 91
    invoke-virtual {v0}, Luh/e0;->z()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Luh/x3;->D()V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v2, Luh/t1;

    .line 100
    .line 101
    iget-object v3, v2, Luh/t1;->r:Luh/x0;

    .line 102
    .line 103
    invoke-static {v3}, Luh/t1;->l(Luh/b2;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, v3, Luh/x0;->A:Luh/v0;

    .line 107
    .line 108
    const-string v4, "Activity resumed, time"

    .line 109
    .line 110
    iget-wide v5, p0, Luh/u3;->n:J

    .line 111
    .line 112
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v3, v7, v4}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Luh/t1;->p:Luh/g;

    .line 120
    .line 121
    sget-object v4, Luh/h0;->S0:Luh/g0;

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    invoke-virtual {v3, v7, v4}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_2

    .line 129
    .line 130
    invoke-virtual {v3}, Luh/g;->O()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    iget-boolean v2, v0, Luh/x3;->q:Z

    .line 137
    .line 138
    if-eqz v2, :cond_4

    .line 139
    .line 140
    :cond_1
    iget-object v2, v1, Lt/f2;->p:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Luh/x3;

    .line 143
    .line 144
    invoke-virtual {v2}, Luh/e0;->z()V

    .line 145
    .line 146
    .line 147
    iget-object v2, v1, Lt/f2;->o:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v2, Luh/w3;

    .line 150
    .line 151
    invoke-virtual {v2}, Luh/n;->c()V

    .line 152
    .line 153
    .line 154
    iput-wide v5, v1, Lt/f2;->m:J

    .line 155
    .line 156
    iput-wide v5, v1, Lt/f2;->n:J

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-virtual {v3}, Luh/g;->O()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_3

    .line 164
    .line 165
    iget-object v2, v2, Luh/t1;->q:Luh/h1;

    .line 166
    .line 167
    invoke-static {v2}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v2, Luh/h1;->F:Luh/e1;

    .line 171
    .line 172
    invoke-virtual {v2}, Luh/e1;->a()Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_4

    .line 177
    .line 178
    :cond_3
    iget-object v2, v1, Lt/f2;->p:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Luh/x3;

    .line 181
    .line 182
    invoke-virtual {v2}, Luh/e0;->z()V

    .line 183
    .line 184
    .line 185
    iget-object v2, v1, Lt/f2;->o:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Luh/w3;

    .line 188
    .line 189
    invoke-virtual {v2}, Luh/n;->c()V

    .line 190
    .line 191
    .line 192
    iput-wide v5, v1, Lt/f2;->m:J

    .line 193
    .line 194
    iput-wide v5, v1, Lt/f2;->n:J

    .line 195
    .line 196
    :cond_4
    :goto_0
    iget-object v1, v0, Luh/x3;->t:Ls4/t0;

    .line 197
    .line 198
    iget-object v2, v1, Ls4/t0;->o:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Luh/x3;

    .line 201
    .line 202
    invoke-virtual {v2}, Luh/e0;->z()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Ls4/t0;->n:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v1, Luh/v3;

    .line 208
    .line 209
    if-eqz v1, :cond_5

    .line 210
    .line 211
    iget-object v3, v2, Luh/x3;->p:Lcom/google/android/gms/internal/measurement/a6;

    .line 212
    .line 213
    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 214
    .line 215
    .line 216
    :cond_5
    iget-object v1, v2, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v1, Luh/t1;

    .line 219
    .line 220
    iget-object v1, v1, Luh/t1;->q:Luh/h1;

    .line 221
    .line 222
    invoke-static {v1}, Luh/t1;->j(Landroidx/lifecycle/q;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v1, Luh/h1;->F:Luh/e1;

    .line 226
    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-virtual {v1, v3}, Luh/e1;->b(Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Luh/e0;->z()V

    .line 232
    .line 233
    .line 234
    iput-boolean v3, v2, Luh/x3;->q:Z

    .line 235
    .line 236
    iget-object v0, v0, Luh/x3;->r:Luh/k1;

    .line 237
    .line 238
    iget-object v1, v0, Luh/k1;->m:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v1, Luh/x3;

    .line 241
    .line 242
    invoke-virtual {v1}, Luh/e0;->z()V

    .line 243
    .line 244
    .line 245
    iget-object v1, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Luh/t1;

    .line 248
    .line 249
    invoke-virtual {v1}, Luh/t1;->a()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iget-object v3, v1, Luh/t1;->w:Lah/a;

    .line 254
    .line 255
    if-nez v2, :cond_6

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    iget-object v1, v1, Luh/t1;->p:Luh/g;

    .line 266
    .line 267
    sget-object v4, Luh/h0;->e1:Luh/g0;

    .line 268
    .line 269
    invoke-virtual {v1, v7, v4}, Luh/g;->K(Ljava/lang/String;Luh/g0;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_7

    .line 274
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v4

    .line 279
    goto :goto_1

    .line 280
    :cond_7
    const-wide/16 v4, 0x0

    .line 281
    .line 282
    :goto_1
    invoke-virtual {v0, v2, v3, v4, v5}, Luh/k1;->f(JJ)V

    .line 283
    .line 284
    .line 285
    :goto_2
    return-void

    .line 286
    nop

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
