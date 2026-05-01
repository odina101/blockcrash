.class public final Ll6/t;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:Lt/t1;

.field public final synthetic r:Lk6/y;

.field public final synthetic s:Lk6/i;

.field public final synthetic t:Lq/z;

.field public final synthetic u:Lc1/k3;

.field public final synthetic v:Ll6/i;


# direct methods
.method public constructor <init>(Lt/t1;Lk6/y;Lk6/i;Lq/z;Lc1/k3;Ll6/i;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll6/t;->q:Lt/t1;

    .line 2
    .line 3
    iput-object p2, p0, Ll6/t;->r:Lk6/y;

    .line 4
    .line 5
    iput-object p3, p0, Ll6/t;->s:Lk6/i;

    .line 6
    .line 7
    iput-object p4, p0, Ll6/t;->t:Lq/z;

    .line 8
    .line 9
    iput-object p5, p0, Ll6/t;->u:Lc1/k3;

    .line 10
    .line 11
    iput-object p6, p0, Ll6/t;->v:Ll6/i;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ldm/i;-><init>(ILbm/c;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Ll6/t;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll6/t;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll6/t;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 8

    .line 1
    new-instance v0, Ll6/t;

    .line 2
    .line 3
    iget-object v5, p0, Ll6/t;->u:Lc1/k3;

    .line 4
    .line 5
    iget-object v6, p0, Ll6/t;->v:Ll6/i;

    .line 6
    .line 7
    iget-object v1, p0, Ll6/t;->q:Lt/t1;

    .line 8
    .line 9
    iget-object v2, p0, Ll6/t;->r:Lk6/y;

    .line 10
    .line 11
    iget-object v3, p0, Ll6/t;->s:Lk6/i;

    .line 12
    .line 13
    iget-object v4, p0, Ll6/t;->t:Lq/z;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Ll6/t;-><init>(Lt/t1;Lk6/y;Lk6/i;Lq/z;Lc1/k3;Ll6/i;Lbm/c;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ll6/t;->q:Lt/t1;

    .line 7
    .line 8
    iget-object v2, v1, Lt/t1;->a:Landroidx/lifecycle/q;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroidx/lifecycle/q;->q()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v1, v1, Lt/t1;->d:Lc1/t1;

    .line 15
    .line 16
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {v2, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    iget-object v2, v0, Ll6/t;->r:Lk6/y;

    .line 27
    .line 28
    iget-object v2, v2, Lk6/y;->b:Ln6/f;

    .line 29
    .line 30
    invoke-virtual {v2}, Ln6/f;->g()Lk6/i;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v3, v0, Ll6/t;->s:Lk6/i;

    .line 41
    .line 42
    invoke-static {v2, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_6

    .line 47
    .line 48
    :cond_0
    iget-object v2, v0, Ll6/t;->u:Lc1/k3;

    .line 49
    .line 50
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lk6/i;

    .line 71
    .line 72
    iget-object v4, v0, Ll6/t;->v:Ll6/i;

    .line 73
    .line 74
    invoke-virtual {v4}, Lk6/k0;->b()Lk6/k;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, v3}, Lk6/k;->c(Lk6/i;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object v2, v0, Ll6/t;->t:Lq/z;

    .line 83
    .line 84
    iget-object v3, v2, Lq/z;->a:[J

    .line 85
    .line 86
    array-length v4, v3

    .line 87
    add-int/lit8 v4, v4, -0x2

    .line 88
    .line 89
    if-ltz v4, :cond_6

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    :goto_1
    aget-wide v7, v3, v6

    .line 93
    .line 94
    not-long v9, v7

    .line 95
    const/4 v11, 0x7

    .line 96
    shl-long/2addr v9, v11

    .line 97
    and-long/2addr v9, v7

    .line 98
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v9, v12

    .line 104
    cmp-long v9, v9, v12

    .line 105
    .line 106
    if-eqz v9, :cond_5

    .line 107
    .line 108
    sub-int v9, v6, v4

    .line 109
    .line 110
    not-int v9, v9

    .line 111
    ushr-int/lit8 v9, v9, 0x1f

    .line 112
    .line 113
    const/16 v10, 0x8

    .line 114
    .line 115
    rsub-int/lit8 v9, v9, 0x8

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    :goto_2
    if-ge v12, v9, :cond_4

    .line 119
    .line 120
    const-wide/16 v13, 0xff

    .line 121
    .line 122
    and-long v15, v7, v13

    .line 123
    .line 124
    const-wide/16 v17, 0x80

    .line 125
    .line 126
    cmp-long v15, v15, v17

    .line 127
    .line 128
    if-gez v15, :cond_2

    .line 129
    .line 130
    shl-int/lit8 v15, v6, 0x3

    .line 131
    .line 132
    add-int/2addr v15, v12

    .line 133
    iget-object v5, v2, Lq/z;->b:[Ljava/lang/Object;

    .line 134
    .line 135
    aget-object v5, v5, v15

    .line 136
    .line 137
    move/from16 v16, v11

    .line 138
    .line 139
    iget-object v11, v2, Lq/z;->c:[F

    .line 140
    .line 141
    aget v11, v11, v15

    .line 142
    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    check-cast v11, Lk6/i;

    .line 150
    .line 151
    iget-object v11, v11, Lk6/i;->r:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v5, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-nez v5, :cond_3

    .line 158
    .line 159
    iget v5, v2, Lq/z;->e:I

    .line 160
    .line 161
    add-int/lit8 v5, v5, -0x1

    .line 162
    .line 163
    iput v5, v2, Lq/z;->e:I

    .line 164
    .line 165
    iget-object v5, v2, Lq/z;->a:[J

    .line 166
    .line 167
    iget v11, v2, Lq/z;->d:I

    .line 168
    .line 169
    shr-int/lit8 v17, v15, 0x3

    .line 170
    .line 171
    and-int/lit8 v18, v15, 0x7

    .line 172
    .line 173
    shl-int/lit8 v18, v18, 0x3

    .line 174
    .line 175
    aget-wide v19, v5, v17

    .line 176
    .line 177
    shl-long v13, v13, v18

    .line 178
    .line 179
    not-long v13, v13

    .line 180
    and-long v13, v19, v13

    .line 181
    .line 182
    const-wide/16 v19, 0xfe

    .line 183
    .line 184
    shl-long v18, v19, v18

    .line 185
    .line 186
    or-long v13, v13, v18

    .line 187
    .line 188
    aput-wide v13, v5, v17

    .line 189
    .line 190
    add-int/lit8 v17, v15, -0x7

    .line 191
    .line 192
    and-int v17, v17, v11

    .line 193
    .line 194
    and-int/lit8 v11, v11, 0x7

    .line 195
    .line 196
    add-int v17, v17, v11

    .line 197
    .line 198
    shr-int/lit8 v11, v17, 0x3

    .line 199
    .line 200
    aput-wide v13, v5, v11

    .line 201
    .line 202
    iget-object v5, v2, Lq/z;->b:[Ljava/lang/Object;

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    aput-object v11, v5, v15

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_2
    move/from16 v16, v11

    .line 209
    .line 210
    :cond_3
    :goto_3
    shr-long/2addr v7, v10

    .line 211
    add-int/lit8 v12, v12, 0x1

    .line 212
    .line 213
    move/from16 v11, v16

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_4
    if-ne v9, v10, :cond_6

    .line 217
    .line 218
    :cond_5
    if-eq v6, v4, :cond_6

    .line 219
    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_6
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 225
    .line 226
    return-object v1
.end method
