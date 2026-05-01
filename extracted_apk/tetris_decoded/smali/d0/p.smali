.class public final Ld0/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lx/r1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx/r1;

.field public final synthetic c:Lx/g2;


# direct methods
.method public synthetic constructor <init>(Lx/r1;Lx/g2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld0/p;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ld0/p;->c:Lx/g2;

    .line 4
    .line 5
    iput-object p1, p0, Ld0/p;->b:Lx/r1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    iget v0, p0, Ld0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/p;->b:Lx/r1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lx/r1;->a(F)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    iget-object v0, p0, Ld0/p;->b:Lx/r1;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lx/r1;->a(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :pswitch_1
    iget-object v0, p0, Ld0/p;->b:Lx/r1;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lx/r1;->a(F)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 11

    .line 1
    iget v0, p0, Ld0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 7
    .line 8
    check-cast v0, Lg0/e0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg0/e0;->l()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    sub-int/2addr p1, v1

    .line 15
    invoke-virtual {v0}, Lg0/e0;->q()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-int/2addr v1, p1

    .line 20
    int-to-float p1, v1

    .line 21
    invoke-virtual {v0}, Lg0/e0;->m()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lg0/e0;->q()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    mul-float/2addr v1, v2

    .line 31
    sub-float/2addr p1, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    int-to-float v1, v1

    .line 34
    add-float/2addr p1, v1

    .line 35
    invoke-static {p1}, Lom/a;->O(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {v0}, Lch/a;->x(Lg0/e0;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    int-to-long v3, p1

    .line 44
    add-long v5, v1, v3

    .line 45
    .line 46
    iget-wide v7, v0, Lg0/e0;->h:J

    .line 47
    .line 48
    iget-wide v9, v0, Lg0/e0;->g:J

    .line 49
    .line 50
    invoke-static/range {v5 .. v10}, Lrn/d;->q(JJJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v0}, Lch/a;->x(Lg0/e0;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    sub-long/2addr v1, v3

    .line 59
    long-to-int p1, v1

    .line 60
    return p1

    .line 61
    :pswitch_0
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 62
    .line 63
    check-cast v0, Le0/u;

    .line 64
    .line 65
    invoke-virtual {v0}, Le0/u;->i()Le0/n;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, v1, Le0/n;->m:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x0

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_0
    invoke-virtual {v0}, Le0/u;->g()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {p0}, Ld0/p;->e()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-gt p1, v4, :cond_5

    .line 89
    .line 90
    if-gt v2, p1, :cond_5

    .line 91
    .line 92
    iget-object v0, v1, Le0/n;->m:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    move v4, v3

    .line 99
    :goto_0
    const/4 v5, 0x0

    .line 100
    if-ge v4, v2, :cond_2

    .line 101
    .line 102
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    move-object v7, v6

    .line 107
    check-cast v7, Le0/o;

    .line 108
    .line 109
    iget v7, v7, Le0/o;->a:I

    .line 110
    .line 111
    if-ne v7, p1, :cond_1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    move-object v6, v5

    .line 118
    :goto_1
    check-cast v6, Le0/o;

    .line 119
    .line 120
    iget-object p1, v1, Le0/n;->q:Lx/l1;

    .line 121
    .line 122
    sget-object v0, Lx/l1;->m:Lx/l1;

    .line 123
    .line 124
    if-ne p1, v0, :cond_3

    .line 125
    .line 126
    if-eqz v6, :cond_4

    .line 127
    .line 128
    iget-wide v0, v6, Le0/o;->o:J

    .line 129
    .line 130
    const-wide v4, 0xffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    and-long/2addr v0, v4

    .line 136
    long-to-int p1, v0

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    if-eqz v6, :cond_4

    .line 143
    .line 144
    iget-wide v0, v6, Le0/o;->o:J

    .line 145
    .line 146
    const/16 p1, 0x20

    .line 147
    .line 148
    shr-long/2addr v0, p1

    .line 149
    long-to-int p1, v0

    .line 150
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    :cond_4
    :goto_2
    if-eqz v5, :cond_8

    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    iget-object v2, v0, Le0/u;->e:Lc1/t1;

    .line 162
    .line 163
    invoke-virtual {v2}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Le0/n;

    .line 168
    .line 169
    iget v2, v2, Le0/n;->j:I

    .line 170
    .line 171
    invoke-static {v1}, Lco/g;->Z(Le0/n;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0}, Le0/u;->g()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    const/4 v5, 0x1

    .line 180
    if-ge p1, v4, :cond_6

    .line 181
    .line 182
    move v3, v5

    .line 183
    :cond_6
    invoke-virtual {v0}, Le0/u;->g()I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    sub-int/2addr p1, v4

    .line 188
    add-int/lit8 v4, v2, -0x1

    .line 189
    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    const/4 v5, -0x1

    .line 193
    :cond_7
    mul-int/2addr v4, v5

    .line 194
    add-int/2addr v4, p1

    .line 195
    div-int/2addr v4, v2

    .line 196
    mul-int/2addr v4, v1

    .line 197
    invoke-virtual {v0}, Le0/u;->h()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    sub-int v3, v4, p1

    .line 202
    .line 203
    :cond_8
    :goto_3
    return v3

    .line 204
    :pswitch_1
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 205
    .line 206
    check-cast v0, Ld0/s;

    .line 207
    .line 208
    invoke-virtual {v0}, Ld0/s;->j()Ld0/m;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v2, v1, Ld0/m;->k:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    const/4 v3, 0x0

    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_9
    invoke-virtual {v0}, Ld0/s;->h()I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-virtual {p0}, Ld0/p;->e()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-gt p1, v4, :cond_c

    .line 231
    .line 232
    if-gt v2, p1, :cond_c

    .line 233
    .line 234
    iget-object v0, v1, Ld0/m;->k:Ljava/lang/Object;

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    move v2, v3

    .line 241
    :goto_4
    if-ge v2, v1, :cond_b

    .line 242
    .line 243
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    move-object v5, v4

    .line 248
    check-cast v5, Ld0/n;

    .line 249
    .line 250
    iget v5, v5, Ld0/n;->a:I

    .line 251
    .line 252
    if-ne v5, p1, :cond_a

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_b
    const/4 v4, 0x0

    .line 259
    :goto_5
    check-cast v4, Ld0/n;

    .line 260
    .line 261
    if-eqz v4, :cond_d

    .line 262
    .line 263
    iget v3, v4, Ld0/n;->l:I

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_c
    invoke-static {v1}, Ly6/s;->D(Ld0/m;)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v0}, Ld0/s;->h()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    sub-int/2addr p1, v2

    .line 275
    mul-int/2addr p1, v1

    .line 276
    invoke-virtual {v0}, Ld0/s;->i()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    sub-int v3, p1, v0

    .line 281
    .line 282
    :cond_d
    :goto_6
    return v3

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Ld0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 7
    .line 8
    check-cast v0, Lg0/e0;

    .line 9
    .line 10
    iget v0, v0, Lg0/e0;->e:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 14
    .line 15
    check-cast v0, Le0/u;

    .line 16
    .line 17
    invoke-virtual {v0}, Le0/u;->g()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 23
    .line 24
    check-cast v0, Ld0/s;

    .line 25
    .line 26
    invoke-virtual {v0}, Ld0/s;->h()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Ld0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 7
    .line 8
    check-cast v0, Lg0/e0;

    .line 9
    .line 10
    iget v0, v0, Lg0/e0;->f:I

    .line 11
    .line 12
    return v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 14
    .line 15
    check-cast v0, Le0/u;

    .line 16
    .line 17
    invoke-virtual {v0}, Le0/u;->h()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :pswitch_1
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 23
    .line 24
    check-cast v0, Ld0/s;

    .line 25
    .line 26
    invoke-virtual {v0}, Ld0/s;->i()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Ld0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 7
    .line 8
    check-cast v0, Lg0/e0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg0/e0;->n()Lg0/w;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lg0/w;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v0}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lg0/i;

    .line 21
    .line 22
    iget v0, v0, Lg0/i;->a:I

    .line 23
    .line 24
    return v0

    .line 25
    :pswitch_0
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 26
    .line 27
    check-cast v0, Le0/u;

    .line 28
    .line 29
    invoke-virtual {v0}, Le0/u;->i()Le0/n;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Le0/n;->m:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v0}, Lyl/l;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Le0/o;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget v0, v0, Le0/o;->a:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    :goto_0
    return v0

    .line 48
    :pswitch_1
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 49
    .line 50
    check-cast v0, Ld0/s;

    .line 51
    .line 52
    invoke-virtual {v0}, Ld0/s;->j()Ld0/m;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Ld0/m;->k:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {v0}, Lyl/l;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ld0/n;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    iget v0, v0, Ld0/n;->a:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/4 v0, 0x0

    .line 70
    :goto_1
    return v0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(II)V
    .locals 2

    .line 1
    iget v0, p0, Ld0/p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    int-to-float p2, p2

    .line 7
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 8
    .line 9
    check-cast v0, Lg0/e0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lg0/e0;->q()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr p2, v1

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, p2, v1}, Lg0/e0;->w(IFZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 23
    .line 24
    check-cast v0, Le0/u;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2}, Le0/u;->k(II)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Ld0/p;->c:Lx/g2;

    .line 31
    .line 32
    check-cast v0, Ld0/s;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2}, Ld0/s;->l(II)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
