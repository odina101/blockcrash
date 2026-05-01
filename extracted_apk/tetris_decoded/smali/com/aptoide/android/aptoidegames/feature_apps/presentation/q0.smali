.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lk1/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q0;->n:Lk1/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls/z;

    .line 7
    .line 8
    check-cast p2, Lc1/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q0;->n:Lk1/c;

    .line 24
    .line 25
    invoke-virtual {p3, p2, p1}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Ls/z;

    .line 32
    .line 33
    check-cast p2, Lc1/o;

    .line 34
    .line 35
    check-cast p3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q0;->n:Lk1/c;

    .line 49
    .line 50
    invoke-virtual {p3, p2, p1}, Lk1/c;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_1
    check-cast p1, Lb0/w;

    .line 55
    .line 56
    check-cast p2, Lc1/o;

    .line 57
    .line 58
    check-cast p3, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    and-int/lit8 p1, p3, 0x11

    .line 68
    .line 69
    const/16 v0, 0x10

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v2, 0x1

    .line 73
    if-eq p1, v0, :cond_0

    .line 74
    .line 75
    move p1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    move p1, v1

    .line 78
    :goto_1
    and-int/2addr p3, v2

    .line 79
    check-cast p2, Lc1/v;

    .line 80
    .line 81
    invoke-virtual {p2, p3, p1}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_2

    .line 86
    .line 87
    sget-object p1, Lb0/k;->c:Lb0/f;

    .line 88
    .line 89
    sget-object p3, Lq1/c;->y:Lq1/f;

    .line 90
    .line 91
    invoke-static {p1, p3, p2, v1}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-wide v0, p2, Lc1/v;->T:J

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    invoke-virtual {p2}, Lc1/v;->l()Lk1/h;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 106
    .line 107
    invoke-static {p2, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v3, Lp2/g;->k:Lp2/f;

    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v3, Lp2/f;->b:Lp2/y;

    .line 117
    .line 118
    invoke-virtual {p2}, Lc1/v;->e0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v4, p2, Lc1/v;->S:Z

    .line 122
    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    invoke-virtual {p2, v3}, Lc1/v;->k(Llm/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    invoke-virtual {p2}, Lc1/v;->o0()V

    .line 130
    .line 131
    .line 132
    :goto_2
    sget-object v3, Lp2/f;->e:Lp2/e;

    .line 133
    .line 134
    invoke-static {p2, p1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lp2/f;->d:Lp2/e;

    .line 138
    .line 139
    invoke-static {p2, v0, p1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object p3, Lp2/f;->f:Lp2/e;

    .line 147
    .line 148
    invoke-static {p2, p1, p3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lp2/f;->g:Lp2/d;

    .line 152
    .line 153
    invoke-static {p2, p1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lp2/f;->c:Lp2/e;

    .line 157
    .line 158
    invoke-static {p2, v1, p1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x6

    .line 162
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q0;->n:Lk1/c;

    .line 167
    .line 168
    sget-object v0, Lb0/c0;->a:Lb0/c0;

    .line 169
    .line 170
    invoke-virtual {p3, v0, p2, p1}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v2}, Lc1/v;->q(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_2
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 178
    .line 179
    .line 180
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_2
    check-cast p1, Lb0/w;

    .line 184
    .line 185
    check-cast p2, Lc1/o;

    .line 186
    .line 187
    check-cast p3, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    and-int/lit8 p1, p3, 0x11

    .line 197
    .line 198
    const/16 v0, 0x10

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    const/4 v2, 0x1

    .line 202
    if-eq p1, v0, :cond_3

    .line 203
    .line 204
    move p1, v2

    .line 205
    goto :goto_4

    .line 206
    :cond_3
    move p1, v1

    .line 207
    :goto_4
    and-int/2addr p3, v2

    .line 208
    check-cast p2, Lc1/v;

    .line 209
    .line 210
    invoke-virtual {p2, p3, p1}, Lc1/v;->R(IZ)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_5

    .line 215
    .line 216
    sget-object p1, Lb0/k;->c:Lb0/f;

    .line 217
    .line 218
    sget-object p3, Lq1/c;->y:Lq1/f;

    .line 219
    .line 220
    invoke-static {p1, p3, p2, v1}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-wide v0, p2, Lc1/v;->T:J

    .line 225
    .line 226
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    invoke-virtual {p2}, Lc1/v;->l()Lk1/h;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 235
    .line 236
    invoke-static {p2, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v3, Lp2/g;->k:Lp2/f;

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v3, Lp2/f;->b:Lp2/y;

    .line 246
    .line 247
    invoke-virtual {p2}, Lc1/v;->e0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v4, p2, Lc1/v;->S:Z

    .line 251
    .line 252
    if-eqz v4, :cond_4

    .line 253
    .line 254
    invoke-virtual {p2, v3}, Lc1/v;->k(Llm/a;)V

    .line 255
    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_4
    invoke-virtual {p2}, Lc1/v;->o0()V

    .line 259
    .line 260
    .line 261
    :goto_5
    sget-object v3, Lp2/f;->e:Lp2/e;

    .line 262
    .line 263
    invoke-static {p2, p1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 264
    .line 265
    .line 266
    sget-object p1, Lp2/f;->d:Lp2/e;

    .line 267
    .line 268
    invoke-static {p2, v0, p1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 269
    .line 270
    .line 271
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    sget-object p3, Lp2/f;->f:Lp2/e;

    .line 276
    .line 277
    invoke-static {p2, p1, p3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 278
    .line 279
    .line 280
    sget-object p1, Lp2/f;->g:Lp2/d;

    .line 281
    .line 282
    invoke-static {p2, p1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lp2/f;->c:Lp2/e;

    .line 286
    .line 287
    invoke-static {p2, v1, p1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 288
    .line 289
    .line 290
    const/4 p1, 0x6

    .line 291
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/q0;->n:Lk1/c;

    .line 296
    .line 297
    sget-object v0, Lb0/c0;->a:Lb0/c0;

    .line 298
    .line 299
    invoke-virtual {p3, v0, p2, p1}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2, v2}, Lc1/v;->q(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_5
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 307
    .line 308
    .line 309
    :goto_6
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 310
    .line 311
    return-object p1

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
