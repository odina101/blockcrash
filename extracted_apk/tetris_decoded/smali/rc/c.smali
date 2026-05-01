.class public final synthetic Lrc/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:La3/q0;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La3/q0;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lrc/c;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lrc/c;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lrc/c;->o:La3/q0;

    .line 6
    .line 7
    iput-boolean p3, p0, Lrc/c;->p:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrc/c;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lb0/w1;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lc1/o;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v1, v3, 0x11

    .line 28
    .line 29
    const/16 v4, 0x10

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eq v1, v4, :cond_0

    .line 34
    .line 35
    move v1, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v6

    .line 38
    :goto_0
    and-int/2addr v3, v5

    .line 39
    check-cast v2, Lc1/v;

    .line 40
    .line 41
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v7, v0, Lrc/c;->n:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v7, :cond_1

    .line 50
    .line 51
    const v1, -0x1af2d4f9

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v6}, Lc1/v;->q(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_1
    const v1, -0x1af2d4f8

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 65
    .line 66
    .line 67
    iget-object v8, v0, Lrc/c;->o:La3/q0;

    .line 68
    .line 69
    iget-boolean v1, v0, Lrc/c;->p:Z

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v8}, La3/q0;->b()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    :goto_1
    move-wide v9, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-wide v3, Lnf/c;->e:J

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    const/16 v18, 0x0

    .line 83
    .line 84
    const v19, 0xfffffe

    .line 85
    .line 86
    .line 87
    const-wide/16 v11, 0x0

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    const-wide/16 v14, 0x0

    .line 91
    .line 92
    const-wide/16 v16, 0x0

    .line 93
    .line 94
    invoke-static/range {v8 .. v19}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 95
    .line 96
    .line 97
    move-result-object v24

    .line 98
    new-instance v1, Ll3/k;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    invoke-direct {v1, v3}, Ll3/k;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const/16 v27, 0xc00

    .line 105
    .line 106
    const v28, 0xddfe

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x0

    .line 110
    const-wide/16 v9, 0x0

    .line 111
    .line 112
    const-wide/16 v17, 0x0

    .line 113
    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    const/16 v20, 0x0

    .line 117
    .line 118
    const/16 v21, 0x1

    .line 119
    .line 120
    const/16 v22, 0x0

    .line 121
    .line 122
    const/16 v23, 0x0

    .line 123
    .line 124
    const/16 v26, 0x0

    .line 125
    .line 126
    move-object/from16 v16, v1

    .line 127
    .line 128
    move-object/from16 v25, v2

    .line 129
    .line 130
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v6}, Lc1/v;->q(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_3
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 138
    .line 139
    .line 140
    :goto_3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 141
    .line 142
    return-object v1

    .line 143
    :pswitch_0
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lb0/w1;

    .line 146
    .line 147
    move-object/from16 v2, p2

    .line 148
    .line 149
    check-cast v2, Lc1/o;

    .line 150
    .line 151
    move-object/from16 v3, p3

    .line 152
    .line 153
    check-cast v3, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    and-int/lit8 v1, v3, 0x11

    .line 163
    .line 164
    const/16 v4, 0x10

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    const/4 v6, 0x0

    .line 168
    if-eq v1, v4, :cond_4

    .line 169
    .line 170
    move v1, v5

    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move v1, v6

    .line 173
    :goto_4
    and-int/2addr v3, v5

    .line 174
    check-cast v2, Lc1/v;

    .line 175
    .line 176
    invoke-virtual {v2, v3, v1}, Lc1/v;->R(IZ)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_7

    .line 181
    .line 182
    iget-object v7, v0, Lrc/c;->n:Ljava/lang/String;

    .line 183
    .line 184
    if-nez v7, :cond_5

    .line 185
    .line 186
    const v1, -0x5aa42b5e

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v6}, Lc1/v;->q(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_5
    const v1, -0x5aa42b5d

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v1}, Lc1/v;->a0(I)V

    .line 200
    .line 201
    .line 202
    iget-object v8, v0, Lrc/c;->o:La3/q0;

    .line 203
    .line 204
    iget-boolean v1, v0, Lrc/c;->p:Z

    .line 205
    .line 206
    if-eqz v1, :cond_6

    .line 207
    .line 208
    invoke-virtual {v8}, La3/q0;->b()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    :goto_5
    move-wide v9, v3

    .line 213
    goto :goto_6

    .line 214
    :cond_6
    sget-wide v3, Lnf/c;->e:J

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_6
    const/16 v18, 0x0

    .line 218
    .line 219
    const v19, 0xfffffe

    .line 220
    .line 221
    .line 222
    const-wide/16 v11, 0x0

    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    const-wide/16 v14, 0x0

    .line 226
    .line 227
    const-wide/16 v16, 0x0

    .line 228
    .line 229
    invoke-static/range {v8 .. v19}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 230
    .line 231
    .line 232
    move-result-object v24

    .line 233
    new-instance v1, Ll3/k;

    .line 234
    .line 235
    const/4 v3, 0x3

    .line 236
    invoke-direct {v1, v3}, Ll3/k;-><init>(I)V

    .line 237
    .line 238
    .line 239
    const/16 v27, 0xc00

    .line 240
    .line 241
    const v28, 0xddfe

    .line 242
    .line 243
    .line 244
    const/4 v8, 0x0

    .line 245
    const-wide/16 v9, 0x0

    .line 246
    .line 247
    const-wide/16 v17, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    const/16 v21, 0x1

    .line 254
    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    const/16 v23, 0x0

    .line 258
    .line 259
    const/16 v26, 0x0

    .line 260
    .line 261
    move-object/from16 v16, v1

    .line 262
    .line 263
    move-object/from16 v25, v2

    .line 264
    .line 265
    invoke-static/range {v7 .. v28}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v6}, Lc1/v;->q(Z)V

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_7
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 273
    .line 274
    .line 275
    :goto_7
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 276
    .line 277
    return-object v1

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
