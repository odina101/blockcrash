.class public final Lv/c;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:Z

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lx/o1;

.field public final synthetic u:J

.field public final synthetic v:Lz/k;

.field public final synthetic w:Lv/g;


# direct methods
.method public constructor <init>(Lx/o1;JLz/k;Lv/g;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/c;->t:Lx/o1;

    .line 2
    .line 3
    iput-wide p2, p0, Lv/c;->u:J

    .line 4
    .line 5
    iput-object p4, p0, Lv/c;->v:Lz/k;

    .line 6
    .line 7
    iput-object p5, p0, Lv/c;->w:Lv/g;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Ldm/i;-><init>(ILbm/c;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lv/c;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/c;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 7

    .line 1
    new-instance v0, Lv/c;

    .line 2
    .line 3
    iget-object v4, p0, Lv/c;->v:Lz/k;

    .line 4
    .line 5
    iget-object v5, p0, Lv/c;->w:Lv/g;

    .line 6
    .line 7
    iget-object v1, p0, Lv/c;->t:Lx/o1;

    .line 8
    .line 9
    iget-wide v2, p0, Lv/c;->u:J

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-direct/range {v0 .. v6}, Lv/c;-><init>(Lx/o1;JLz/k;Lv/g;Lbm/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lv/c;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lv/c;->r:I

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    iget-object v4, v0, Lv/c;->w:Lv/g;

    .line 8
    .line 9
    const/4 v10, 0x5

    .line 10
    const/4 v11, 0x4

    .line 11
    const/4 v12, 0x3

    .line 12
    const/4 v13, 0x2

    .line 13
    const/4 v14, 0x1

    .line 14
    iget-object v15, v0, Lv/c;->v:Lz/k;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 18
    .line 19
    if-eqz v1, :cond_5

    .line 20
    .line 21
    if-eq v1, v14, :cond_4

    .line 22
    .line 23
    if-eq v1, v13, :cond_3

    .line 24
    .line 25
    if-eq v1, v12, :cond_2

    .line 26
    .line 27
    if-eq v1, v11, :cond_1

    .line 28
    .line 29
    if-ne v1, v10, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    return-object v1

    .line 39
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v10, v3

    .line 43
    goto/16 :goto_7

    .line 44
    .line 45
    :cond_2
    iget-object v1, v0, Lv/c;->s:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lz/n;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v10, v3

    .line 53
    move-object v11, v5

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_3
    iget-boolean v1, v0, Lv/c;->q:Z

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v10, v3

    .line 62
    move-object v11, v5

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    iget-object v1, v0, Lv/c;->s:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lym/d1;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v3

    .line 72
    move-object v11, v5

    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lv/c;->s:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lym/x;

    .line 82
    .line 83
    move-object v6, v3

    .line 84
    new-instance v3, Lk0/d1;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x2

    .line 88
    move-object/from16 v16, v5

    .line 89
    .line 90
    move-object v7, v6

    .line 91
    iget-wide v5, v0, Lv/c;->u:J

    .line 92
    .line 93
    move-object/from16 v17, v7

    .line 94
    .line 95
    iget-object v7, v0, Lv/c;->v:Lz/k;

    .line 96
    .line 97
    move-object/from16 v11, v16

    .line 98
    .line 99
    move-object/from16 v10, v17

    .line 100
    .line 101
    invoke-direct/range {v3 .. v9}, Lk0/d1;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lbm/c;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v10, v10, v3, v12}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, Lv/c;->s:Ljava/lang/Object;

    .line 109
    .line 110
    iput v14, v0, Lv/c;->r:I

    .line 111
    .line 112
    iget-object v3, v0, Lv/c;->t:Lx/o1;

    .line 113
    .line 114
    invoke-virtual {v3, v0}, Lx/o1;->f(Ldm/c;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-ne v3, v11, :cond_6

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-interface {v1}, Lym/d1;->e()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_a

    .line 132
    .line 133
    iput-object v10, v0, Lv/c;->s:Ljava/lang/Object;

    .line 134
    .line 135
    iput-boolean v3, v0, Lv/c;->q:Z

    .line 136
    .line 137
    iput v13, v0, Lv/c;->r:I

    .line 138
    .line 139
    invoke-interface {v1, v10}, Lym/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v0}, Lym/d1;->x(Ldm/c;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v11, :cond_7

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_7
    move-object v1, v2

    .line 150
    :goto_2
    if-ne v1, v11, :cond_8

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_8
    move v1, v3

    .line 154
    :goto_3
    if-eqz v1, :cond_c

    .line 155
    .line 156
    new-instance v1, Lz/m;

    .line 157
    .line 158
    iget-wide v5, v0, Lv/c;->u:J

    .line 159
    .line 160
    invoke-direct {v1, v5, v6}, Lz/m;-><init>(J)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lz/n;

    .line 164
    .line 165
    invoke-direct {v3, v1}, Lz/n;-><init>(Lz/m;)V

    .line 166
    .line 167
    .line 168
    iput-object v3, v0, Lv/c;->s:Ljava/lang/Object;

    .line 169
    .line 170
    iput v12, v0, Lv/c;->r:I

    .line 171
    .line 172
    invoke-virtual {v15, v1, v0}, Lz/k;->a(Lz/j;Lbm/c;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v11, :cond_9

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_9
    move-object v1, v3

    .line 180
    :goto_4
    iput-object v10, v0, Lv/c;->s:Ljava/lang/Object;

    .line 181
    .line 182
    const/4 v3, 0x4

    .line 183
    iput v3, v0, Lv/c;->r:I

    .line 184
    .line 185
    invoke-virtual {v15, v1, v0}, Lz/k;->a(Lz/j;Lbm/c;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v11, :cond_c

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    iget-object v1, v4, Lv/g;->N:Lz/m;

    .line 193
    .line 194
    if-eqz v1, :cond_c

    .line 195
    .line 196
    if-eqz v3, :cond_b

    .line 197
    .line 198
    new-instance v3, Lz/n;

    .line 199
    .line 200
    invoke-direct {v3, v1}, Lz/n;-><init>(Lz/m;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_b
    new-instance v3, Lz/l;

    .line 205
    .line 206
    invoke-direct {v3, v1}, Lz/l;-><init>(Lz/m;)V

    .line 207
    .line 208
    .line 209
    :goto_5
    iput-object v10, v0, Lv/c;->s:Ljava/lang/Object;

    .line 210
    .line 211
    const/4 v1, 0x5

    .line 212
    iput v1, v0, Lv/c;->r:I

    .line 213
    .line 214
    invoke-virtual {v15, v3, v0}, Lz/k;->a(Lz/j;Lbm/c;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-ne v1, v11, :cond_c

    .line 219
    .line 220
    :goto_6
    return-object v11

    .line 221
    :cond_c
    :goto_7
    iput-object v10, v4, Lv/g;->N:Lz/m;

    .line 222
    .line 223
    return-object v2
.end method
