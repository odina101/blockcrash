.class public final Lcom/aptoide/android/aptoidegames/installer/analytics/d;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public synthetic q:Ljava/lang/Throwable;

.field public final synthetic r:Lmm/w;

.field public final synthetic s:Lmm/w;

.field public final synthetic t:Lcom/aptoide/android/aptoidegames/installer/analytics/e;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Laa/c;


# direct methods
.method public constructor <init>(Lmm/w;Lmm/w;Lcom/aptoide/android/aptoidegames/installer/analytics/e;Ljava/lang/String;Laa/c;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->r:Lmm/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->s:Lmm/w;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->t:Lcom/aptoide/android/aptoidegames/installer/analytics/e;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->u:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->v:Laa/c;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1, p6}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lbn/j;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Lbm/c;

    .line 7
    .line 8
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->u:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->v:Laa/c;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->r:Lmm/w;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->s:Lmm/w;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->t:Lcom/aptoide/android/aptoidegames/installer/analytics/e;

    .line 19
    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/installer/analytics/d;-><init>(Lmm/w;Lmm/w;Lcom/aptoide/android/aptoidegames/installer/analytics/e;Ljava/lang/String;Laa/c;Lbm/c;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->q:Ljava/lang/Throwable;

    .line 24
    .line 25
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->t:Lcom/aptoide/android/aptoidegames/installer/analytics/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/e;->b:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->q:Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->r:Lmm/w;

    .line 15
    .line 16
    iget-wide v4, p1, Lmm/w;->m:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    long-to-double v2, v2

    .line 20
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    div-double/2addr v2, v4

    .line 26
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->s:Lmm/w;

    .line 27
    .line 28
    iget-wide v4, p1, Lmm/w;->m:J

    .line 29
    .line 30
    long-to-double v6, v4

    .line 31
    div-double/2addr v6, v2

    .line 32
    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->v:Laa/c;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->u:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-interface {v1, v3, v2, v6, v7}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->p(Ljava/lang/String;Laa/c;D)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    instance-of p1, v0, Lcm/aptoide/pt/install_manager/AbortException;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    move-object p1, v0

    .line 50
    check-cast p1, Lcm/aptoide/pt/install_manager/AbortException;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    sparse-switch v5, :sswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :sswitch_0
    const-string v5, "REQUEST_INSTALL_PACKAGES permission rationale rejected"

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :sswitch_1
    const-string v5, "REQUEST_INSTALL_PACKAGES permission not allowed"

    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :sswitch_2
    const-string v5, "WRITE_EXTERNAL_STORAGE permission not allowed"

    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :sswitch_3
    const-string v5, "WRITE_EXTERNAL_STORAGE permission rationale rejected"

    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v1, v3, v2, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->l(Ljava/lang/String;Laa/c;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_5

    .line 110
    .line 111
    :cond_2
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lmm/f;->c()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const/4 v8, 0x0

    .line 128
    const/4 v9, 0x0

    .line 129
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->u:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->v:Laa/c;

    .line 132
    .line 133
    move-wide v4, v6

    .line 134
    move-object v6, p1

    .line 135
    move-object v7, v0

    .line 136
    invoke-interface/range {v1 .. v9}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->n(Ljava/lang/String;Laa/c;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_5

    .line 140
    .line 141
    :cond_3
    instance-of p1, v0, Lcm/aptoide/pt/installer/DownloadException;

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    check-cast v0, Lcm/aptoide/pt/installer/DownloadException;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcm/aptoide/pt/installer/DownloadException;->getCause()Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0}, Lcm/aptoide/pt/installer/DownloadException;->getCause()Ljava/lang/Throwable;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    instance-of v2, v2, Llo/q;

    .line 161
    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    const-string v2, "HttpException"

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v0}, Lcm/aptoide/pt/installer/DownloadException;->getCause()Ljava/lang/Throwable;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lmm/f;->c()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    :goto_2
    invoke-virtual {v0}, Lcm/aptoide/pt/installer/DownloadException;->getCause()Ljava/lang/Throwable;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    instance-of v4, v3, Llo/q;

    .line 188
    .line 189
    if-eqz v4, :cond_5

    .line 190
    .line 191
    check-cast v3, Llo/q;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_5
    move-object v3, v8

    .line 195
    :goto_3
    if-eqz v3, :cond_6

    .line 196
    .line 197
    iget v3, v3, Llo/q;->m:I

    .line 198
    .line 199
    new-instance v8, Ljava/lang/Integer;

    .line 200
    .line 201
    invoke-direct {v8, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 202
    .line 203
    .line 204
    :cond_6
    invoke-virtual {v0}, Lcm/aptoide/pt/installer/DownloadException;->getUrl()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    move-wide v4, v6

    .line 209
    move-object v7, v2

    .line 210
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->u:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->v:Laa/c;

    .line 213
    .line 214
    move-object v6, p1

    .line 215
    invoke-interface/range {v1 .. v9}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->n(Ljava/lang/String;Laa/c;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_7
    if-nez v0, :cond_9

    .line 220
    .line 221
    const-wide/16 v8, 0x0

    .line 222
    .line 223
    cmp-long p1, v4, v8

    .line 224
    .line 225
    if-lez p1, :cond_8

    .line 226
    .line 227
    invoke-interface {v1, v3, v2, v6, v7}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->u(Ljava/lang/String;Laa/c;D)V

    .line 228
    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    invoke-interface {v1, v3, v2}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->c(Ljava/lang/String;Laa/c;)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    move-wide v4, v6

    .line 236
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Lmm/f;->c()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    instance-of p1, v0, Llo/q;

    .line 253
    .line 254
    if-eqz p1, :cond_a

    .line 255
    .line 256
    check-cast v0, Llo/q;

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_a
    move-object v0, v8

    .line 260
    :goto_4
    if-eqz v0, :cond_b

    .line 261
    .line 262
    iget p1, v0, Llo/q;->m:I

    .line 263
    .line 264
    new-instance v8, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 267
    .line 268
    .line 269
    :cond_b
    const/4 v9, 0x0

    .line 270
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->u:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/d;->v:Laa/c;

    .line 273
    .line 274
    invoke-interface/range {v1 .. v9}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->n(Ljava/lang/String;Laa/c;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 278
    .line 279
    return-object p1

    .line 280
    nop

    .line 281
    :sswitch_data_0
    .sparse-switch
        -0x73679c81 -> :sswitch_3
        -0x4285899d -> :sswitch_2
        0x22e8e089 -> :sswitch_1
        0x776b6299 -> :sswitch_0
    .end sparse-switch
.end method
