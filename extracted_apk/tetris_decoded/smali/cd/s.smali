.class public final synthetic Lcd/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput p1, p0, Lcd/s;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcd/s;->n:Ljava/util/ArrayList;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcd/s;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lx2/a0;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Lx2/d;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iget-object v4, v0, Lcd/s;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    invoke-direct {v2, v3, v4}, Lx2/d;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    move-object/from16 v1, p1

    .line 34
    .line 35
    check-cast v1, Ln2/f1;

    .line 36
    .line 37
    iget-object v2, v0, Lcd/s;->n:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v4, 0x0

    .line 44
    move v5, v4

    .line 45
    :goto_1
    if-ge v5, v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    check-cast v6, Ln2/g1;

    .line 52
    .line 53
    invoke-static {v1, v6, v4, v4}, Ln2/f1;->h(Ln2/f1;Ln2/g1;II)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v5, v5, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 60
    .line 61
    return-object v1

    .line 62
    :pswitch_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Ld0/f;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcd/s;->n:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    new-instance v4, Lcd/x;

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    invoke-direct {v4, v5, v2}, Lcd/x;-><init>(ILjava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Lkd/f;

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-direct {v5, v6, v2}, Lkd/f;-><init>(ILjava/util/List;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lk1/c;

    .line 88
    .line 89
    const v6, 0x2fd4df92

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x1

    .line 93
    invoke-direct {v2, v6, v7, v5}, Lk1/c;-><init>(IZLxl/d;)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual {v1, v3, v5, v4, v2}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lkd/a;->a:Lk1/c;

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    invoke-static {v1, v2, v3}, Ld0/f;->q(Ld0/f;Lk1/c;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_2
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Ln2/f1;

    .line 110
    .line 111
    iget-object v2, v0, Lcd/s;->n:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/4 v4, 0x0

    .line 118
    move v5, v4

    .line 119
    :goto_2
    if-ge v5, v3, :cond_1

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ln2/g1;

    .line 126
    .line 127
    invoke-static {v1, v6, v4, v4}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 128
    .line 129
    .line 130
    add-int/lit8 v5, v5, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 134
    .line 135
    return-object v1

    .line 136
    :pswitch_3
    move-object/from16 v1, p1

    .line 137
    .line 138
    check-cast v1, Ln2/f1;

    .line 139
    .line 140
    iget-object v2, v0, Lcd/s;->n:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/4 v5, 0x0

    .line 147
    :goto_3
    if-ge v5, v3, :cond_5

    .line 148
    .line 149
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    check-cast v6, Lg0/i;

    .line 154
    .line 155
    iget-object v7, v6, Lg0/i;->b:Ljava/util/List;

    .line 156
    .line 157
    iget-boolean v8, v6, Lg0/i;->g:Z

    .line 158
    .line 159
    iget v9, v6, Lg0/i;->k:I

    .line 160
    .line 161
    const/high16 v10, -0x80000000

    .line 162
    .line 163
    if-eq v9, v10, :cond_2

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_2
    const-string v9, "position() should be called first"

    .line 167
    .line 168
    invoke-static {v9}, La0/a;->a(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    const/4 v10, 0x0

    .line 176
    :goto_5
    if-ge v10, v9, :cond_4

    .line 177
    .line 178
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    check-cast v11, Ln2/g1;

    .line 183
    .line 184
    iget-object v12, v6, Lg0/i;->i:[I

    .line 185
    .line 186
    mul-int/lit8 v13, v10, 0x2

    .line 187
    .line 188
    aget v14, v12, v13

    .line 189
    .line 190
    add-int/lit8 v13, v13, 0x1

    .line 191
    .line 192
    aget v12, v12, v13

    .line 193
    .line 194
    int-to-long v13, v14

    .line 195
    const/16 v15, 0x20

    .line 196
    .line 197
    shl-long/2addr v13, v15

    .line 198
    move v15, v5

    .line 199
    int-to-long v4, v12

    .line 200
    const-wide v16, 0xffffffffL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    and-long v4, v4, v16

    .line 206
    .line 207
    or-long/2addr v4, v13

    .line 208
    iget-wide v12, v6, Lg0/i;->c:J

    .line 209
    .line 210
    invoke-static {v4, v5, v12, v13}, Lp3/j;->c(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    if-eqz v8, :cond_3

    .line 215
    .line 216
    invoke-static {v1, v11, v4, v5}, Ln2/f1;->z(Ln2/f1;Ln2/g1;J)V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_3
    invoke-static {v1, v11, v4, v5}, Ln2/f1;->r(Ln2/f1;Ln2/g1;J)V

    .line 221
    .line 222
    .line 223
    :goto_6
    add-int/lit8 v10, v10, 0x1

    .line 224
    .line 225
    move v5, v15

    .line 226
    goto :goto_5

    .line 227
    :cond_4
    move v15, v5

    .line 228
    add-int/lit8 v5, v15, 0x1

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 232
    .line 233
    return-object v1

    .line 234
    :pswitch_4
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Lx2/a0;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v2, Lx2/d;

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    iget-object v4, v0, Lcd/s;->n:Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-direct {v2, v3, v4}, Lx2/d;-><init>(II)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2}, Lx2/y;->e(Lx2/a0;Lx2/d;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
