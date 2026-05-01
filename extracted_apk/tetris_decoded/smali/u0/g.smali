.class public final synthetic Lu0/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lu0/i;


# direct methods
.method public synthetic constructor <init>(Lu0/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/g;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lu0/g;->n:Lu0/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lu0/g;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, v0, Lu0/g;->n:Lu0/i;

    .line 17
    .line 18
    iget-object v3, v2, Lu0/i;->P:Lu0/h;

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v4, v2, Lu0/i;->L:Llm/l;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-interface {v4, v3}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v2, Lu0/i;->P:Lu0/h;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iput-boolean v1, v3, Lu0/h;->c:Z

    .line 36
    .line 37
    :cond_2
    invoke-static {v2}, Lp2/k;->l(Lp2/t1;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lp2/k;->k(Lp2/v;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lp2/k;->j(Lp2/m;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    return-object v1

    .line 52
    :pswitch_0
    move-object/from16 v3, p1

    .line 53
    .line 54
    check-cast v3, La3/g;

    .line 55
    .line 56
    iget-object v1, v0, Lu0/g;->n:Lu0/i;

    .line 57
    .line 58
    iget-object v2, v1, Lu0/i;->P:Lu0/h;

    .line 59
    .line 60
    sget-object v10, Lyl/q;->m:Lyl/q;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object v4, v2, Lu0/h;->b:La3/g;

    .line 65
    .line 66
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iput-object v3, v2, Lu0/h;->b:La3/g;

    .line 74
    .line 75
    iget-object v2, v2, Lu0/h;->d:Lu0/d;

    .line 76
    .line 77
    if-eqz v2, :cond_5

    .line 78
    .line 79
    iget-object v4, v1, Lu0/i;->B:La3/q0;

    .line 80
    .line 81
    iget-object v5, v1, Lu0/i;->C:Le3/h;

    .line 82
    .line 83
    iget v6, v1, Lu0/i;->E:I

    .line 84
    .line 85
    iget-boolean v7, v1, Lu0/i;->F:Z

    .line 86
    .line 87
    iget v8, v1, Lu0/i;->G:I

    .line 88
    .line 89
    iget v9, v1, Lu0/i;->H:I

    .line 90
    .line 91
    invoke-virtual/range {v2 .. v10}, Lu0/d;->g(La3/g;La3/q0;Le3/h;IZIILjava/util/List;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    new-instance v11, Lu0/h;

    .line 96
    .line 97
    iget-object v2, v1, Lu0/i;->A:La3/g;

    .line 98
    .line 99
    invoke-direct {v11, v2, v3}, Lu0/h;-><init>(La3/g;La3/g;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lu0/d;

    .line 103
    .line 104
    iget-object v4, v1, Lu0/i;->B:La3/q0;

    .line 105
    .line 106
    iget-object v5, v1, Lu0/i;->C:Le3/h;

    .line 107
    .line 108
    iget v6, v1, Lu0/i;->E:I

    .line 109
    .line 110
    iget-boolean v7, v1, Lu0/i;->F:Z

    .line 111
    .line 112
    iget v8, v1, Lu0/i;->G:I

    .line 113
    .line 114
    iget v9, v1, Lu0/i;->H:I

    .line 115
    .line 116
    invoke-direct/range {v2 .. v10}, Lu0/d;-><init>(La3/g;La3/q0;Le3/h;IZIILjava/util/List;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lu0/i;->P0()Lu0/d;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    iget-object v3, v3, Lu0/d;->j:Lp3/c;

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Lu0/d;->d(Lp3/c;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v11, Lu0/h;->d:Lu0/d;

    .line 129
    .line 130
    iput-object v11, v1, Lu0/i;->P:Lu0/h;

    .line 131
    .line 132
    :cond_5
    :goto_1
    invoke-static {v1}, Lp2/k;->l(Lp2/t1;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lp2/k;->k(Lp2/v;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lp2/k;->j(Lp2/m;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    return-object v1

    .line 144
    :pswitch_1
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Ljava/util/List;

    .line 147
    .line 148
    iget-object v2, v0, Lu0/g;->n:Lu0/i;

    .line 149
    .line 150
    invoke-virtual {v2}, Lu0/i;->P0()Lu0/d;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-object v3, v3, Lu0/d;->n:La3/m0;

    .line 155
    .line 156
    if-eqz v3, :cond_7

    .line 157
    .line 158
    iget-object v4, v3, La3/m0;->a:La3/l0;

    .line 159
    .line 160
    new-instance v5, La3/l0;

    .line 161
    .line 162
    iget-object v6, v4, La3/l0;->a:La3/g;

    .line 163
    .line 164
    iget-object v7, v2, Lu0/i;->B:La3/q0;

    .line 165
    .line 166
    iget-object v2, v2, Lu0/i;->K:Lx1/v;

    .line 167
    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    invoke-interface {v2}, Lx1/v;->a()J

    .line 171
    .line 172
    .line 173
    move-result-wide v8

    .line 174
    goto :goto_2

    .line 175
    :cond_6
    sget-wide v8, Lx1/s;->h:J

    .line 176
    .line 177
    :goto_2
    const-wide/16 v17, 0x0

    .line 178
    .line 179
    const v19, 0xfffffe

    .line 180
    .line 181
    .line 182
    const-wide/16 v10, 0x0

    .line 183
    .line 184
    const/4 v12, 0x0

    .line 185
    const-wide/16 v13, 0x0

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    invoke-static/range {v7 .. v19}, La3/q0;->e(La3/q0;JJLe3/r;JLz1/g;IJI)La3/q0;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    iget-object v8, v4, La3/l0;->c:Ljava/util/List;

    .line 195
    .line 196
    iget v9, v4, La3/l0;->d:I

    .line 197
    .line 198
    iget-boolean v10, v4, La3/l0;->e:Z

    .line 199
    .line 200
    iget v11, v4, La3/l0;->f:I

    .line 201
    .line 202
    iget-object v12, v4, La3/l0;->g:Lp3/c;

    .line 203
    .line 204
    iget-object v13, v4, La3/l0;->h:Lp3/m;

    .line 205
    .line 206
    iget-object v14, v4, La3/l0;->i:Le3/h;

    .line 207
    .line 208
    move-object/from16 p1, v5

    .line 209
    .line 210
    iget-wide v4, v4, La3/l0;->j:J

    .line 211
    .line 212
    move-wide v15, v4

    .line 213
    move-object/from16 v5, p1

    .line 214
    .line 215
    invoke-direct/range {v5 .. v16}, La3/l0;-><init>(La3/g;La3/q0;Ljava/util/List;IZILp3/c;Lp3/m;Le3/h;J)V

    .line 216
    .line 217
    .line 218
    iget-wide v6, v3, La3/m0;->c:J

    .line 219
    .line 220
    new-instance v2, La3/m0;

    .line 221
    .line 222
    iget-object v3, v3, La3/m0;->b:La3/o;

    .line 223
    .line 224
    invoke-direct {v2, v5, v3, v6, v7}, La3/m0;-><init>(La3/l0;La3/o;J)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_7
    const/4 v2, 0x0

    .line 232
    :goto_3
    if-eqz v2, :cond_8

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    goto :goto_4

    .line 236
    :cond_8
    const/4 v1, 0x0

    .line 237
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    return-object v1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
