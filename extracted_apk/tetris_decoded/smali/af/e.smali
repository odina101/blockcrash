.class public final Laf/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lma/c;

.field public final b:Lk8/g;

.field public final c:Lwe/b;

.field public final d:Loe/i;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lbn/g1;

.field public final g:Lbn/b1;


# direct methods
.method public constructor <init>(Lma/c;Lk8/g;Lwe/b;Loe/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Laf/e;->a:Lma/c;

    .line 17
    .line 18
    iput-object p2, p0, Laf/e;->b:Lk8/g;

    .line 19
    .line 20
    iput-object p3, p0, Laf/e;->c:Lwe/b;

    .line 21
    .line 22
    iput-object p4, p0, Laf/e;->d:Loe/i;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Laf/e;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    const/4 p2, 0x7

    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-static {p3, p2, p1}, Lbn/h1;->a(IILan/a;)Lbn/g1;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Laf/e;->f:Lbn/g1;

    .line 39
    .line 40
    new-instance p2, Lbn/b1;

    .line 41
    .line 42
    invoke-direct {p2, p1}, Lbn/b1;-><init>(Lbn/g1;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Laf/e;->g:Lbn/b1;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 17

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
    instance-of v3, v2, Laf/a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Laf/a;

    .line 13
    .line 14
    iget v4, v3, Laf/a;->u:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Laf/a;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Laf/a;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Laf/a;-><init>(Laf/e;Ldm/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Laf/a;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Laf/a;->u:I

    .line 34
    .line 35
    iget-object v5, v0, Laf/e;->e:Ljava/util/ArrayList;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    sget-object v9, Lcm/a;->m:Lcm/a;

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    if-eq v4, v8, :cond_3

    .line 45
    .line 46
    if-eq v4, v7, :cond_2

    .line 47
    .line 48
    if-ne v4, v6, :cond_1

    .line 49
    .line 50
    iget-object v1, v3, Laf/a;->r:Ln8/i;

    .line 51
    .line 52
    iget-object v4, v3, Laf/a;->q:Lna/c;

    .line 53
    .line 54
    iget-object v3, v3, Laf/a;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v14, v1

    .line 60
    move-object v12, v3

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    return-object v1

    .line 70
    :cond_2
    iget-object v1, v3, Laf/a;->q:Lna/c;

    .line 71
    .line 72
    iget-object v4, v3, Laf/a;->p:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    check-cast v2, Lxl/l;

    .line 78
    .line 79
    iget-object v2, v2, Lxl/l;->m:Ljava/lang/Object;

    .line 80
    .line 81
    move-object/from16 v16, v4

    .line 82
    .line 83
    move-object v4, v1

    .line 84
    move-object/from16 v1, v16

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    iget-object v1, v3, Laf/a;->p:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v2, Lxl/l;

    .line 93
    .line 94
    iget-object v2, v2, Lxl/l;->m:Ljava/lang/Object;

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v4, 0x0

    .line 114
    :cond_6
    if-ge v4, v2, :cond_7

    .line 115
    .line 116
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    check-cast v10, Lqe/a;

    .line 123
    .line 124
    iget-object v10, v10, Lqe/a;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v10, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_6

    .line 131
    .line 132
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_7
    :goto_1
    iput-object v1, v3, Laf/a;->p:Ljava/lang/String;

    .line 136
    .line 137
    iput v8, v3, Laf/a;->u:I

    .line 138
    .line 139
    iget-object v2, v0, Laf/e;->a:Lma/c;

    .line 140
    .line 141
    invoke-virtual {v2, v1, v3}, Lma/c;->b(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    if-ne v2, v9, :cond_8

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    :goto_2
    invoke-static {v2}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-nez v4, :cond_d

    .line 153
    .line 154
    check-cast v2, Lna/c;

    .line 155
    .line 156
    iget-object v4, v2, Lna/c;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v4}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_9

    .line 163
    .line 164
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_9
    iput-object v1, v3, Laf/a;->p:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v2, v3, Laf/a;->q:Lna/c;

    .line 170
    .line 171
    iput v7, v3, Laf/a;->u:I

    .line 172
    .line 173
    iget-object v4, v0, Laf/e;->b:Lk8/g;

    .line 174
    .line 175
    invoke-virtual {v4, v1, v3}, Lk8/g;->c(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v9, :cond_a

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    move-object/from16 v16, v4

    .line 183
    .line 184
    move-object v4, v2

    .line 185
    move-object/from16 v2, v16

    .line 186
    .line 187
    :goto_3
    invoke-static {v2}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-nez v7, :cond_c

    .line 192
    .line 193
    check-cast v2, Ln8/i;

    .line 194
    .line 195
    iput-object v1, v3, Laf/a;->p:Ljava/lang/String;

    .line 196
    .line 197
    iput-object v4, v3, Laf/a;->q:Lna/c;

    .line 198
    .line 199
    iput-object v2, v3, Laf/a;->r:Ln8/i;

    .line 200
    .line 201
    iput v6, v3, Laf/a;->u:I

    .line 202
    .line 203
    iget-object v6, v0, Laf/e;->d:Loe/i;

    .line 204
    .line 205
    invoke-virtual {v6, v3}, Loe/i;->a(Ldm/c;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-ne v3, v9, :cond_b

    .line 210
    .line 211
    :goto_4
    return-object v9

    .line 212
    :cond_b
    move-object v12, v1

    .line 213
    move-object v14, v2

    .line 214
    move-object v2, v3

    .line 215
    :goto_5
    check-cast v2, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v15

    .line 221
    new-instance v10, Lqe/a;

    .line 222
    .line 223
    iget-object v11, v4, Lna/c;->a:Ljava/lang/String;

    .line 224
    .line 225
    iget v13, v4, Lna/c;->b:I

    .line 226
    .line 227
    invoke-direct/range {v10 .. v15}, Lqe/a;-><init>(Ljava/lang/String;Ljava/lang/String;ILn8/i;I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_c
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240
    .line 241
    return-object v1
.end method

.method public final b(Lqe/a;Lna/b;Ldm/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Laf/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laf/b;

    .line 11
    .line 12
    iget v3, v2, Laf/b;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laf/b;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laf/b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Laf/b;-><init>(Laf/e;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Laf/b;->v:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Laf/b;->x:I

    .line 32
    .line 33
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-eq v3, v6, :cond_2

    .line 42
    .line 43
    if-ne v3, v5, :cond_1

    .line 44
    .line 45
    iget v3, v2, Laf/b;->s:I

    .line 46
    .line 47
    iget-object v8, v2, Laf/b;->q:Ljava/util/Iterator;

    .line 48
    .line 49
    iget-object v9, v2, Laf/b;->p:Lqe/a;

    .line 50
    .line 51
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    return-object v1

    .line 63
    :cond_2
    iget v3, v2, Laf/b;->u:I

    .line 64
    .line 65
    iget v8, v2, Laf/b;->t:I

    .line 66
    .line 67
    iget v9, v2, Laf/b;->s:I

    .line 68
    .line 69
    iget-object v10, v2, Laf/b;->r:Ln8/e;

    .line 70
    .line 71
    iget-object v11, v2, Laf/b;->q:Ljava/util/Iterator;

    .line 72
    .line 73
    iget-object v13, v2, Laf/b;->p:Lqe/a;

    .line 74
    .line 75
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move v1, v3

    .line 79
    move v6, v8

    .line 80
    move v3, v9

    .line 81
    move-object v8, v11

    .line 82
    move-object v9, v13

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 v1, p2

    .line 89
    .line 90
    iget-object v1, v1, Lna/b;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v3, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    move v9, v7

    .line 102
    :cond_4
    :goto_1
    if-ge v9, v8, :cond_5

    .line 103
    .line 104
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    add-int/lit8 v9, v9, 0x1

    .line 109
    .line 110
    move-object v11, v10

    .line 111
    check-cast v11, Lna/a;

    .line 112
    .line 113
    iget-object v11, v11, Lna/a;->c:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v13, p1

    .line 116
    .line 117
    iget-object v14, v13, Lqe/a;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v11, v14}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-eqz v11, :cond_4

    .line 124
    .line 125
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_5
    move-object/from16 v13, p1

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v3, v2

    .line 136
    move v14, v7

    .line 137
    move-object v2, v1

    .line 138
    move-object v1, v13

    .line 139
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    sget-object v15, Lxl/y;->a:Lxl/y;

    .line 144
    .line 145
    if-eqz v8, :cond_c

    .line 146
    .line 147
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    check-cast v8, Lna/a;

    .line 152
    .line 153
    iget-object v9, v1, Lqe/a;->f:Ljava/util/ArrayList;

    .line 154
    .line 155
    iget-object v11, v8, Lna/a;->b:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-nez v8, :cond_b

    .line 162
    .line 163
    iget-object v8, v1, Lqe/a;->d:Ln8/i;

    .line 164
    .line 165
    if-eqz v8, :cond_b

    .line 166
    .line 167
    iget-object v8, v8, Ln8/i;->b:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_7

    .line 178
    .line 179
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    move-object v10, v9

    .line 184
    check-cast v10, Ln8/e;

    .line 185
    .line 186
    iget-object v10, v10, Ln8/e;->a:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v10, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v10

    .line 192
    if-eqz v10, :cond_6

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_7
    move-object v9, v12

    .line 196
    :goto_3
    move-object v8, v9

    .line 197
    check-cast v8, Ln8/e;

    .line 198
    .line 199
    if-eqz v8, :cond_b

    .line 200
    .line 201
    iget-object v9, v1, Lqe/a;->f:Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iget-object v9, v1, Lqe/a;->g:Ljava/util/LinkedHashSet;

    .line 207
    .line 208
    invoke-interface {v9, v11}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    iget-object v10, v1, Lqe/a;->b:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v1, v3, Laf/b;->p:Lqe/a;

    .line 214
    .line 215
    iput-object v2, v3, Laf/b;->q:Ljava/util/Iterator;

    .line 216
    .line 217
    iput-object v8, v3, Laf/b;->r:Ln8/e;

    .line 218
    .line 219
    iput v14, v3, Laf/b;->s:I

    .line 220
    .line 221
    iput v7, v3, Laf/b;->t:I

    .line 222
    .line 223
    iput v7, v3, Laf/b;->u:I

    .line 224
    .line 225
    iput v6, v3, Laf/b;->x:I

    .line 226
    .line 227
    iget-object v9, v0, Laf/e;->b:Lk8/g;

    .line 228
    .line 229
    iget-object v13, v9, Lk8/g;->c:Lym/t;

    .line 230
    .line 231
    move-object/from16 v16, v8

    .line 232
    .line 233
    new-instance v8, La7/x;

    .line 234
    .line 235
    move-object/from16 v17, v13

    .line 236
    .line 237
    const/16 v13, 0x19

    .line 238
    .line 239
    move-object/from16 v6, v17

    .line 240
    .line 241
    invoke-direct/range {v8 .. v13}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v6, v8, v3}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    if-ne v6, v4, :cond_8

    .line 249
    .line 250
    move-object v15, v6

    .line 251
    :cond_8
    if-ne v15, v4, :cond_9

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_9
    move-object v9, v1

    .line 255
    move-object v8, v2

    .line 256
    move-object v2, v3

    .line 257
    move v1, v7

    .line 258
    move v6, v1

    .line 259
    move v3, v14

    .line 260
    move-object/from16 v10, v16

    .line 261
    .line 262
    :goto_4
    iput-object v9, v2, Laf/b;->p:Lqe/a;

    .line 263
    .line 264
    iput-object v8, v2, Laf/b;->q:Ljava/util/Iterator;

    .line 265
    .line 266
    iput-object v12, v2, Laf/b;->r:Ln8/e;

    .line 267
    .line 268
    iput v3, v2, Laf/b;->s:I

    .line 269
    .line 270
    iput v6, v2, Laf/b;->t:I

    .line 271
    .line 272
    iput v1, v2, Laf/b;->u:I

    .line 273
    .line 274
    iput v5, v2, Laf/b;->x:I

    .line 275
    .line 276
    iget-object v1, v0, Laf/e;->f:Lbn/g1;

    .line 277
    .line 278
    invoke-virtual {v1, v10, v2}, Lbn/g1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-ne v1, v4, :cond_a

    .line 283
    .line 284
    :goto_5
    return-object v4

    .line 285
    :cond_a
    :goto_6
    move v14, v3

    .line 286
    move-object v1, v9

    .line 287
    move-object v3, v2

    .line 288
    move-object v2, v8

    .line 289
    :cond_b
    const/4 v6, 0x1

    .line 290
    goto/16 :goto_2

    .line 291
    .line 292
    :cond_c
    return-object v15
.end method

.method public final c(Lqe/a;ILdm/c;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Laf/c;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Laf/c;

    .line 15
    .line 16
    iget v5, v4, Laf/c;->v:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Laf/c;->v:I

    .line 26
    .line 27
    :goto_0
    move-object v10, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Laf/c;

    .line 30
    .line 31
    invoke-direct {v4, v0, v3}, Laf/c;-><init>(Laf/e;Ldm/c;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v3, v10, Laf/c;->t:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v10, Laf/c;->v:I

    .line 38
    .line 39
    const/4 v11, 0x3

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v12, 0x0

    .line 42
    const/4 v13, 0x1

    .line 43
    sget-object v15, Lcm/a;->m:Lcm/a;

    .line 44
    .line 45
    if-eqz v4, :cond_4

    .line 46
    .line 47
    if-eq v4, v13, :cond_3

    .line 48
    .line 49
    if-eq v4, v5, :cond_2

    .line 50
    .line 51
    if-ne v4, v11, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_a

    .line 57
    .line 58
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    return-object v1

    .line 65
    :cond_2
    iget v1, v10, Laf/c;->s:I

    .line 66
    .line 67
    iget v2, v10, Laf/c;->r:I

    .line 68
    .line 69
    iget v4, v10, Laf/c;->q:I

    .line 70
    .line 71
    iget-object v5, v10, Laf/c;->p:Lqe/a;

    .line 72
    .line 73
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    check-cast v3, Lxl/l;

    .line 77
    .line 78
    iget-object v3, v3, Lxl/l;->m:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, v5

    .line 81
    move/from16 p3, v13

    .line 82
    .line 83
    move-object v5, v3

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_3
    iget v1, v10, Laf/c;->q:I

    .line 87
    .line 88
    iget-object v2, v10, Laf/c;->p:Lqe/a;

    .line 89
    .line 90
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v23, v2

    .line 94
    .line 95
    move v2, v1

    .line 96
    move-object/from16 v1, v23

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget v3, v1, Lqe/a;->l:I

    .line 103
    .line 104
    add-int/2addr v3, v2

    .line 105
    iput v3, v1, Lqe/a;->l:I

    .line 106
    .line 107
    iget-object v4, v1, Lqe/a;->d:Ln8/i;

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    iget-object v4, v4, Ln8/i;->b:Ljava/util/List;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const/4 v4, 0x0

    .line 115
    :goto_2
    if-nez v4, :cond_6

    .line 116
    .line 117
    sget-object v4, Lyl/q;->m:Lyl/q;

    .line 118
    .line 119
    :cond_6
    new-instance v16, Lqe/b;

    .line 120
    .line 121
    iget v6, v1, Lqe/a;->k:I

    .line 122
    .line 123
    iget-object v7, v1, Lqe/a;->f:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v7}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    iget-object v7, v1, Lqe/a;->g:Ljava/util/LinkedHashSet;

    .line 130
    .line 131
    iget-wide v8, v1, Lqe/a;->h:J

    .line 132
    .line 133
    move/from16 v18, v3

    .line 134
    .line 135
    move/from16 v17, v6

    .line 136
    .line 137
    move-object/from16 v20, v7

    .line 138
    .line 139
    move-wide/from16 v21, v8

    .line 140
    .line 141
    invoke-direct/range {v16 .. v22}, Lqe/b;-><init>(IILjava/util/Set;Ljava/util/LinkedHashSet;J)V

    .line 142
    .line 143
    .line 144
    move-object/from16 v3, v16

    .line 145
    .line 146
    iget-object v6, v1, Lqe/a;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v1, v10, Laf/c;->p:Lqe/a;

    .line 149
    .line 150
    iput v2, v10, Laf/c;->q:I

    .line 151
    .line 152
    iput v13, v10, Laf/c;->v:I

    .line 153
    .line 154
    iget-object v7, v0, Laf/e;->c:Lwe/b;

    .line 155
    .line 156
    invoke-virtual {v7, v6, v4, v3, v10}, Lwe/b;->a(Ljava/lang/String;Ljava/util/List;Lqe/b;Ldm/c;)Ljava/io/Serializable;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-ne v3, v15, :cond_7

    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_7
    :goto_3
    check-cast v3, Ljava/util/List;

    .line 165
    .line 166
    new-instance v4, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_9

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move-object v7, v6

    .line 186
    check-cast v7, Ln8/e;

    .line 187
    .line 188
    iget-object v8, v1, Lqe/a;->g:Ljava/util/LinkedHashSet;

    .line 189
    .line 190
    iget-object v7, v7, Ln8/e;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_8

    .line 197
    .line 198
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    xor-int/lit8 v6, v3, 0x1

    .line 207
    .line 208
    if-eqz v3, :cond_b

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 214
    .line 215
    .line 216
    move-result-wide v7

    .line 217
    const-wide/16 v16, 0x3e8

    .line 218
    .line 219
    div-long v7, v7, v16

    .line 220
    .line 221
    move/from16 p3, v13

    .line 222
    .line 223
    iget-wide v13, v1, Lqe/a;->i:J

    .line 224
    .line 225
    div-long v13, v13, v16

    .line 226
    .line 227
    sub-long/2addr v7, v13

    .line 228
    iget v9, v1, Lqe/a;->e:I

    .line 229
    .line 230
    int-to-long v13, v9

    .line 231
    cmp-long v7, v7, v13

    .line 232
    .line 233
    if-lez v7, :cond_a

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    move v13, v12

    .line 237
    goto :goto_6

    .line 238
    :cond_b
    move/from16 p3, v13

    .line 239
    .line 240
    :goto_5
    move/from16 v13, p3

    .line 241
    .line 242
    :goto_6
    if-nez v13, :cond_c

    .line 243
    .line 244
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    move v8, v12

    .line 252
    :goto_7
    if-ge v8, v7, :cond_d

    .line 253
    .line 254
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    check-cast v9, Ln8/e;

    .line 261
    .line 262
    iget-object v14, v1, Lqe/a;->g:Ljava/util/LinkedHashSet;

    .line 263
    .line 264
    iget-object v9, v9, Ln8/e;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {v14, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_d
    iget-object v4, v1, Lqe/a;->a:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v7, v1, Lqe/a;->b:Ljava/lang/String;

    .line 273
    .line 274
    iget v8, v1, Lqe/a;->m:I

    .line 275
    .line 276
    iget v9, v1, Lqe/a;->l:I

    .line 277
    .line 278
    iput-object v1, v10, Laf/c;->p:Lqe/a;

    .line 279
    .line 280
    iput v2, v10, Laf/c;->q:I

    .line 281
    .line 282
    iput v6, v10, Laf/c;->r:I

    .line 283
    .line 284
    iput v13, v10, Laf/c;->s:I

    .line 285
    .line 286
    iput v5, v10, Laf/c;->v:I

    .line 287
    .line 288
    iget-object v5, v0, Laf/e;->a:Lma/c;

    .line 289
    .line 290
    move/from16 v23, v6

    .line 291
    .line 292
    move-object v6, v4

    .line 293
    move/from16 v4, v23

    .line 294
    .line 295
    invoke-virtual/range {v5 .. v10}, Lma/c;->a(Ljava/lang/String;Ljava/lang/String;IILdm/c;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-ne v5, v15, :cond_e

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_e
    move v6, v4

    .line 303
    move v4, v2

    .line 304
    move v2, v6

    .line 305
    move-object v6, v1

    .line 306
    move v1, v13

    .line 307
    :goto_8
    invoke-static {v5}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-nez v7, :cond_11

    .line 312
    .line 313
    check-cast v5, Lna/b;

    .line 314
    .line 315
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    iput-wide v7, v6, Lqe/a;->i:J

    .line 320
    .line 321
    iget v7, v6, Lqe/a;->m:I

    .line 322
    .line 323
    add-int/lit8 v7, v7, 0x1

    .line 324
    .line 325
    iput v7, v6, Lqe/a;->m:I

    .line 326
    .line 327
    if-eqz v5, :cond_f

    .line 328
    .line 329
    iput v12, v6, Lqe/a;->l:I

    .line 330
    .line 331
    iget v7, v6, Lqe/a;->k:I

    .line 332
    .line 333
    iget v8, v5, Lna/b;->a:I

    .line 334
    .line 335
    add-int/2addr v7, v8

    .line 336
    iput v7, v6, Lqe/a;->k:I

    .line 337
    .line 338
    :cond_f
    const/4 v3, 0x0

    .line 339
    iput-object v3, v10, Laf/c;->p:Lqe/a;

    .line 340
    .line 341
    iput v4, v10, Laf/c;->q:I

    .line 342
    .line 343
    iput v2, v10, Laf/c;->r:I

    .line 344
    .line 345
    iput v1, v10, Laf/c;->s:I

    .line 346
    .line 347
    iput v11, v10, Laf/c;->v:I

    .line 348
    .line 349
    invoke-virtual {v0, v6, v5, v10}, Laf/e;->b(Lqe/a;Lna/b;Ldm/c;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-ne v1, v15, :cond_10

    .line 354
    .line 355
    :goto_9
    return-object v15

    .line 356
    :cond_10
    :goto_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 357
    .line 358
    return-object v1

    .line 359
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    iput-wide v1, v6, Lqe/a;->i:J

    .line 364
    .line 365
    iget v1, v6, Lqe/a;->m:I

    .line 366
    .line 367
    add-int/lit8 v1, v1, 0x1

    .line 368
    .line 369
    iput v1, v6, Lqe/a;->m:I

    .line 370
    .line 371
    instance-of v1, v7, Lma/e;

    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    return-object v1
.end method

.method public final d(Ljava/lang/String;ILdm/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Laf/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Laf/d;

    .line 11
    .line 12
    iget v3, v2, Laf/d;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Laf/d;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Laf/d;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Laf/d;-><init>(Laf/e;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Laf/d;->w:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Laf/d;->y:I

    .line 32
    .line 33
    iget-object v4, v0, Laf/e;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    const-wide/16 v5, 0x3e8

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v8, :cond_1

    .line 41
    .line 42
    iget v3, v2, Laf/d;->u:I

    .line 43
    .line 44
    iget-wide v9, v2, Laf/d;->v:J

    .line 45
    .line 46
    iget v11, v2, Laf/d;->t:I

    .line 47
    .line 48
    iget-object v12, v2, Laf/d;->s:Lqe/a;

    .line 49
    .line 50
    iget-object v13, v2, Laf/d;->r:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v14, v2, Laf/d;->q:Ljava/util/List;

    .line 53
    .line 54
    iget-object v15, v2, Laf/d;->p:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-wide/from16 v16, v5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    return-object v1

    .line 69
    :cond_2
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    div-long/2addr v9, v5

    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v14, v1

    .line 87
    move-object v13, v3

    .line 88
    move-wide v10, v9

    .line 89
    const/4 v9, 0x0

    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    move-object v3, v2

    .line 93
    move/from16 v2, p2

    .line 94
    .line 95
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_7

    .line 100
    .line 101
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    check-cast v12, Lqe/a;

    .line 106
    .line 107
    iget-object v15, v12, Lqe/a;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v15, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v15

    .line 113
    if-eqz v15, :cond_4

    .line 114
    .line 115
    iput-object v1, v3, Laf/d;->p:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v14, v3, Laf/d;->q:Ljava/util/List;

    .line 118
    .line 119
    iput-object v13, v3, Laf/d;->r:Ljava/util/Iterator;

    .line 120
    .line 121
    iput-object v12, v3, Laf/d;->s:Lqe/a;

    .line 122
    .line 123
    iput v2, v3, Laf/d;->t:I

    .line 124
    .line 125
    iput-wide v10, v3, Laf/d;->v:J

    .line 126
    .line 127
    iput v9, v3, Laf/d;->u:I

    .line 128
    .line 129
    iput v8, v3, Laf/d;->y:I

    .line 130
    .line 131
    invoke-virtual {v0, v12, v2, v3}, Laf/e;->c(Lqe/a;ILdm/c;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    move-wide/from16 v16, v5

    .line 136
    .line 137
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 138
    .line 139
    if-ne v15, v5, :cond_3

    .line 140
    .line 141
    return-object v5

    .line 142
    :cond_3
    move-object/from16 v18, v15

    .line 143
    .line 144
    move-object v15, v1

    .line 145
    move-object/from16 v1, v18

    .line 146
    .line 147
    move-wide/from16 v18, v10

    .line 148
    .line 149
    move v11, v2

    .line 150
    move-object v2, v3

    .line 151
    move v3, v9

    .line 152
    move-wide/from16 v9, v18

    .line 153
    .line 154
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    move/from16 v18, v3

    .line 161
    .line 162
    move-object v3, v2

    .line 163
    move v2, v11

    .line 164
    move-wide v10, v9

    .line 165
    move/from16 v9, v18

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_4
    move-wide/from16 v16, v5

    .line 169
    .line 170
    iget-wide v5, v12, Lqe/a;->i:J

    .line 171
    .line 172
    div-long v5, v5, v16

    .line 173
    .line 174
    sub-long v5, v10, v5

    .line 175
    .line 176
    iget v15, v12, Lqe/a;->c:I

    .line 177
    .line 178
    int-to-long v7, v15

    .line 179
    cmp-long v5, v5, v7

    .line 180
    .line 181
    if-lez v5, :cond_5

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    const/4 v5, 0x0

    .line 186
    :goto_3
    move-object v15, v1

    .line 187
    move v1, v5

    .line 188
    :goto_4
    if-eqz v1, :cond_6

    .line 189
    .line 190
    invoke-interface {v14, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    :cond_6
    move-object v1, v15

    .line 194
    move-wide/from16 v5, v16

    .line 195
    .line 196
    const/4 v8, 0x1

    .line 197
    goto :goto_1

    .line 198
    :cond_7
    invoke-static {v14}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    check-cast v1, Ljava/util/Collection;

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 205
    .line 206
    .line 207
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 208
    .line 209
    return-object v1
.end method
