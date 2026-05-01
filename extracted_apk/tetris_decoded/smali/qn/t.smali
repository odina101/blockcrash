.class public final synthetic Lqn/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lqn/x;


# direct methods
.method public synthetic constructor <init>(Lqn/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqn/t;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lqn/t;->n:Lqn/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lqn/t;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw1/a;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lqn/t;->n:Lqn/x;

    .line 15
    .line 16
    iget-boolean v1, v0, Lqn/x;->D:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_a

    .line 20
    .line 21
    iget-wide v3, p1, Lw1/a;->a:J

    .line 22
    .line 23
    iget-object p1, v0, Lqn/x;->L:Ljava/lang/Boolean;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpg-float p2, p2, p1

    .line 37
    .line 38
    if-nez p2, :cond_2

    .line 39
    .line 40
    iget-object p2, v0, Lqn/x;->C:Lqn/p;

    .line 41
    .line 42
    invoke-virtual {p2}, Lqn/p;->c()F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    cmpg-float p1, p2, p1

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    move p1, v2

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    iget-object p1, v0, Lqn/x;->F:Lqn/i;

    .line 54
    .line 55
    sget-object p2, Lqn/i;->n:Lqn/i;

    .line 56
    .line 57
    if-ne p1, p2, :cond_3

    .line 58
    .line 59
    :cond_2
    move p1, v1

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    iget-object p1, v0, Lqn/x;->C:Lqn/p;

    .line 63
    .line 64
    iget-object p2, p1, Lqn/p;->d:Lt/c;

    .line 65
    .line 66
    iget-object p1, p1, Lqn/p;->c:Lt/c;

    .line 67
    .line 68
    const/16 v5, 0x20

    .line 69
    .line 70
    shr-long v5, v3, v5

    .line 71
    .line 72
    long-to-int v5, v5

    .line 73
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const-wide v7, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long/2addr v3, v7

    .line 87
    long-to-int v3, v3

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    div-float/2addr v6, v4

    .line 97
    const/high16 v4, 0x40400000    # 3.0f

    .line 98
    .line 99
    cmpl-float v4, v6, v4

    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    if-lez v4, :cond_5

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    cmpg-float p2, p2, v7

    .line 109
    .line 110
    if-gez p2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1}, Lt/c;->e()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget-object v3, p1, Lt/c;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v3, Ljava/lang/Float;

    .line 125
    .line 126
    invoke-static {p2, v3}, Lmm/l;->a(FLjava/lang/Float;)Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    if-eqz p2, :cond_4

    .line 131
    .line 132
    move p2, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_4
    move p2, v1

    .line 135
    :goto_0
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    cmpl-float v3, v3, v7

    .line 140
    .line 141
    if-lez v3, :cond_9

    .line 142
    .line 143
    invoke-virtual {p1}, Lt/c;->e()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    iget-object p1, p1, Lt/c;->g:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-static {v3, p1}, Lmm/l;->a(FLjava/lang/Float;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    :goto_1
    move p2, v2

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    float-to-double v4, v6

    .line 166
    const-wide v8, 0x3fd51eb851eb851fL    # 0.33

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    cmpg-double p1, v4, v8

    .line 172
    .line 173
    if-gez p1, :cond_8

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    cmpg-float p1, p1, v7

    .line 180
    .line 181
    if-gez p1, :cond_6

    .line 182
    .line 183
    invoke-virtual {p2}, Lt/c;->e()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    iget-object v4, p2, Lt/c;->f:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Ljava/lang/Float;

    .line 196
    .line 197
    invoke-static {p1, v4}, Lmm/l;->a(FLjava/lang/Float;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    move p1, v2

    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move p1, v1

    .line 206
    :goto_2
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    cmpl-float v3, v3, v7

    .line 211
    .line 212
    if-lez v3, :cond_7

    .line 213
    .line 214
    invoke-virtual {p2}, Lt/c;->e()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iget-object p2, p2, Lt/c;->g:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/Float;

    .line 227
    .line 228
    invoke-static {v3, p2}, Lmm/l;->a(FLjava/lang/Float;)Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_7

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_7
    move p2, p1

    .line 236
    goto :goto_3

    .line 237
    :cond_8
    move p2, v1

    .line 238
    :cond_9
    :goto_3
    move p1, p2

    .line 239
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    iput-object p2, v0, Lqn/x;->L:Ljava/lang/Boolean;

    .line 244
    .line 245
    :goto_5
    if-eqz p1, :cond_a

    .line 246
    .line 247
    move v2, v1

    .line 248
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    move-object v3, p2

    .line 260
    check-cast v3, Lw1/a;

    .line 261
    .line 262
    iget-object v1, p0, Lqn/t;->n:Lqn/x;

    .line 263
    .line 264
    invoke-virtual {v1}, Lq1/p;->D0()Lym/x;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    new-instance v0, Lb1/h;

    .line 269
    .line 270
    const/4 v5, 0x3

    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-direct/range {v0 .. v5}, Lb1/h;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lbm/c;I)V

    .line 273
    .line 274
    .line 275
    const/4 p2, 0x3

    .line 276
    invoke-static {p1, v4, v4, v0, p2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 277
    .line 278
    .line 279
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 280
    .line 281
    return-object p1

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
