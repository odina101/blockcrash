.class public final La7/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbn/j;Lbm/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, La7/l;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, La7/l;->n:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Ldn/b;->m(Lbm/g;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, La7/l;->o:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, La7/f;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-direct {p2, v1, v0, p1}, La7/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, La7/l;->p:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 28
    iput p4, p0, La7/l;->m:I

    iput-object p1, p0, La7/l;->n:Ljava/lang/Object;

    iput-object p2, p0, La7/l;->o:Ljava/lang/Object;

    iput-object p3, p0, La7/l;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmm/s;Lbn/j;Llm/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La7/l;->m:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/l;->o:Ljava/lang/Object;

    iput-object p2, p0, La7/l;->n:Ljava/lang/Object;

    check-cast p3, Ldm/i;

    iput-object p3, p0, La7/l;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmm/v;Lbn/j;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La7/l;->m:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/l;->o:Ljava/lang/Object;

    iput-object p2, p0, La7/l;->n:Ljava/lang/Object;

    iput-object p3, p0, La7/l;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;Lbm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, La7/l;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw0/l4;

    .line 4
    .line 5
    instance-of v1, p2, Lw0/g4;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lw0/g4;

    .line 11
    .line 12
    iget v2, v1, Lw0/g4;->s:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lw0/g4;->s:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lw0/g4;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lw0/g4;-><init>(La7/l;Lbm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lw0/g4;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lw0/g4;->s:I

    .line 32
    .line 33
    const/high16 v3, 0x3f000000    # 0.5f

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v1, Lw0/g4;->p:Ljava/util/Map;

    .line 41
    .line 42
    check-cast p1, Ljava/util/Map;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p2

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    return-object p1

    .line 58
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_1
    iget-object p2, p0, La7/l;->n:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p2, p1}, Lw0/c0;->k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-eqz p2, :cond_7

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iget-object v2, p0, La7/l;->p:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lt/j;

    .line 76
    .line 77
    move-object v5, p1

    .line 78
    check-cast v5, Ljava/util/Map;

    .line 79
    .line 80
    iput-object v5, v1, Lw0/g4;->p:Ljava/util/Map;

    .line 81
    .line 82
    iput v4, v1, Lw0/g4;->s:I

    .line 83
    .line 84
    invoke-virtual {v0, p2, v2, v1}, Lw0/l4;->a(FLt/j;Lbm/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 89
    .line 90
    if-ne p2, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    :goto_1
    iget-object p2, v0, Lw0/l4;->g:Lc1/p1;

    .line 94
    .line 95
    invoke-virtual {p2}, Lc1/p1;->h()F

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    sub-float/2addr v4, p2

    .line 135
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    cmpg-float v4, v4, v3

    .line 140
    .line 141
    if-gez v4, :cond_4

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-static {p1}, Lyl/l;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-nez p1, :cond_6

    .line 166
    .line 167
    iget-object p1, v0, Lw0/l4;->c:Lc1/t1;

    .line 168
    .line 169
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :cond_6
    invoke-virtual {v0, p1}, Lw0/l4;->d(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 177
    .line 178
    return-object p1

    .line 179
    :cond_7
    :try_start_2
    const-string p2, "The target value must have an associated anchor."

    .line 180
    .line 181
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    invoke-direct {v1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    :goto_3
    iget-object v1, v0, Lw0/l4;->g:Lc1/p1;

    .line 188
    .line 189
    invoke-virtual {v1}, Lc1/p1;->h()F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/util/Map$Entry;

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    sub-float/2addr v5, v1

    .line 229
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    cmpg-float v5, v5, v3

    .line 234
    .line 235
    if-gez v5, :cond_8

    .line 236
    .line 237
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    check-cast p1, Ljava/lang/Iterable;

    .line 254
    .line 255
    invoke-static {p1}, Lyl/l;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-nez p1, :cond_a

    .line 260
    .line 261
    iget-object p1, v0, Lw0/l4;->c:Lc1/t1;

    .line 262
    .line 263
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    :cond_a
    invoke-virtual {v0, p1}, Lw0/l4;->d(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    throw p2
.end method

.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 26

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
    iget v3, v0, La7/l;->m:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/high16 v8, -0x80000000

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lcm/a;->m:Lcm/a;

    .line 18
    .line 19
    sget-object v11, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    iget-object v12, v0, La7/l;->p:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v13, v0, La7/l;->n:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v0, La7/l;->o:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    packed-switch v3, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    check-cast v1, Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, La7/l;->a(Ljava/util/Map;Lbm/c;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    return-object v1

    .line 38
    :pswitch_0
    check-cast v1, Lz/j;

    .line 39
    .line 40
    check-cast v13, Ljava/util/ArrayList;

    .line 41
    .line 42
    instance-of v2, v1, Lz/h;

    .line 43
    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    instance-of v2, v1, Lz/i;

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    check-cast v1, Lz/i;

    .line 55
    .line 56
    iget-object v1, v1, Lz/i;->a:Lz/h;

    .line 57
    .line 58
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v2, v1, Lz/f;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    instance-of v2, v1, Lz/g;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    check-cast v1, Lz/g;

    .line 75
    .line 76
    iget-object v1, v1, Lz/g;->a:Lz/f;

    .line 77
    .line 78
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    instance-of v2, v1, Lz/m;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    instance-of v2, v1, Lz/n;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    check-cast v1, Lz/n;

    .line 95
    .line 96
    iget-object v1, v1, Lz/n;->a:Lz/m;

    .line 97
    .line 98
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    instance-of v2, v1, Lz/l;

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    check-cast v1, Lz/l;

    .line 107
    .line 108
    iget-object v1, v1, Lz/l;->a:Lz/m;

    .line 109
    .line 110
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_0
    invoke-static {v13}, Lyl/l;->k0(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lz/j;

    .line 118
    .line 119
    check-cast v14, Lym/x;

    .line 120
    .line 121
    new-instance v2, Ls9/g;

    .line 122
    .line 123
    check-cast v12, Lw0/e1;

    .line 124
    .line 125
    const/16 v3, 0x12

    .line 126
    .line 127
    invoke-direct {v2, v12, v1, v15, v3}, Ls9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v14, v15, v15, v2, v5}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 131
    .line 132
    .line 133
    return-object v11

    .line 134
    :pswitch_1
    check-cast v13, Lmm/x;

    .line 135
    .line 136
    instance-of v3, v2, Lw0/e;

    .line 137
    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    move-object v3, v2

    .line 141
    check-cast v3, Lw0/e;

    .line 142
    .line 143
    iget v4, v3, Lw0/e;->s:I

    .line 144
    .line 145
    and-int v5, v4, v8

    .line 146
    .line 147
    if-eqz v5, :cond_7

    .line 148
    .line 149
    sub-int/2addr v4, v8

    .line 150
    iput v4, v3, Lw0/e;->s:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    new-instance v3, Lw0/e;

    .line 154
    .line 155
    invoke-direct {v3, v0, v2}, Lw0/e;-><init>(La7/l;Lbm/c;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    iget-object v2, v3, Lw0/e;->q:Ljava/lang/Object;

    .line 159
    .line 160
    iget v4, v3, Lw0/e;->s:I

    .line 161
    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    if-ne v4, v9, :cond_8

    .line 165
    .line 166
    iget-object v1, v3, Lw0/e;->p:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v10, v15

    .line 176
    goto :goto_3

    .line 177
    :cond_9
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object v2, v13, Lmm/x;->m:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lym/d1;

    .line 183
    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    new-instance v4, Lw0/a;

    .line 187
    .line 188
    invoke-direct {v4}, Lw0/a;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-interface {v2, v4}, Lym/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 192
    .line 193
    .line 194
    iput-object v1, v3, Lw0/e;->p:Ljava/lang/Object;

    .line 195
    .line 196
    iput v9, v3, Lw0/e;->s:I

    .line 197
    .line 198
    invoke-interface {v2, v3}, Lym/d1;->x(Ldm/c;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v10, :cond_a

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_a
    :goto_2
    check-cast v14, Lym/x;

    .line 206
    .line 207
    new-instance v2, Lm5/x;

    .line 208
    .line 209
    check-cast v12, Llm/p;

    .line 210
    .line 211
    invoke-direct {v2, v12, v1, v14, v15}, Lm5/x;-><init>(Llm/p;Ljava/lang/Object;Lym/x;Lbm/c;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, Lym/y;->p:Lym/y;

    .line 215
    .line 216
    invoke-static {v14, v15, v1, v2, v9}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object v1, v13, Lmm/x;->m:Ljava/lang/Object;

    .line 221
    .line 222
    move-object v10, v11

    .line 223
    :goto_3
    return-object v10

    .line 224
    :pswitch_2
    check-cast v1, Ljava/lang/Boolean;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    check-cast v14, Lt/t1;

    .line 231
    .line 232
    check-cast v13, Lc1/a2;

    .line 233
    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    check-cast v12, Lc1/j1;

    .line 237
    .line 238
    invoke-interface {v12}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Llm/p;

    .line 243
    .line 244
    iget-object v2, v14, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 245
    .line 246
    invoke-virtual {v2}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v3, v14, Lt/t1;->d:Lc1/t1;

    .line 251
    .line 252
    invoke-virtual {v3}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v1, v2, v3}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    :cond_b
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v13, v1}, Lc1/a2;->setValue(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object v11

    .line 274
    :pswitch_3
    check-cast v1, Lc/a;

    .line 275
    .line 276
    check-cast v13, Lc1/j1;

    .line 277
    .line 278
    invoke-interface {v13}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/util/List;

    .line 283
    .line 284
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-le v2, v9, :cond_c

    .line 289
    .line 290
    check-cast v14, Lc1/j1;

    .line 291
    .line 292
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-interface {v14, v2}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    check-cast v12, Lc1/p1;

    .line 298
    .line 299
    iget v1, v1, Lc/a;->c:F

    .line 300
    .line 301
    invoke-virtual {v12, v1}, Lc1/p1;->i(F)V

    .line 302
    .line 303
    .line 304
    :cond_c
    return-object v11

    .line 305
    :pswitch_4
    instance-of v3, v2, Lhc/m;

    .line 306
    .line 307
    if-eqz v3, :cond_d

    .line 308
    .line 309
    move-object v3, v2

    .line 310
    check-cast v3, Lhc/m;

    .line 311
    .line 312
    iget v4, v3, Lhc/m;->q:I

    .line 313
    .line 314
    and-int v5, v4, v8

    .line 315
    .line 316
    if-eqz v5, :cond_d

    .line 317
    .line 318
    sub-int/2addr v4, v8

    .line 319
    iput v4, v3, Lhc/m;->q:I

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_d
    new-instance v3, Lhc/m;

    .line 323
    .line 324
    invoke-direct {v3, v0, v2}, Lhc/m;-><init>(La7/l;Lbm/c;)V

    .line 325
    .line 326
    .line 327
    :goto_4
    iget-object v2, v3, Lhc/m;->p:Ljava/lang/Object;

    .line 328
    .line 329
    iget v4, v3, Lhc/m;->q:I

    .line 330
    .line 331
    if-eqz v4, :cond_f

    .line 332
    .line 333
    if-ne v4, v9, :cond_e

    .line 334
    .line 335
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_e
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    move-object v10, v15

    .line 343
    goto :goto_8

    .line 344
    :cond_f
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    check-cast v13, Lbn/j;

    .line 348
    .line 349
    check-cast v1, Ljava/lang/Boolean;

    .line 350
    .line 351
    if-eqz v1, :cond_10

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    goto :goto_5

    .line 358
    :cond_10
    check-cast v14, Lhc/p;

    .line 359
    .line 360
    check-cast v12, Lcom/aptoide/android/aptoidegames/AptoideApplication;

    .line 361
    .line 362
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 374
    .line 375
    and-int/lit8 v1, v1, 0x30

    .line 376
    .line 377
    const/16 v2, 0x20

    .line 378
    .line 379
    if-ne v1, v2, :cond_11

    .line 380
    .line 381
    move v6, v9

    .line 382
    :cond_11
    move v1, v6

    .line 383
    :goto_5
    if-eqz v1, :cond_12

    .line 384
    .line 385
    const-string v1, "system_dark"

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_12
    const-string v1, "system_light"

    .line 389
    .line 390
    :goto_6
    iput v9, v3, Lhc/m;->q:I

    .line 391
    .line 392
    invoke-interface {v13, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    if-ne v1, v10, :cond_13

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_13
    :goto_7
    move-object v10, v11

    .line 400
    :goto_8
    return-object v10

    .line 401
    :pswitch_5
    instance-of v3, v2, Lea/d;

    .line 402
    .line 403
    if-eqz v3, :cond_14

    .line 404
    .line 405
    move-object v3, v2

    .line 406
    check-cast v3, Lea/d;

    .line 407
    .line 408
    iget v4, v3, Lea/d;->q:I

    .line 409
    .line 410
    and-int v5, v4, v8

    .line 411
    .line 412
    if-eqz v5, :cond_14

    .line 413
    .line 414
    sub-int/2addr v4, v8

    .line 415
    iput v4, v3, Lea/d;->q:I

    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_14
    new-instance v3, Lea/d;

    .line 419
    .line 420
    invoke-direct {v3, v0, v2}, Lea/d;-><init>(La7/l;Lbm/c;)V

    .line 421
    .line 422
    .line 423
    :goto_9
    iget-object v2, v3, Lea/d;->p:Ljava/lang/Object;

    .line 424
    .line 425
    iget v4, v3, Lea/d;->q:I

    .line 426
    .line 427
    if-eqz v4, :cond_16

    .line 428
    .line 429
    if-ne v4, v9, :cond_15

    .line 430
    .line 431
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_15
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    move-object v10, v15

    .line 439
    goto :goto_b

    .line 440
    :cond_16
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    check-cast v13, Lbn/j;

    .line 444
    .line 445
    check-cast v1, Lxl/j;

    .line 446
    .line 447
    iget-object v2, v1, Lxl/j;->m:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, Ljava/lang/Number;

    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 452
    .line 453
    .line 454
    move-result-wide v4

    .line 455
    iget-object v1, v1, Lxl/j;->n:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Ljava/lang/Number;

    .line 458
    .line 459
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 460
    .line 461
    .line 462
    move-result-wide v1

    .line 463
    iget-object v6, v3, Ldm/c;->n:Lbm/g;

    .line 464
    .line 465
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-static {v6}, Lym/a0;->k(Lbm/g;)V

    .line 469
    .line 470
    .line 471
    check-cast v14, Lmm/t;

    .line 472
    .line 473
    iget-wide v6, v14, Lmm/t;->m:D

    .line 474
    .line 475
    add-double/2addr v6, v4

    .line 476
    iput-wide v6, v14, Lmm/t;->m:D

    .line 477
    .line 478
    check-cast v12, Lmm/w;

    .line 479
    .line 480
    iget-wide v4, v12, Lmm/w;->m:J

    .line 481
    .line 482
    add-long/2addr v4, v1

    .line 483
    iput-wide v4, v12, Lmm/w;->m:J

    .line 484
    .line 485
    new-instance v1, Lz9/b;

    .line 486
    .line 487
    const/16 v2, 0x64

    .line 488
    .line 489
    int-to-double v14, v2

    .line 490
    mul-double/2addr v6, v14

    .line 491
    double-to-int v2, v6

    .line 492
    invoke-direct {v1, v2, v4, v5}, Lz9/b;-><init>(IJ)V

    .line 493
    .line 494
    .line 495
    iput v9, v3, Lea/d;->q:I

    .line 496
    .line 497
    invoke-interface {v13, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-ne v1, v10, :cond_17

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_17
    :goto_a
    move-object v10, v11

    .line 505
    :goto_b
    return-object v10

    .line 506
    :pswitch_6
    check-cast v1, Ljava/lang/String;

    .line 507
    .line 508
    check-cast v13, Lmm/x;

    .line 509
    .line 510
    iget-object v3, v13, Lmm/x;->m:Ljava/lang/Object;

    .line 511
    .line 512
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_1a

    .line 517
    .line 518
    check-cast v14, Ljava/lang/String;

    .line 519
    .line 520
    invoke-static {v1, v14}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    if-eqz v3, :cond_1a

    .line 525
    .line 526
    check-cast v12, Lx/g2;

    .line 527
    .line 528
    instance-of v1, v12, Ld0/s;

    .line 529
    .line 530
    if-eqz v1, :cond_18

    .line 531
    .line 532
    check-cast v12, Ld0/s;

    .line 533
    .line 534
    sget-object v1, Ld0/s;->x:Llb/f;

    .line 535
    .line 536
    invoke-virtual {v12, v6, v6, v2}, Ld0/s;->f(IILbm/c;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    if-ne v1, v10, :cond_1b

    .line 541
    .line 542
    :goto_c
    move-object v11, v1

    .line 543
    goto :goto_e

    .line 544
    :cond_18
    instance-of v1, v12, Le0/u;

    .line 545
    .line 546
    if-eqz v1, :cond_1b

    .line 547
    .line 548
    check-cast v12, Le0/u;

    .line 549
    .line 550
    sget-object v1, Le0/u;->w:Llb/f;

    .line 551
    .line 552
    new-instance v1, Ld/i;

    .line 553
    .line 554
    invoke-direct {v1, v5, v15, v12}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    sget-object v3, Lv/e1;->m:Lv/e1;

    .line 558
    .line 559
    invoke-virtual {v12, v3, v1, v2}, Le0/u;->d(Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-ne v1, v10, :cond_19

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_19
    move-object v1, v11

    .line 567
    :goto_d
    if-ne v1, v10, :cond_1b

    .line 568
    .line 569
    goto :goto_c

    .line 570
    :cond_1a
    iput-object v1, v13, Lmm/x;->m:Ljava/lang/Object;

    .line 571
    .line 572
    :cond_1b
    :goto_e
    return-object v11

    .line 573
    :pswitch_7
    check-cast v13, Lbm/g;

    .line 574
    .line 575
    check-cast v12, La7/f;

    .line 576
    .line 577
    invoke-static {v13, v1, v14, v12, v2}, Lcn/c;->c(Lbm/g;Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-ne v1, v10, :cond_1c

    .line 582
    .line 583
    move-object v11, v1

    .line 584
    :cond_1c
    return-object v11

    .line 585
    :pswitch_8
    instance-of v3, v2, Lcm/aptoide/pt/feature_oos/presentation/d;

    .line 586
    .line 587
    if-eqz v3, :cond_1d

    .line 588
    .line 589
    move-object v3, v2

    .line 590
    check-cast v3, Lcm/aptoide/pt/feature_oos/presentation/d;

    .line 591
    .line 592
    move/from16 v16, v8

    .line 593
    .line 594
    iget v8, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->q:I

    .line 595
    .line 596
    and-int v17, v8, v16

    .line 597
    .line 598
    if-eqz v17, :cond_1d

    .line 599
    .line 600
    sub-int v8, v8, v16

    .line 601
    .line 602
    iput v8, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->q:I

    .line 603
    .line 604
    goto :goto_f

    .line 605
    :cond_1d
    new-instance v3, Lcm/aptoide/pt/feature_oos/presentation/d;

    .line 606
    .line 607
    invoke-direct {v3, v0, v2}, Lcm/aptoide/pt/feature_oos/presentation/d;-><init>(La7/l;Lbm/c;)V

    .line 608
    .line 609
    .line 610
    :goto_f
    iget-object v2, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->p:Ljava/lang/Object;

    .line 611
    .line 612
    iget v8, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->q:I

    .line 613
    .line 614
    if-eqz v8, :cond_21

    .line 615
    .line 616
    if-eq v8, v9, :cond_20

    .line 617
    .line 618
    if-eq v8, v4, :cond_1f

    .line 619
    .line 620
    if-ne v8, v5, :cond_1e

    .line 621
    .line 622
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_12

    .line 626
    .line 627
    :cond_1e
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    move-object v10, v15

    .line 631
    goto/16 :goto_13

    .line 632
    .line 633
    :cond_1f
    iget v1, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->u:I

    .line 634
    .line 635
    iget-object v4, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->t:Lz9/c;

    .line 636
    .line 637
    iget-object v6, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->s:Lbn/j;

    .line 638
    .line 639
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    goto :goto_11

    .line 643
    :cond_20
    iget v6, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->v:I

    .line 644
    .line 645
    iget v1, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->u:I

    .line 646
    .line 647
    iget-object v7, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->s:Lbn/j;

    .line 648
    .line 649
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    move v2, v6

    .line 653
    move-object v6, v7

    .line 654
    goto :goto_10

    .line 655
    :cond_21
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    check-cast v13, Lbn/j;

    .line 659
    .line 660
    check-cast v1, Lxl/y;

    .line 661
    .line 662
    iput-object v13, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->s:Lbn/j;

    .line 663
    .line 664
    iput v6, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->u:I

    .line 665
    .line 666
    iput v6, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->v:I

    .line 667
    .line 668
    iput v9, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->q:I

    .line 669
    .line 670
    const-wide/16 v1, 0x5dc

    .line 671
    .line 672
    invoke-static {v1, v2, v3}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    if-ne v1, v10, :cond_22

    .line 677
    .line 678
    goto :goto_13

    .line 679
    :cond_22
    move v1, v6

    .line 680
    move v2, v1

    .line 681
    move-object v6, v13

    .line 682
    :goto_10
    check-cast v14, Lcm/aptoide/pt/feature_oos/presentation/e;

    .line 683
    .line 684
    iget-object v7, v14, Lcm/aptoide/pt/feature_oos/presentation/e;->b:Lz9/c;

    .line 685
    .line 686
    iget-object v8, v14, Lcm/aptoide/pt/feature_oos/presentation/e;->c:Ly9/c;

    .line 687
    .line 688
    check-cast v12, Lu8/b;

    .line 689
    .line 690
    iput-object v6, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->s:Lbn/j;

    .line 691
    .line 692
    iput-object v7, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->t:Lz9/c;

    .line 693
    .line 694
    iput v1, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->u:I

    .line 695
    .line 696
    iput v2, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->v:I

    .line 697
    .line 698
    iput v4, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->q:I

    .line 699
    .line 700
    invoke-interface {v8, v12, v3}, Ly9/c;->a(Lu8/b;Ldm/c;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    if-ne v2, v10, :cond_23

    .line 705
    .line 706
    goto :goto_13

    .line 707
    :cond_23
    move-object v4, v7

    .line 708
    :goto_11
    check-cast v2, Laa/c;

    .line 709
    .line 710
    invoke-interface {v4, v2}, Lz9/c;->c(Laa/c;)J

    .line 711
    .line 712
    .line 713
    move-result-wide v7

    .line 714
    new-instance v2, Ljava/lang/Long;

    .line 715
    .line 716
    invoke-direct {v2, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 717
    .line 718
    .line 719
    iput-object v15, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->s:Lbn/j;

    .line 720
    .line 721
    iput-object v15, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->t:Lz9/c;

    .line 722
    .line 723
    iput v1, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->u:I

    .line 724
    .line 725
    iput v5, v3, Lcm/aptoide/pt/feature_oos/presentation/d;->q:I

    .line 726
    .line 727
    invoke-interface {v6, v2, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    if-ne v1, v10, :cond_24

    .line 732
    .line 733
    goto :goto_13

    .line 734
    :cond_24
    :goto_12
    move-object v10, v11

    .line 735
    :goto_13
    return-object v10

    .line 736
    :pswitch_9
    move/from16 v16, v8

    .line 737
    .line 738
    check-cast v12, Lcm/aptoide/pt/download_view/presentation/t;

    .line 739
    .line 740
    move-object v3, v14

    .line 741
    check-cast v3, Lz9/q;

    .line 742
    .line 743
    instance-of v4, v2, Lcm/aptoide/pt/download_view/presentation/s;

    .line 744
    .line 745
    if-eqz v4, :cond_25

    .line 746
    .line 747
    move-object v4, v2

    .line 748
    check-cast v4, Lcm/aptoide/pt/download_view/presentation/s;

    .line 749
    .line 750
    iget v5, v4, Lcm/aptoide/pt/download_view/presentation/s;->q:I

    .line 751
    .line 752
    and-int v6, v5, v16

    .line 753
    .line 754
    if-eqz v6, :cond_25

    .line 755
    .line 756
    sub-int v5, v5, v16

    .line 757
    .line 758
    iput v5, v4, Lcm/aptoide/pt/download_view/presentation/s;->q:I

    .line 759
    .line 760
    goto :goto_14

    .line 761
    :cond_25
    new-instance v4, Lcm/aptoide/pt/download_view/presentation/s;

    .line 762
    .line 763
    invoke-direct {v4, v0, v2}, Lcm/aptoide/pt/download_view/presentation/s;-><init>(La7/l;Lbm/c;)V

    .line 764
    .line 765
    .line 766
    :goto_14
    iget-object v2, v4, Lcm/aptoide/pt/download_view/presentation/s;->p:Ljava/lang/Object;

    .line 767
    .line 768
    iget v5, v4, Lcm/aptoide/pt/download_view/presentation/s;->q:I

    .line 769
    .line 770
    if-eqz v5, :cond_27

    .line 771
    .line 772
    if-ne v5, v9, :cond_26

    .line 773
    .line 774
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_1a

    .line 778
    .line 779
    :cond_26
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :goto_15
    move-object v10, v15

    .line 783
    goto/16 :goto_1b

    .line 784
    .line 785
    :cond_27
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    move-object v2, v13

    .line 789
    check-cast v2, Lbn/j;

    .line 790
    .line 791
    check-cast v1, Lz9/x;

    .line 792
    .line 793
    sget-object v5, Lz9/r;->a:Lz9/r;

    .line 794
    .line 795
    invoke-static {v1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v5

    .line 799
    if-nez v5, :cond_33

    .line 800
    .line 801
    sget-object v5, Lz9/r;->b:Lz9/r;

    .line 802
    .line 803
    invoke-static {v1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v5

    .line 807
    if-eqz v5, :cond_28

    .line 808
    .line 809
    goto/16 :goto_19

    .line 810
    .line 811
    :cond_28
    instance-of v5, v1, Lz9/v;

    .line 812
    .line 813
    if-eqz v5, :cond_29

    .line 814
    .line 815
    new-instance v15, Lcm/aptoide/pt/download_view/presentation/k;

    .line 816
    .line 817
    iget-object v1, v3, Lz9/q;->k:Laa/c;

    .line 818
    .line 819
    new-instance v16, Ln;

    .line 820
    .line 821
    move-object/from16 v18, v14

    .line 822
    .line 823
    check-cast v18, Lz9/q;

    .line 824
    .line 825
    const/16 v23, 0x0

    .line 826
    .line 827
    const/16 v24, 0xd

    .line 828
    .line 829
    const/16 v17, 0x0

    .line 830
    .line 831
    const-class v19, Lz9/q;

    .line 832
    .line 833
    const-string v20, "cancel"

    .line 834
    .line 835
    const-string v21, "cancel()V"

    .line 836
    .line 837
    const/16 v22, 0x0

    .line 838
    .line 839
    invoke-direct/range {v16 .. v24}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v5, v16

    .line 843
    .line 844
    sget-object v6, Lcm/aptoide/pt/download_view/presentation/u;->m:Lcm/aptoide/pt/download_view/presentation/u;

    .line 845
    .line 846
    invoke-direct {v15, v1, v6, v5}, Lcm/aptoide/pt/download_view/presentation/k;-><init>(Laa/c;Lcm/aptoide/pt/download_view/presentation/u;Llm/a;)V

    .line 847
    .line 848
    .line 849
    goto/16 :goto_19

    .line 850
    .line 851
    :cond_29
    instance-of v5, v1, Lz9/t;

    .line 852
    .line 853
    if-eqz v5, :cond_2a

    .line 854
    .line 855
    iget-object v5, v3, Lz9/q;->k:Laa/c;

    .line 856
    .line 857
    new-instance v15, Ln;

    .line 858
    .line 859
    move-object/from16 v17, v14

    .line 860
    .line 861
    check-cast v17, Lz9/q;

    .line 862
    .line 863
    const/16 v22, 0x0

    .line 864
    .line 865
    const/16 v23, 0xe

    .line 866
    .line 867
    const/16 v16, 0x0

    .line 868
    .line 869
    const-class v18, Lz9/q;

    .line 870
    .line 871
    const-string v19, "cancel"

    .line 872
    .line 873
    const-string v20, "cancel()V"

    .line 874
    .line 875
    const/16 v21, 0x0

    .line 876
    .line 877
    invoke-direct/range {v15 .. v23}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 878
    .line 879
    .line 880
    check-cast v1, Lz9/t;

    .line 881
    .line 882
    iget v1, v1, Lz9/t;->a:I

    .line 883
    .line 884
    new-instance v6, Lcm/aptoide/pt/download_view/presentation/a;

    .line 885
    .line 886
    invoke-direct {v6, v5, v1, v15}, Lcm/aptoide/pt/download_view/presentation/a;-><init>(Laa/c;ILlm/a;)V

    .line 887
    .line 888
    .line 889
    move-object v15, v6

    .line 890
    goto/16 :goto_19

    .line 891
    .line 892
    :cond_2a
    instance-of v5, v1, Lz9/u;

    .line 893
    .line 894
    if-eqz v5, :cond_2b

    .line 895
    .line 896
    new-instance v15, Lcm/aptoide/pt/download_view/presentation/e;

    .line 897
    .line 898
    iget-object v5, v3, Lz9/q;->k:Laa/c;

    .line 899
    .line 900
    check-cast v1, Lz9/u;

    .line 901
    .line 902
    iget v1, v1, Lz9/u;->a:I

    .line 903
    .line 904
    invoke-direct {v15, v5, v1}, Lcm/aptoide/pt/download_view/presentation/e;-><init>(Laa/c;I)V

    .line 905
    .line 906
    .line 907
    goto/16 :goto_19

    .line 908
    .line 909
    :cond_2b
    instance-of v5, v1, Lz9/w;

    .line 910
    .line 911
    if-eqz v5, :cond_2c

    .line 912
    .line 913
    new-instance v15, Lcm/aptoide/pt/download_view/presentation/j;

    .line 914
    .line 915
    iget-object v1, v3, Lz9/q;->k:Laa/c;

    .line 916
    .line 917
    invoke-direct {v15, v1}, Lcm/aptoide/pt/download_view/presentation/j;-><init>(Laa/c;)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_19

    .line 921
    .line 922
    :cond_2c
    sget-object v5, Lz9/s;->a:Lz9/s;

    .line 923
    .line 924
    invoke-static {v1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v5

    .line 928
    if-eqz v5, :cond_2d

    .line 929
    .line 930
    new-instance v1, Lcm/aptoide/pt/download_view/presentation/d;

    .line 931
    .line 932
    move-object v14, v12

    .line 933
    new-instance v12, Ln;

    .line 934
    .line 935
    const/16 v19, 0x0

    .line 936
    .line 937
    const/16 v20, 0xf

    .line 938
    .line 939
    const/4 v13, 0x0

    .line 940
    const-class v15, Lcm/aptoide/pt/download_view/presentation/t;

    .line 941
    .line 942
    const-string v16, "open"

    .line 943
    .line 944
    const-string v17, "open()V"

    .line 945
    .line 946
    const/16 v18, 0x0

    .line 947
    .line 948
    invoke-direct/range {v12 .. v20}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 949
    .line 950
    .line 951
    move-object v5, v12

    .line 952
    new-instance v12, Ln;

    .line 953
    .line 954
    const/16 v20, 0x10

    .line 955
    .line 956
    const-class v15, Lcm/aptoide/pt/download_view/presentation/t;

    .line 957
    .line 958
    const-string v16, "uninstall"

    .line 959
    .line 960
    const-string v17, "uninstall()V"

    .line 961
    .line 962
    invoke-direct/range {v12 .. v20}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 963
    .line 964
    .line 965
    invoke-direct {v1, v5, v12}, Lcm/aptoide/pt/download_view/presentation/d;-><init>(Llm/a;Llm/a;)V

    .line 966
    .line 967
    .line 968
    :goto_16
    move-object v15, v1

    .line 969
    goto/16 :goto_19

    .line 970
    .line 971
    :cond_2d
    sget-object v5, Lz9/r;->d:Lz9/r;

    .line 972
    .line 973
    invoke-static {v1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    if-nez v5, :cond_30

    .line 978
    .line 979
    sget-object v5, Lz9/r;->c:Lz9/r;

    .line 980
    .line 981
    invoke-static {v1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v5

    .line 985
    if-eqz v5, :cond_2e

    .line 986
    .line 987
    goto :goto_17

    .line 988
    :cond_2e
    sget-object v5, Lz9/r;->e:Lz9/r;

    .line 989
    .line 990
    invoke-static {v1, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_2f

    .line 995
    .line 996
    new-instance v15, Lcm/aptoide/pt/download_view/presentation/i;

    .line 997
    .line 998
    iget-object v1, v3, Lz9/q;->k:Laa/c;

    .line 999
    .line 1000
    new-instance v16, Ln;

    .line 1001
    .line 1002
    move-object/from16 v18, v14

    .line 1003
    .line 1004
    check-cast v18, Lz9/q;

    .line 1005
    .line 1006
    const/16 v23, 0x0

    .line 1007
    .line 1008
    const/16 v24, 0x11

    .line 1009
    .line 1010
    const/16 v17, 0x0

    .line 1011
    .line 1012
    const-class v19, Lz9/q;

    .line 1013
    .line 1014
    const-string v20, "cancel"

    .line 1015
    .line 1016
    const-string v21, "cancel()V"

    .line 1017
    .line 1018
    const/16 v22, 0x0

    .line 1019
    .line 1020
    invoke-direct/range {v16 .. v24}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v5, v16

    .line 1024
    .line 1025
    invoke-direct {v15, v1, v5}, Lcm/aptoide/pt/download_view/presentation/i;-><init>(Laa/c;Llm/a;)V

    .line 1026
    .line 1027
    .line 1028
    goto :goto_19

    .line 1029
    :cond_2f
    invoke-static {}, Loh/t0;->b()V

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_15

    .line 1033
    .line 1034
    :cond_30
    :goto_17
    new-instance v1, Lcm/aptoide/pt/download_view/presentation/b;

    .line 1035
    .line 1036
    iget-object v5, v3, Lz9/q;->j:Lz9/y;

    .line 1037
    .line 1038
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1039
    .line 1040
    .line 1041
    move-result v5

    .line 1042
    if-eqz v5, :cond_32

    .line 1043
    .line 1044
    if-ne v5, v9, :cond_31

    .line 1045
    .line 1046
    move-object v14, v12

    .line 1047
    new-instance v12, La1/l;

    .line 1048
    .line 1049
    const/16 v19, 0x0

    .line 1050
    .line 1051
    const/16 v20, 0xa

    .line 1052
    .line 1053
    const/4 v13, 0x1

    .line 1054
    const-class v15, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1055
    .line 1056
    const-string v16, "uninstall"

    .line 1057
    .line 1058
    const-string v17, "uninstall(Lkotlin/jvm/functions/Function2;)V"

    .line 1059
    .line 1060
    const/16 v18, 0x0

    .line 1061
    .line 1062
    invoke-direct/range {v12 .. v20}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_18

    .line 1066
    :cond_31
    invoke-static {}, Loh/t0;->b()V

    .line 1067
    .line 1068
    .line 1069
    goto/16 :goto_15

    .line 1070
    .line 1071
    :cond_32
    move-object v14, v12

    .line 1072
    new-instance v12, La1/l;

    .line 1073
    .line 1074
    const/16 v19, 0x0

    .line 1075
    .line 1076
    const/16 v20, 0x9

    .line 1077
    .line 1078
    const/4 v13, 0x1

    .line 1079
    const-class v15, Lcm/aptoide/pt/download_view/presentation/t;

    .line 1080
    .line 1081
    const-string v16, "install"

    .line 1082
    .line 1083
    const-string v17, "install(Lkotlin/jvm/functions/Function2;)V"

    .line 1084
    .line 1085
    const/16 v18, 0x0

    .line 1086
    .line 1087
    invoke-direct/range {v12 .. v20}, La1/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 1088
    .line 1089
    .line 1090
    :goto_18
    invoke-direct {v1, v12}, Lcm/aptoide/pt/download_view/presentation/b;-><init>(Llm/l;)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_16

    .line 1094
    :cond_33
    :goto_19
    new-instance v1, Lxl/j;

    .line 1095
    .line 1096
    invoke-direct {v1, v3, v15}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    iput v9, v4, Lcm/aptoide/pt/download_view/presentation/s;->q:I

    .line 1100
    .line 1101
    invoke-interface {v2, v1, v4}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    if-ne v1, v10, :cond_34

    .line 1106
    .line 1107
    goto :goto_1b

    .line 1108
    :cond_34
    :goto_1a
    move-object v10, v11

    .line 1109
    :goto_1b
    return-object v10

    .line 1110
    :pswitch_a
    move/from16 v16, v8

    .line 1111
    .line 1112
    instance-of v3, v2, Lbn/c0;

    .line 1113
    .line 1114
    if-eqz v3, :cond_35

    .line 1115
    .line 1116
    move-object v3, v2

    .line 1117
    check-cast v3, Lbn/c0;

    .line 1118
    .line 1119
    iget v5, v3, Lbn/c0;->r:I

    .line 1120
    .line 1121
    and-int v6, v5, v16

    .line 1122
    .line 1123
    if-eqz v6, :cond_35

    .line 1124
    .line 1125
    sub-int v5, v5, v16

    .line 1126
    .line 1127
    iput v5, v3, Lbn/c0;->r:I

    .line 1128
    .line 1129
    goto :goto_1c

    .line 1130
    :cond_35
    new-instance v3, Lbn/c0;

    .line 1131
    .line 1132
    invoke-direct {v3, v0, v2}, Lbn/c0;-><init>(La7/l;Lbm/c;)V

    .line 1133
    .line 1134
    .line 1135
    :goto_1c
    iget-object v2, v3, Lbn/c0;->p:Ljava/lang/Object;

    .line 1136
    .line 1137
    iget v5, v3, Lbn/c0;->r:I

    .line 1138
    .line 1139
    if-eqz v5, :cond_39

    .line 1140
    .line 1141
    if-eq v5, v9, :cond_36

    .line 1142
    .line 1143
    if-ne v5, v4, :cond_38

    .line 1144
    .line 1145
    :cond_36
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1146
    .line 1147
    .line 1148
    :cond_37
    move-object v10, v11

    .line 1149
    goto :goto_1d

    .line 1150
    :cond_38
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    move-object v10, v15

    .line 1154
    goto :goto_1d

    .line 1155
    :cond_39
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1156
    .line 1157
    .line 1158
    check-cast v14, Lmm/v;

    .line 1159
    .line 1160
    iget v2, v14, Lmm/v;->m:I

    .line 1161
    .line 1162
    add-int/2addr v2, v9

    .line 1163
    iput v2, v14, Lmm/v;->m:I

    .line 1164
    .line 1165
    check-cast v13, Lbn/j;

    .line 1166
    .line 1167
    if-ge v2, v9, :cond_3a

    .line 1168
    .line 1169
    iput v9, v3, Lbn/c0;->r:I

    .line 1170
    .line 1171
    invoke-interface {v13, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v1

    .line 1175
    if-ne v1, v10, :cond_37

    .line 1176
    .line 1177
    goto :goto_1d

    .line 1178
    :cond_3a
    iput v4, v3, Lbn/c0;->r:I

    .line 1179
    .line 1180
    invoke-static {v13, v1, v12, v3}, Lbn/h1;->c(Lbn/j;Ljava/lang/Object;Ljava/lang/Object;Ldm/c;)V

    .line 1181
    .line 1182
    .line 1183
    :goto_1d
    return-object v10

    .line 1184
    :pswitch_b
    move/from16 v16, v8

    .line 1185
    .line 1186
    instance-of v3, v2, Lbn/y;

    .line 1187
    .line 1188
    if-eqz v3, :cond_3b

    .line 1189
    .line 1190
    move-object v3, v2

    .line 1191
    check-cast v3, Lbn/y;

    .line 1192
    .line 1193
    iget v6, v3, Lbn/y;->t:I

    .line 1194
    .line 1195
    and-int v8, v6, v16

    .line 1196
    .line 1197
    if-eqz v8, :cond_3b

    .line 1198
    .line 1199
    sub-int v6, v6, v16

    .line 1200
    .line 1201
    iput v6, v3, Lbn/y;->t:I

    .line 1202
    .line 1203
    goto :goto_1e

    .line 1204
    :cond_3b
    new-instance v3, Lbn/y;

    .line 1205
    .line 1206
    invoke-direct {v3, v0, v2}, Lbn/y;-><init>(La7/l;Lbm/c;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_1e
    iget-object v2, v3, Lbn/y;->r:Ljava/lang/Object;

    .line 1210
    .line 1211
    iget v6, v3, Lbn/y;->t:I

    .line 1212
    .line 1213
    if-eqz v6, :cond_40

    .line 1214
    .line 1215
    if-eq v6, v9, :cond_3c

    .line 1216
    .line 1217
    if-eq v6, v4, :cond_3f

    .line 1218
    .line 1219
    if-ne v6, v5, :cond_3e

    .line 1220
    .line 1221
    :cond_3c
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1222
    .line 1223
    .line 1224
    :cond_3d
    move-object v10, v11

    .line 1225
    goto :goto_20

    .line 1226
    :cond_3e
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1227
    .line 1228
    .line 1229
    move-object v10, v15

    .line 1230
    goto :goto_20

    .line 1231
    :cond_3f
    iget-object v1, v3, Lbn/y;->q:Ljava/lang/Object;

    .line 1232
    .line 1233
    iget-object v4, v3, Lbn/y;->p:La7/l;

    .line 1234
    .line 1235
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    goto :goto_1f

    .line 1239
    :cond_40
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    check-cast v14, Lmm/s;

    .line 1243
    .line 1244
    iget-boolean v2, v14, Lmm/s;->m:Z

    .line 1245
    .line 1246
    if-eqz v2, :cond_41

    .line 1247
    .line 1248
    check-cast v13, Lbn/j;

    .line 1249
    .line 1250
    iput v9, v3, Lbn/y;->t:I

    .line 1251
    .line 1252
    invoke-interface {v13, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v1

    .line 1256
    if-ne v1, v10, :cond_3d

    .line 1257
    .line 1258
    goto :goto_20

    .line 1259
    :cond_41
    check-cast v12, Ldm/i;

    .line 1260
    .line 1261
    iput-object v0, v3, Lbn/y;->p:La7/l;

    .line 1262
    .line 1263
    iput-object v1, v3, Lbn/y;->q:Ljava/lang/Object;

    .line 1264
    .line 1265
    iput v4, v3, Lbn/y;->t:I

    .line 1266
    .line 1267
    invoke-interface {v12, v1, v3}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    if-ne v2, v10, :cond_42

    .line 1272
    .line 1273
    goto :goto_20

    .line 1274
    :cond_42
    move-object v4, v0

    .line 1275
    :goto_1f
    check-cast v2, Ljava/lang/Boolean;

    .line 1276
    .line 1277
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1278
    .line 1279
    .line 1280
    move-result v2

    .line 1281
    if-nez v2, :cond_3d

    .line 1282
    .line 1283
    iget-object v2, v4, La7/l;->o:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v2, Lmm/s;

    .line 1286
    .line 1287
    iput-boolean v9, v2, Lmm/s;->m:Z

    .line 1288
    .line 1289
    iget-object v2, v4, La7/l;->n:Ljava/lang/Object;

    .line 1290
    .line 1291
    check-cast v2, Lbn/j;

    .line 1292
    .line 1293
    iput-object v15, v3, Lbn/y;->p:La7/l;

    .line 1294
    .line 1295
    iput-object v15, v3, Lbn/y;->q:Ljava/lang/Object;

    .line 1296
    .line 1297
    iput v5, v3, Lbn/y;->t:I

    .line 1298
    .line 1299
    invoke-interface {v2, v1, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v1

    .line 1303
    if-ne v1, v10, :cond_3d

    .line 1304
    .line 1305
    :goto_20
    return-object v10

    .line 1306
    :pswitch_c
    move/from16 v16, v8

    .line 1307
    .line 1308
    instance-of v3, v2, La7/k;

    .line 1309
    .line 1310
    if-eqz v3, :cond_43

    .line 1311
    .line 1312
    move-object v3, v2

    .line 1313
    check-cast v3, La7/k;

    .line 1314
    .line 1315
    iget v5, v3, La7/k;->q:I

    .line 1316
    .line 1317
    and-int v8, v5, v16

    .line 1318
    .line 1319
    if-eqz v8, :cond_43

    .line 1320
    .line 1321
    sub-int v5, v5, v16

    .line 1322
    .line 1323
    iput v5, v3, La7/k;->q:I

    .line 1324
    .line 1325
    goto :goto_21

    .line 1326
    :cond_43
    new-instance v3, La7/k;

    .line 1327
    .line 1328
    invoke-direct {v3, v0, v2}, La7/k;-><init>(La7/l;Lbm/c;)V

    .line 1329
    .line 1330
    .line 1331
    :goto_21
    iget-object v2, v3, La7/k;->p:Ljava/lang/Object;

    .line 1332
    .line 1333
    iget v5, v3, La7/k;->q:I

    .line 1334
    .line 1335
    if-eqz v5, :cond_46

    .line 1336
    .line 1337
    if-eq v5, v9, :cond_45

    .line 1338
    .line 1339
    if-ne v5, v4, :cond_44

    .line 1340
    .line 1341
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    goto :goto_23

    .line 1345
    :cond_44
    invoke-static {v7}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    move-object v10, v15

    .line 1349
    goto :goto_24

    .line 1350
    :cond_45
    iget-object v1, v3, La7/k;->r:Lbn/j;

    .line 1351
    .line 1352
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_22

    .line 1356
    :cond_46
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1357
    .line 1358
    .line 1359
    move-object v2, v13

    .line 1360
    check-cast v2, Lbn/j;

    .line 1361
    .line 1362
    check-cast v1, Ljava/util/Set;

    .line 1363
    .line 1364
    check-cast v14, Ly6/r;

    .line 1365
    .line 1366
    check-cast v12, Llm/l;

    .line 1367
    .line 1368
    iput-object v2, v3, La7/k;->r:Lbn/j;

    .line 1369
    .line 1370
    iput v9, v3, La7/k;->q:I

    .line 1371
    .line 1372
    invoke-static {v3, v14, v9, v6, v12}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    if-ne v1, v10, :cond_47

    .line 1377
    .line 1378
    goto :goto_24

    .line 1379
    :cond_47
    move-object/from16 v25, v2

    .line 1380
    .line 1381
    move-object v2, v1

    .line 1382
    move-object/from16 v1, v25

    .line 1383
    .line 1384
    :goto_22
    iput-object v15, v3, La7/k;->r:Lbn/j;

    .line 1385
    .line 1386
    iput v4, v3, La7/k;->q:I

    .line 1387
    .line 1388
    invoke-interface {v1, v2, v3}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    if-ne v1, v10, :cond_48

    .line 1393
    .line 1394
    goto :goto_24

    .line 1395
    :cond_48
    :goto_23
    move-object v10, v11

    .line 1396
    :goto_24
    return-object v10

    .line 1397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
