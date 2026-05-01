.class public final synthetic Lk0/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:Llm/l;

.field public final synthetic B:Lf3/q;

.field public final synthetic C:Lp3/c;

.field public final synthetic m:Lk0/p0;

.field public final synthetic n:La3/q0;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Lk0/i1;

.field public final synthetic r:Lf3/w;

.field public final synthetic s:La3/i0;

.field public final synthetic t:Lq1/q;

.field public final synthetic u:Lq1/q;

.field public final synthetic v:Lq1/q;

.field public final synthetic w:Lq1/q;

.field public final synthetic x:Lh0/c;

.field public final synthetic y:Lv0/o0;

.field public final synthetic z:Z


# direct methods
.method public synthetic constructor <init>(Lk0/p0;La3/q0;IILk0/i1;Lf3/w;La3/i0;Lq1/q;Lq1/q;Lq1/q;Lq1/q;Lh0/c;Lv0/o0;ZLlm/l;Lf3/q;Lp3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/t;->m:Lk0/p0;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/t;->n:La3/q0;

    .line 7
    .line 8
    iput p3, p0, Lk0/t;->o:I

    .line 9
    .line 10
    iput p4, p0, Lk0/t;->p:I

    .line 11
    .line 12
    iput-object p5, p0, Lk0/t;->q:Lk0/i1;

    .line 13
    .line 14
    iput-object p6, p0, Lk0/t;->r:Lf3/w;

    .line 15
    .line 16
    iput-object p7, p0, Lk0/t;->s:La3/i0;

    .line 17
    .line 18
    iput-object p8, p0, Lk0/t;->t:Lq1/q;

    .line 19
    .line 20
    iput-object p9, p0, Lk0/t;->u:Lq1/q;

    .line 21
    .line 22
    iput-object p10, p0, Lk0/t;->v:Lq1/q;

    .line 23
    .line 24
    iput-object p11, p0, Lk0/t;->w:Lq1/q;

    .line 25
    .line 26
    iput-object p12, p0, Lk0/t;->x:Lh0/c;

    .line 27
    .line 28
    iput-object p13, p0, Lk0/t;->y:Lv0/o0;

    .line 29
    .line 30
    iput-boolean p14, p0, Lk0/t;->z:Z

    .line 31
    .line 32
    iput-object p15, p0, Lk0/t;->A:Llm/l;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lk0/t;->B:Lf3/q;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lk0/t;->C:Lp3/c;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v6, v0, Lk0/t;->r:Lf3/w;

    .line 4
    .line 5
    iget-wide v1, v6, Lf3/w;->b:J

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lc1/o;

    .line 10
    .line 11
    move-object/from16 v4, p2

    .line 12
    .line 13
    check-cast v4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    and-int/lit8 v5, v4, 0x3

    .line 20
    .line 21
    const/4 v7, 0x2

    .line 22
    const/4 v8, 0x1

    .line 23
    if-eq v5, v7, :cond_0

    .line 24
    .line 25
    move v5, v8

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    and-int/2addr v4, v8

    .line 29
    move-object v10, v3

    .line 30
    check-cast v10, Lc1/v;

    .line 31
    .line 32
    invoke-virtual {v10, v4, v5}, Lc1/v;->R(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_7

    .line 37
    .line 38
    iget-object v3, v0, Lk0/t;->m:Lk0/p0;

    .line 39
    .line 40
    iget-object v4, v3, Lk0/p0;->g:Lc1/t1;

    .line 41
    .line 42
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lp3/f;

    .line 47
    .line 48
    iget v4, v4, Lp3/f;->m:F

    .line 49
    .line 50
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 51
    .line 52
    sget-object v7, Lq1/n;->m:Lq1/n;

    .line 53
    .line 54
    invoke-static {v7, v4, v5}, Lb0/z1;->e(Lq1/q;FF)Lq1/q;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lk0/e0;

    .line 59
    .line 60
    iget v7, v0, Lk0/t;->o:I

    .line 61
    .line 62
    iget v9, v0, Lk0/t;->p:I

    .line 63
    .line 64
    iget-object v11, v0, Lk0/t;->n:La3/q0;

    .line 65
    .line 66
    invoke-direct {v5, v7, v9, v11}, Lk0/e0;-><init>(IILa3/q0;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v10, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v5, :cond_1

    .line 82
    .line 83
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 84
    .line 85
    if-ne v7, v5, :cond_2

    .line 86
    .line 87
    :cond_1
    new-instance v7, Lj7/c;

    .line 88
    .line 89
    const/4 v5, 0x3

    .line 90
    invoke-direct {v7, v5, v3}, Lj7/c;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    check-cast v7, Llm/a;

    .line 97
    .line 98
    iget-object v5, v0, Lk0/t;->q:Lk0/i1;

    .line 99
    .line 100
    iget-object v12, v5, Lk0/i1;->f:Lc1/t1;

    .line 101
    .line 102
    invoke-virtual {v12}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    check-cast v12, Lx/l1;

    .line 107
    .line 108
    sget v13, La3/p0;->c:I

    .line 109
    .line 110
    const/16 v13, 0x20

    .line 111
    .line 112
    shr-long v14, v1, v13

    .line 113
    .line 114
    long-to-int v14, v14

    .line 115
    move v15, v9

    .line 116
    iget-wide v8, v5, Lk0/i1;->e:J

    .line 117
    .line 118
    move-object/from16 p2, v3

    .line 119
    .line 120
    move-object/from16 v16, v4

    .line 121
    .line 122
    shr-long v3, v8, v13

    .line 123
    .line 124
    long-to-int v3, v3

    .line 125
    if-eq v14, v3, :cond_3

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    const-wide v3, 0xffffffffL

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    and-long v13, v1, v3

    .line 134
    .line 135
    long-to-int v14, v13

    .line 136
    and-long/2addr v3, v8

    .line 137
    long-to-int v3, v3

    .line 138
    if-eq v14, v3, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    invoke-static {v1, v2}, La3/p0;->f(J)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    :goto_1
    iput-wide v1, v5, Lk0/i1;->e:J

    .line 146
    .line 147
    iget-object v1, v6, Lf3/w;->a:La3/g;

    .line 148
    .line 149
    iget-object v2, v0, Lk0/t;->s:La3/i0;

    .line 150
    .line 151
    invoke-static {v2, v1}, Lk0/l0;->p(La3/i0;La3/g;)Lf3/d0;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    const/4 v3, 0x1

    .line 162
    if-ne v2, v3, :cond_5

    .line 163
    .line 164
    new-instance v2, Lk0/f0;

    .line 165
    .line 166
    invoke-direct {v2, v5, v14, v1, v7}, Lk0/f0;-><init>(Lk0/i1;ILf3/d0;Llm/a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-static {}, Loh/t0;->b()V

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    return-object v1

    .line 175
    :cond_6
    new-instance v2, Lk0/r1;

    .line 176
    .line 177
    invoke-direct {v2, v5, v14, v1, v7}, Lk0/r1;-><init>(Lk0/i1;ILf3/d0;Llm/a;)V

    .line 178
    .line 179
    .line 180
    :goto_2
    invoke-static/range {v16 .. v16}, Lu1/g;->c(Lq1/q;)Lq1/q;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v2, v0, Lk0/t;->t:Lq1/q;

    .line 189
    .line 190
    invoke-interface {v1, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, v0, Lk0/t;->u:Lq1/q;

    .line 195
    .line 196
    invoke-interface {v1, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v2, Lcd/a0;

    .line 201
    .line 202
    const/4 v3, 0x6

    .line 203
    invoke-direct {v2, v3, v11}, Lcd/a0;-><init>(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v2}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    iget-object v2, v0, Lk0/t;->v:Lq1/q;

    .line 211
    .line 212
    invoke-interface {v1, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v2, v0, Lk0/t;->w:Lq1/q;

    .line 217
    .line 218
    invoke-interface {v1, v2}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v2, v0, Lk0/t;->x:Lh0/c;

    .line 223
    .line 224
    invoke-static {v1, v2}, Lh0/d;->a(Lq1/q;Lh0/c;)Lq1/q;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    new-instance v1, Lcd/u;

    .line 229
    .line 230
    iget-object v2, v0, Lk0/t;->y:Lv0/o0;

    .line 231
    .line 232
    iget-boolean v4, v0, Lk0/t;->z:Z

    .line 233
    .line 234
    iget-object v5, v0, Lk0/t;->A:Llm/l;

    .line 235
    .line 236
    iget-object v7, v0, Lk0/t;->B:Lf3/q;

    .line 237
    .line 238
    iget-object v8, v0, Lk0/t;->C:Lp3/c;

    .line 239
    .line 240
    move-object/from16 v3, p2

    .line 241
    .line 242
    move v9, v15

    .line 243
    invoke-direct/range {v1 .. v9}, Lcd/u;-><init>(Lv0/o0;Lk0/p0;ZLlm/l;Lf3/w;Lf3/q;Lp3/c;I)V

    .line 244
    .line 245
    .line 246
    const v2, 0x54340ce8

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v1, v10}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/16 v2, 0x30

    .line 254
    .line 255
    invoke-static {v11, v1, v10, v2}, Lrb/d;->c(Lq1/q;Lk1/c;Lc1/o;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_7
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 260
    .line 261
    .line 262
    :goto_3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 263
    .line 264
    return-object v1
.end method
