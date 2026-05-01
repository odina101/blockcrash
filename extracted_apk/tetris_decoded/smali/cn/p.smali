.class public final Lcn/p;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:Lan/i;

.field public r:[B

.field public s:I

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:[Lbn/i;

.field public final synthetic x:Llm/a;

.field public final synthetic y:Ldm/i;

.field public final synthetic z:Lbn/j;


# direct methods
.method public constructor <init>(Lbm/c;Lbn/j;Llm/a;Llm/q;[Lbn/i;)V
    .locals 0

    .line 1
    iput-object p5, p0, Lcn/p;->w:[Lbn/i;

    .line 2
    .line 3
    iput-object p3, p0, Lcn/p;->x:Llm/a;

    .line 4
    .line 5
    check-cast p4, Ldm/i;

    .line 6
    .line 7
    iput-object p4, p0, Lcn/p;->y:Ldm/i;

    .line 8
    .line 9
    iput-object p2, p0, Lcn/p;->z:Lbn/j;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-direct {p0, p2, p1}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym/x;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcn/p;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcn/p;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcn/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 6

    .line 1
    new-instance v0, Lcn/p;

    .line 2
    .line 3
    iget-object v4, p0, Lcn/p;->y:Ldm/i;

    .line 4
    .line 5
    iget-object v2, p0, Lcn/p;->z:Lbn/j;

    .line 6
    .line 7
    iget-object v3, p0, Lcn/p;->x:Llm/a;

    .line 8
    .line 9
    iget-object v5, p0, Lcn/p;->w:[Lbn/i;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lcn/p;-><init>(Lbm/c;Lbn/j;Llm/a;Llm/q;[Lbn/i;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lcn/p;->v:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcn/c;->c:Ldn/t;

    .line 4
    .line 5
    iget v2, v0, Lcn/p;->u:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v6, :cond_2

    .line 16
    .line 17
    if-eq v2, v5, :cond_1

    .line 18
    .line 19
    if-ne v2, v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    return-object v1

    .line 29
    :cond_1
    :goto_0
    iget v2, v0, Lcn/p;->t:I

    .line 30
    .line 31
    iget v8, v0, Lcn/p;->s:I

    .line 32
    .line 33
    iget-object v9, v0, Lcn/p;->r:[B

    .line 34
    .line 35
    iget-object v10, v0, Lcn/p;->q:Lan/i;

    .line 36
    .line 37
    iget-object v11, v0, Lcn/p;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object/from16 v18, v11

    .line 45
    .line 46
    move v11, v2

    .line 47
    move-object v2, v9

    .line 48
    move-object/from16 v9, v18

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget v2, v0, Lcn/p;->t:I

    .line 52
    .line 53
    iget v8, v0, Lcn/p;->s:I

    .line 54
    .line 55
    iget-object v9, v0, Lcn/p;->r:[B

    .line 56
    .line 57
    iget-object v10, v0, Lcn/p;->q:Lan/i;

    .line 58
    .line 59
    iget-object v11, v0, Lcn/p;->v:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object/from16 v12, p1

    .line 67
    .line 68
    check-cast v12, Lan/l;

    .line 69
    .line 70
    iget-object v12, v12, Lan/l;->a:Ljava/lang/Object;

    .line 71
    .line 72
    move-object/from16 v18, v11

    .line 73
    .line 74
    move v11, v2

    .line 75
    move-object v2, v9

    .line 76
    move-object/from16 v9, v18

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lcn/p;->v:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lym/x;

    .line 85
    .line 86
    iget-object v8, v0, Lcn/p;->w:[Lbn/i;

    .line 87
    .line 88
    array-length v8, v8

    .line 89
    if-nez v8, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    new-array v9, v8, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v3, v8, v1, v9}, Lyl/k;->W(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v10, 0x6

    .line 98
    const/4 v11, 0x0

    .line 99
    invoke-static {v8, v10, v11}, La/a;->b(IILan/a;)Lan/e;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    new-instance v15, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    invoke-direct {v15, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 106
    .line 107
    .line 108
    move v14, v3

    .line 109
    :goto_1
    if-ge v14, v8, :cond_5

    .line 110
    .line 111
    new-instance v12, Lcn/o;

    .line 112
    .line 113
    iget-object v13, v0, Lcn/p;->w:[Lbn/i;

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    invoke-direct/range {v12 .. v17}, Lcn/o;-><init>([Lbn/i;ILjava/util/concurrent/atomic/AtomicInteger;Lan/e;Lbm/c;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v11, v11, v12, v4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 121
    .line 122
    .line 123
    add-int/lit8 v14, v14, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    new-array v2, v8, [B

    .line 127
    .line 128
    move v11, v3

    .line 129
    move-object/from16 v10, v16

    .line 130
    .line 131
    :cond_6
    :goto_2
    add-int/2addr v11, v6

    .line 132
    int-to-byte v11, v11

    .line 133
    iput-object v9, v0, Lcn/p;->v:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v10, v0, Lcn/p;->q:Lan/i;

    .line 136
    .line 137
    iput-object v2, v0, Lcn/p;->r:[B

    .line 138
    .line 139
    iput v8, v0, Lcn/p;->s:I

    .line 140
    .line 141
    iput v11, v0, Lcn/p;->t:I

    .line 142
    .line 143
    iput v6, v0, Lcn/p;->u:I

    .line 144
    .line 145
    invoke-interface {v10, v0}, Lan/i;->k(Lcn/p;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-ne v12, v7, :cond_7

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    :goto_3
    invoke-static {v12}, Lan/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Lyl/t;

    .line 157
    .line 158
    if-nez v12, :cond_8

    .line 159
    .line 160
    :goto_4
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_8
    iget v13, v12, Lyl/t;->a:I

    .line 164
    .line 165
    aget-object v14, v9, v13

    .line 166
    .line 167
    iget-object v12, v12, Lyl/t;->b:Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v12, v9, v13

    .line 170
    .line 171
    if-ne v14, v1, :cond_9

    .line 172
    .line 173
    add-int/lit8 v8, v8, -0x1

    .line 174
    .line 175
    :cond_9
    aget-byte v12, v2, v13

    .line 176
    .line 177
    if-eq v12, v11, :cond_a

    .line 178
    .line 179
    int-to-byte v12, v11

    .line 180
    aput-byte v12, v2, v13

    .line 181
    .line 182
    invoke-interface {v10}, Lan/i;->c()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    invoke-static {v12}, Lan/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    check-cast v12, Lyl/t;

    .line 191
    .line 192
    if-nez v12, :cond_8

    .line 193
    .line 194
    :cond_a
    if-nez v8, :cond_6

    .line 195
    .line 196
    iget-object v12, v0, Lcn/p;->x:Llm/a;

    .line 197
    .line 198
    invoke-interface {v12}, Llm/a;->a()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    check-cast v12, [Ljava/lang/Object;

    .line 203
    .line 204
    iget-object v13, v0, Lcn/p;->z:Lbn/j;

    .line 205
    .line 206
    iget-object v14, v0, Lcn/p;->y:Ldm/i;

    .line 207
    .line 208
    if-nez v12, :cond_b

    .line 209
    .line 210
    iput-object v9, v0, Lcn/p;->v:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v10, v0, Lcn/p;->q:Lan/i;

    .line 213
    .line 214
    iput-object v2, v0, Lcn/p;->r:[B

    .line 215
    .line 216
    iput v8, v0, Lcn/p;->s:I

    .line 217
    .line 218
    iput v11, v0, Lcn/p;->t:I

    .line 219
    .line 220
    iput v5, v0, Lcn/p;->u:I

    .line 221
    .line 222
    invoke-interface {v14, v13, v9, v0}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-ne v12, v7, :cond_6

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    const/16 v15, 0xe

    .line 230
    .line 231
    invoke-static {v3, v3, v15, v9, v12}, Lyl/k;->T(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    iput-object v9, v0, Lcn/p;->v:Ljava/lang/Object;

    .line 235
    .line 236
    iput-object v10, v0, Lcn/p;->q:Lan/i;

    .line 237
    .line 238
    iput-object v2, v0, Lcn/p;->r:[B

    .line 239
    .line 240
    iput v8, v0, Lcn/p;->s:I

    .line 241
    .line 242
    iput v11, v0, Lcn/p;->t:I

    .line 243
    .line 244
    iput v4, v0, Lcn/p;->u:I

    .line 245
    .line 246
    invoke-interface {v14, v13, v12, v0}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-ne v12, v7, :cond_6

    .line 251
    .line 252
    :goto_5
    return-object v7
.end method
