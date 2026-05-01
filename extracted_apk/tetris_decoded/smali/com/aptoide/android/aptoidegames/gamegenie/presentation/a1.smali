.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/p;


# direct methods
.method public synthetic constructor <init>(ILlm/p;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;->n:Llm/p;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Llm/p;IB)V
    .locals 0

    .line 10
    iput p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;->n:Llm/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;->m:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    check-cast v2, Ljava/lang/String;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;->n:Llm/p;

    .line 20
    .line 21
    invoke-interface {v3, v2, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :goto_0
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object/from16 v2, p1

    .line 28
    .line 29
    check-cast v2, Lc1/o;

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;->n:Llm/p;

    .line 42
    .line 43
    invoke-static {v3, v2, v1}, Lw0/q4;->c(Llm/p;Lc1/o;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    move-object/from16 v2, p1

    .line 48
    .line 49
    check-cast v2, Lc1/o;

    .line 50
    .line 51
    check-cast v1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-int/lit8 v3, v1, 0x3

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x1

    .line 62
    if-eq v3, v4, :cond_0

    .line 63
    .line 64
    move v3, v6

    .line 65
    goto :goto_1

    .line 66
    :cond_0
    move v3, v5

    .line 67
    :goto_1
    and-int/2addr v1, v6

    .line 68
    check-cast v2, Lc1/v;

    .line 69
    .line 70
    invoke-virtual {v2, v1, v3}, Lc1/v;->R(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    sget-object v1, Lw0/y5;->b:Lc1/l3;

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lw0/x5;

    .line 83
    .line 84
    iget-object v6, v1, Lw0/x5;->k:La3/q0;

    .line 85
    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const v17, 0xff7fff

    .line 89
    .line 90
    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    const-wide/16 v9, 0x0

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const-wide/16 v12, 0x0

    .line 97
    .line 98
    const-wide/16 v14, 0x0

    .line 99
    .line 100
    invoke-static/range {v6 .. v17}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;->n:Llm/p;

    .line 105
    .line 106
    invoke-static {v1, v3, v2, v5}, Lw0/w5;->a(La3/q0;Llm/p;Lc1/o;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 114
    .line 115
    return-object v1

    .line 116
    :pswitch_2
    move-object/from16 v2, p1

    .line 117
    .line 118
    check-cast v2, Lc1/o;

    .line 119
    .line 120
    check-cast v1, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    and-int/lit8 v3, v1, 0x3

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x1

    .line 131
    if-eq v3, v4, :cond_2

    .line 132
    .line 133
    move v3, v6

    .line 134
    goto :goto_3

    .line 135
    :cond_2
    move v3, v5

    .line 136
    :goto_3
    and-int/2addr v1, v6

    .line 137
    check-cast v2, Lc1/v;

    .line 138
    .line 139
    invoke-virtual {v2, v1, v3}, Lc1/v;->R(IZ)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_3

    .line 144
    .line 145
    sget-object v1, Lw0/y5;->b:Lc1/l3;

    .line 146
    .line 147
    invoke-virtual {v2, v1}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lw0/x5;

    .line 152
    .line 153
    iget-object v6, v1, Lw0/x5;->l:La3/q0;

    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const v17, 0xff7fff

    .line 158
    .line 159
    .line 160
    const-wide/16 v7, 0x0

    .line 161
    .line 162
    const-wide/16 v9, 0x0

    .line 163
    .line 164
    const/4 v11, 0x0

    .line 165
    const-wide/16 v12, 0x0

    .line 166
    .line 167
    const-wide/16 v14, 0x0

    .line 168
    .line 169
    invoke-static/range {v6 .. v17}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;->n:Llm/p;

    .line 174
    .line 175
    invoke-static {v1, v3, v2, v5}, Lw0/w5;->a(La3/q0;Llm/p;Lc1/o;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_3
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 180
    .line 181
    .line 182
    :goto_4
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_3
    move-object/from16 v2, p1

    .line 186
    .line 187
    check-cast v2, Ln1/a;

    .line 188
    .line 189
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;->n:Llm/p;

    .line 190
    .line 191
    invoke-interface {v3, v2, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    check-cast v1, Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    const/4 v4, 0x0

    .line 202
    :goto_5
    if-ge v4, v3, :cond_6

    .line 203
    .line 204
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    if-eqz v5, :cond_5

    .line 209
    .line 210
    iget-object v6, v2, Ln1/a;->n:Ln1/e;

    .line 211
    .line 212
    if-eqz v6, :cond_5

    .line 213
    .line 214
    invoke-interface {v6, v5}, Ln1/e;->c(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_4

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v2, "item at index "

    .line 224
    .line 225
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, " can\'t be saved: "

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v2

    .line 253
    :cond_5
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_7

    .line 261
    .line 262
    new-instance v2, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_7
    const/4 v2, 0x0

    .line 269
    :goto_7
    return-object v2

    .line 270
    :pswitch_4
    move-object/from16 v2, p1

    .line 271
    .line 272
    check-cast v2, Ljava/lang/String;

    .line 273
    .line 274
    check-cast v1, Ljava/lang/String;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const/4 v1, 0x0

    .line 280
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a1;->n:Llm/p;

    .line 281
    .line 282
    invoke-interface {v3, v2, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
