.class public final Lx/a1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lx/m0;

.field public b:Lx/v0;

.field public c:Lx/y0;

.field public d:Lx/x0;

.field public e:Lx/w0;

.field public f:Lx/w2;

.field public g:Log/i;

.field public h:J

.field public i:Lkg/e;

.field public final j:Lrj/o;

.field public final k:Lrj/o;

.field public l:J


# direct methods
.method public constructor <init>(Lx/m0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx/a1;->a:Lx/m0;

    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lx/a1;->h:J

    .line 12
    .line 13
    new-instance p1, Lrj/o;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lrj/o;->a:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, p0, Lx/a1;->j:Lrj/o;

    .line 26
    .line 27
    new-instance p1, Lrj/o;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p1, Lrj/o;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    iput-object p1, p0, Lx/a1;->k:Lrj/o;

    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Lx/a1;->l:J

    .line 44
    .line 45
    return-void
.end method

.method public static c(Lx/a1;Lh2/b;JJI)V
    .locals 4

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lx/a1;->a:Lx/m0;

    .line 8
    .line 9
    iget-object v0, p0, Lx/a1;->d:Lx/x0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lx/x0;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Lx/x0;->b:Lh2/b;

    .line 21
    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v2, v0, Lx/x0;->c:J

    .line 28
    .line 29
    iput-boolean v1, v0, Lx/x0;->d:Z

    .line 30
    .line 31
    iput-object v0, p0, Lx/a1;->d:Lx/x0;

    .line 32
    .line 33
    :cond_1
    iput-object p1, v0, Lx/x0;->b:Lh2/b;

    .line 34
    .line 35
    iput-wide p2, v0, Lx/x0;->c:J

    .line 36
    .line 37
    iget-object p1, p0, Lx/a1;->i:Lkg/e;

    .line 38
    .line 39
    iget-object p2, p6, Lx/m0;->C:Lx/l1;

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    new-instance p1, Lkg/e;

    .line 44
    .line 45
    invoke-direct {p1, p2}, Lkg/e;-><init>(Lx/l1;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lx/a1;->i:Lkg/e;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iput-object p2, p1, Lkg/e;->o:Ljava/lang/Object;

    .line 52
    .line 53
    iput-wide p4, p1, Lkg/e;->n:J

    .line 54
    .line 55
    :goto_0
    iput-boolean v1, v0, Lx/x0;->d:Z

    .line 56
    .line 57
    iput-object v0, p0, Lx/a1;->f:Lx/w2;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lx/a1;->b:Lx/v0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lx/u0;->o:Lx/u0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lx/v0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lx/v0;->b:Lx/u0;

    .line 14
    .line 15
    iput-boolean v1, v0, Lx/v0;->c:Z

    .line 16
    .line 17
    iput-object v0, p0, Lx/a1;->b:Lx/v0;

    .line 18
    .line 19
    :cond_0
    iput-object v2, v0, Lx/v0;->b:Lx/u0;

    .line 20
    .line 21
    iput-boolean v1, v0, Lx/v0;->c:Z

    .line 22
    .line 23
    iput-object v0, p0, Lx/a1;->f:Lx/w2;

    .line 24
    .line 25
    return-void
.end method

.method public final b(Lh2/b;JLkg/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx/a1;->e:Lx/w0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lx/w0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lx/w0;->b:Lh2/b;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lx/w0;->c:J

    .line 19
    .line 20
    iput-object v0, p0, Lx/a1;->e:Lx/w0;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lx/w0;->b:Lh2/b;

    .line 23
    .line 24
    iput-wide p2, v0, Lx/w0;->c:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lkg/e;->n:J

    .line 29
    .line 30
    iput-object v0, p0, Lx/a1;->f:Lx/w2;

    .line 31
    .line 32
    return-void
.end method

.method public final d()Log/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lx/a1;->g:Log/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final e(Lh2/b;Lh2/a;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v3, v0, Lx/a1;->a:Lx/m0;

    .line 6
    .line 7
    invoke-static {v3}, Lp2/k;->s(Lp2/i;)Lp2/c1;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    invoke-virtual {v4, v5, v6}, Lp2/c1;->d(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, v0, Lx/a1;->h:J

    .line 18
    .line 19
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v6, v7, v8, v9}, Lw1/a;->c(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    iget-wide v6, v0, Lx/a1;->h:J

    .line 31
    .line 32
    invoke-static {v4, v5, v6, v7}, Lw1/a;->c(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    iget-wide v6, v0, Lx/a1;->h:J

    .line 39
    .line 40
    invoke-static {v4, v5, v6, v7}, Lw1/a;->e(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-wide v8, v0, Lx/a1;->l:J

    .line 45
    .line 46
    invoke-static {v8, v9, v6, v7}, Lw1/a;->f(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iput-wide v6, v0, Lx/a1;->l:J

    .line 51
    .line 52
    :cond_0
    iput-wide v4, v0, Lx/a1;->h:J

    .line 53
    .line 54
    iget-object v4, v3, Lx/m0;->C:Lx/l1;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v5, Lx/o0;->a:Lwb/s;

    .line 60
    .line 61
    sget-object v5, Lx/l1;->m:Lx/l1;

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    const-wide v7, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-ne v4, v5, :cond_1

    .line 71
    .line 72
    and-long v4, v1, v7

    .line 73
    .line 74
    :goto_0
    long-to-int v4, v4

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    shr-long v4, v1, v6

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/high16 v5, 0x40000000    # 2.0f

    .line 88
    .line 89
    cmpl-float v4, v4, v5

    .line 90
    .line 91
    if-lez v4, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Lx/a1;->d()Log/i;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v11, v3, Lx/m0;->C:Lx/l1;

    .line 98
    .line 99
    iget-object v13, v0, Lx/a1;->j:Lrj/o;

    .line 100
    .line 101
    iget-wide v14, v0, Lx/a1;->l:J

    .line 102
    .line 103
    move-object/from16 v10, p1

    .line 104
    .line 105
    move-object/from16 v12, p2

    .line 106
    .line 107
    invoke-static/range {v9 .. v15}, Lx/w2;->a(Log/i;Lh2/b;Lx/l1;Lh2/a;Lrj/o;J)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lx/s;

    .line 111
    .line 112
    iget-object v5, v0, Lx/a1;->k:Lrj/o;

    .line 113
    .line 114
    iget-object v9, v5, Lrj/o;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    const/4 v11, 0x3

    .line 121
    if-ne v10, v11, :cond_2

    .line 122
    .line 123
    iget v10, v5, Lrj/o;->b:I

    .line 124
    .line 125
    add-int/lit8 v12, v10, 0x1

    .line 126
    .line 127
    iput v12, v5, Lrj/o;->b:I

    .line 128
    .line 129
    new-instance v12, Lw1/a;

    .line 130
    .line 131
    invoke-direct {v12, v1, v2}, Lw1/a;-><init>(J)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10, v12}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    new-instance v10, Lw1/a;

    .line 139
    .line 140
    invoke-direct {v10, v1, v2}, Lw1/a;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :goto_2
    iget v1, v5, Lrj/o;->b:I

    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    if-ne v1, v11, :cond_3

    .line 150
    .line 151
    iput v2, v5, Lrj/o;->b:I

    .line 152
    .line 153
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    move v10, v2

    .line 167
    :goto_3
    if-ge v10, v5, :cond_4

    .line 168
    .line 169
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    check-cast v11, Lw1/a;

    .line 174
    .line 175
    iget-wide v11, v11, Lw1/a;->a:J

    .line 176
    .line 177
    shr-long/2addr v11, v6

    .line 178
    long-to-int v11, v11

    .line 179
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_4
    invoke-static {v1}, Lyl/l;->U(Ljava/util/ArrayList;)D

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    double-to-float v1, v10

    .line 198
    new-instance v5, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    :goto_4
    if-ge v2, v10, :cond_5

    .line 212
    .line 213
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    check-cast v11, Lw1/a;

    .line 218
    .line 219
    iget-wide v11, v11, Lw1/a;->a:J

    .line 220
    .line 221
    and-long/2addr v11, v7

    .line 222
    long-to-int v11, v11

    .line 223
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_5
    invoke-static {v5}, Lyl/l;->U(Ljava/util/ArrayList;)D

    .line 238
    .line 239
    .line 240
    move-result-wide v9

    .line 241
    double-to-float v2, v9

    .line 242
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    int-to-long v9, v1

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    int-to-long v1, v1

    .line 252
    shl-long v5, v9, v6

    .line 253
    .line 254
    and-long/2addr v1, v7

    .line 255
    or-long/2addr v1, v5

    .line 256
    const/4 v5, 0x1

    .line 257
    invoke-direct {v4, v1, v2, v5}, Lx/s;-><init>(JZ)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4}, Lx/m0;->a1(Lx/v;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    return-void
.end method

.method public final f(Lh2/b;Lh2/b;Lh2/a;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx/a1;->g:Log/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Log/i;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1}, Log/i;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lx/a1;->g:Log/i;

    .line 13
    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lx/a1;->l:J

    .line 17
    .line 18
    invoke-virtual {p0}, Lx/a1;->d()Log/i;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v9, p0, Lx/a1;->a:Lx/m0;

    .line 23
    .line 24
    iget-object v4, v9, Lx/m0;->C:Lx/l1;

    .line 25
    .line 26
    iget-object v6, p0, Lx/a1;->j:Lrj/o;

    .line 27
    .line 28
    iget-wide v7, p0, Lx/a1;->l:J

    .line 29
    .line 30
    move-object v3, p1

    .line 31
    move-object v5, p3

    .line 32
    invoke-static/range {v2 .. v8}, Lx/w2;->a(Log/i;Lh2/b;Lx/l1;Lh2/a;Lrj/o;J)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v9, Lx/m0;->C:Lx/l1;

    .line 36
    .line 37
    invoke-static {p2, p1, v5}, Lx/w2;->i(Lh2/b;Lx/l1;Lh2/a;)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    invoke-static {p1, p2, p4, p5}, Lw1/a;->e(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iget-object p3, v9, Lx/m0;->D:Llm/l;

    .line 46
    .line 47
    new-instance p4, Lk2/f0;

    .line 48
    .line 49
    const/4 p5, 0x1

    .line 50
    invoke-direct {p4, p5}, Lk2/f0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p3, p4}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_1

    .line 64
    .line 65
    invoke-static {v9}, Lp2/k;->s(Lp2/i;)Lp2/c1;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p3, v0, v1}, Lp2/c1;->d(J)J

    .line 70
    .line 71
    .line 72
    move-result-wide p3

    .line 73
    iput-wide p3, p0, Lx/a1;->h:J

    .line 74
    .line 75
    new-instance p3, Lx/t;

    .line 76
    .line 77
    invoke-direct {p3, p1, p2}, Lx/t;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, p3}, Lx/m0;->a1(Lx/v;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    iget-object p2, p0, Lx/a1;->k:Lrj/o;

    .line 85
    .line 86
    iput p1, p2, Lrj/o;->b:I

    .line 87
    .line 88
    iget-object p1, p2, Lrj/o;->a:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
