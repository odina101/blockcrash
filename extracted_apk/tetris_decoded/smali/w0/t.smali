.class public final Lw0/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ln2/s0;


# instance fields
.field public final synthetic a:Llm/p;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Llm/p;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/t;->a:Llm/p;

    .line 5
    .line 6
    iput p2, p0, Lw0/t;->b:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ln2/u0;Ljava/util/List;J)Ln2/t0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v9, 0x0

    .line 14
    move v6, v9

    .line 15
    :goto_0
    const-string v7, "Collection contains no element matching the predicate."

    .line 16
    .line 17
    if-ge v6, v5, :cond_6

    .line 18
    .line 19
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    check-cast v8, Ln2/r0;

    .line 24
    .line 25
    invoke-static {v8}, Ln2/y;->j(Ln2/r0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const-string v11, "icon"

    .line 30
    .line 31
    invoke-static {v10, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    if-eqz v10, :cond_5

    .line 36
    .line 37
    invoke-interface {v8, v3, v4}, Ln2/r0;->f(J)Ln2/g1;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    iget-object v11, v0, Lw0/t;->a:Llm/p;

    .line 42
    .line 43
    if-eqz v11, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    move v6, v9

    .line 50
    :goto_1
    if-ge v6, v5, :cond_1

    .line 51
    .line 52
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    move-object v12, v8

    .line 57
    check-cast v12, Ln2/r0;

    .line 58
    .line 59
    invoke-static {v12}, Ln2/y;->j(Ln2/r0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string v13, "label"

    .line 64
    .line 65
    invoke-static {v8, v13}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_0

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/16 v8, 0xb

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    move-wide/from16 v2, p3

    .line 78
    .line 79
    invoke-static/range {v2 .. v8}, Lp3/a;->a(JIIIII)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    move-wide v13, v2

    .line 84
    invoke-interface {v12, v4, v5}, Ln2/r0;->f(J)Ln2/g1;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    move-wide v13, v3

    .line 90
    add-int/lit8 v6, v6, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {v7}, Lr3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lv0/s;->c()V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    return-object v1

    .line 101
    :cond_2
    move-wide v13, v3

    .line 102
    const/4 v2, 0x0

    .line 103
    :goto_2
    sget-object v3, Lyl/r;->m:Lyl/r;

    .line 104
    .line 105
    if-nez v11, :cond_3

    .line 106
    .line 107
    sget v2, Lw0/u;->b:F

    .line 108
    .line 109
    invoke-interface {v1, v2}, Lp3/c;->P(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {v2, v13, v14}, Lp3/b;->f(IJ)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget v4, v10, Ln2/g1;->n:I

    .line 118
    .line 119
    sub-int v4, v2, v4

    .line 120
    .line 121
    div-int/lit8 v4, v4, 0x2

    .line 122
    .line 123
    iget v5, v10, Ln2/g1;->m:I

    .line 124
    .line 125
    new-instance v6, Lw0/s;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-direct {v6, v4, v7, v10}, Lw0/s;-><init>(IILn2/g1;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v5, v2, v3, v6}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    return-object v1

    .line 136
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v4, Ln2/c;->a:Ln2/l;

    .line 140
    .line 141
    invoke-virtual {v2, v4}, Ln2/g1;->e0(Ln2/l;)I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    sget v5, Lw0/u;->d:F

    .line 146
    .line 147
    invoke-interface {v1, v5}, Lp3/c;->P(F)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    sub-int/2addr v5, v4

    .line 152
    iget v4, v10, Ln2/g1;->n:I

    .line 153
    .line 154
    iget v6, v2, Ln2/g1;->n:I

    .line 155
    .line 156
    add-int/2addr v4, v6

    .line 157
    add-int/2addr v4, v5

    .line 158
    sget v6, Lw0/u;->b:F

    .line 159
    .line 160
    invoke-interface {v1, v6}, Lp3/c;->P(F)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-static {v6, v13, v14}, Lp3/b;->f(IJ)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    sub-int v4, v6, v4

    .line 173
    .line 174
    div-int/lit8 v4, v4, 0x2

    .line 175
    .line 176
    if-gez v4, :cond_4

    .line 177
    .line 178
    move/from16 v19, v9

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move/from16 v19, v4

    .line 182
    .line 183
    :goto_3
    iget v4, v10, Ln2/g1;->n:I

    .line 184
    .line 185
    sub-int v7, v6, v4

    .line 186
    .line 187
    div-int/lit8 v7, v7, 0x2

    .line 188
    .line 189
    add-int v4, v19, v4

    .line 190
    .line 191
    add-int v15, v4, v5

    .line 192
    .line 193
    iget v4, v2, Ln2/g1;->m:I

    .line 194
    .line 195
    iget v5, v10, Ln2/g1;->m:I

    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    iget v5, v2, Ln2/g1;->m:I

    .line 202
    .line 203
    sub-int v5, v4, v5

    .line 204
    .line 205
    div-int/lit8 v14, v5, 0x2

    .line 206
    .line 207
    iget v5, v10, Ln2/g1;->m:I

    .line 208
    .line 209
    sub-int v5, v4, v5

    .line 210
    .line 211
    div-int/lit8 v18, v5, 0x2

    .line 212
    .line 213
    sub-int v7, v7, v19

    .line 214
    .line 215
    int-to-float v5, v7

    .line 216
    const/4 v7, 0x1

    .line 217
    int-to-float v7, v7

    .line 218
    iget v12, v0, Lw0/t;->b:F

    .line 219
    .line 220
    sub-float/2addr v7, v12

    .line 221
    mul-float/2addr v7, v5

    .line 222
    invoke-static {v7}, Lom/a;->O(F)I

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    new-instance v11, Lw0/r;

    .line 227
    .line 228
    move-object v13, v2

    .line 229
    move-object/from16 v17, v10

    .line 230
    .line 231
    invoke-direct/range {v11 .. v19}, Lw0/r;-><init>(FLn2/g1;IIILn2/g1;II)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v1, v4, v6, v3, v11}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    return-object v1

    .line 239
    :cond_5
    move-wide v13, v3

    .line 240
    add-int/lit8 v6, v6, 0x1

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_6
    invoke-static {v7}, Lr3/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lv0/s;->c()V

    .line 248
    .line 249
    .line 250
    const/4 v1, 0x0

    .line 251
    return-object v1
.end method
