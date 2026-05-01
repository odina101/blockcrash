.class public final La3/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final d:La3/q0;


# instance fields
.field public final a:La3/f0;

.field public final b:La3/t;

.field public final c:La3/x;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, La3/q0;

    .line 2
    .line 3
    const-wide/16 v10, 0x0

    .line 4
    .line 5
    const v12, 0xffffff

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    invoke-direct/range {v0 .. v12}, La3/q0;-><init>(JJLe3/r;Le3/i;JIJI)V

    .line 18
    .line 19
    .line 20
    sput-object v0, La3/q0;->d:La3/q0;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(JJLe3/r;Le3/i;JIJI)V
    .locals 25

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Lx1/s;->h:J

    .line 8
    .line 9
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-wide v1, Lp3/o;->c:J

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    const/16 v22, 0x0

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    move-object/from16 v8, v22

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v8, p5

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    move-object/from16 v11, v22

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object/from16 v11, p6

    .line 42
    .line 43
    :goto_3
    and-int/lit16 v1, v0, 0x80

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    sget-wide v1, Lp3/o;->c:J

    .line 48
    .line 49
    move-wide v13, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_4
    move-wide/from16 v13, p7

    .line 52
    .line 53
    :goto_4
    sget-wide v18, Lx1/s;->h:J

    .line 54
    .line 55
    const v1, 0x8000

    .line 56
    .line 57
    .line 58
    and-int/2addr v1, v0

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move/from16 v1, p9

    .line 64
    .line 65
    :goto_5
    const/high16 v2, 0x20000

    .line 66
    .line 67
    and-int/2addr v0, v2

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    sget-wide v2, Lp3/o;->c:J

    .line 71
    .line 72
    move-wide/from16 v23, v2

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_6
    move-wide/from16 v23, p10

    .line 76
    .line 77
    :goto_6
    new-instance v3, La3/f0;

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    const/16 v20, 0x0

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    invoke-direct/range {v3 .. v22}, La3/f0;-><init>(JJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;La3/e0;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, La3/t;

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v7, 0x0

    .line 101
    const/4 v8, 0x0

    .line 102
    move-object/from16 p1, v0

    .line 103
    .line 104
    move/from16 p2, v1

    .line 105
    .line 106
    move/from16 p3, v2

    .line 107
    .line 108
    move-object/from16 p6, v4

    .line 109
    .line 110
    move-object/from16 p8, v5

    .line 111
    .line 112
    move/from16 p9, v6

    .line 113
    .line 114
    move/from16 p10, v7

    .line 115
    .line 116
    move-object/from16 p11, v8

    .line 117
    .line 118
    move-object/from16 p7, v22

    .line 119
    .line 120
    move-wide/from16 p4, v23

    .line 121
    .line 122
    invoke-direct/range {p1 .. p11}, La3/t;-><init>(IIJLl3/q;La3/w;Ll3/i;IILl3/s;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    move-object/from16 v2, p0

    .line 127
    .line 128
    invoke-direct {v2, v3, v0, v1}, La3/q0;-><init>(La3/f0;La3/t;La3/x;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public constructor <init>(La3/f0;La3/t;)V
    .locals 3

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iget-object v0, p2, La3/t;->e:La3/w;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 134
    :cond_0
    new-instance v1, La3/x;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, La3/x;-><init>(La3/e0;La3/w;)V

    move-object v0, v1

    .line 135
    :goto_0
    invoke-direct {p0, p1, p2, v0}, La3/q0;-><init>(La3/f0;La3/t;La3/x;)V

    return-void
.end method

.method public constructor <init>(La3/f0;La3/t;La3/x;)V
    .locals 0

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, La3/q0;->a:La3/f0;

    .line 138
    iput-object p2, p0, La3/q0;->b:La3/t;

    .line 139
    iput-object p3, p0, La3/q0;->c:La3/x;

    return-void
.end method

.method public static a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    sget-object v2, Lw0/c0;->f:La3/x;

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x1

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, La3/q0;->a:La3/f0;

    .line 12
    .line 13
    iget-object v3, v3, La3/f0;->a:Ll3/o;

    .line 14
    .line 15
    invoke-interface {v3}, Ll3/o;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide/from16 v3, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v5, v1, 0x2

    .line 23
    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    iget-object v5, v0, La3/q0;->a:La3/f0;

    .line 27
    .line 28
    iget-wide v5, v5, La3/f0;->b:J

    .line 29
    .line 30
    move-wide v9, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-wide/from16 v9, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v5, v1, 0x4

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    iget-object v5, v0, La3/q0;->a:La3/f0;

    .line 39
    .line 40
    iget-object v5, v5, La3/f0;->c:Le3/r;

    .line 41
    .line 42
    move-object v11, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v11, p5

    .line 45
    .line 46
    :goto_2
    iget-object v5, v0, La3/q0;->a:La3/f0;

    .line 47
    .line 48
    iget-object v12, v5, La3/f0;->d:Le3/n;

    .line 49
    .line 50
    iget-object v13, v5, La3/f0;->e:Le3/o;

    .line 51
    .line 52
    and-int/lit8 v6, v1, 0x20

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    iget-object v6, v5, La3/f0;->f:Le3/i;

    .line 57
    .line 58
    :goto_3
    move-object v14, v6

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    sget-object v6, Le3/i;->m:Le3/f;

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :goto_4
    iget-object v15, v5, La3/f0;->g:Ljava/lang/String;

    .line 64
    .line 65
    and-int/lit16 v6, v1, 0x80

    .line 66
    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    iget-wide v6, v5, La3/f0;->h:J

    .line 70
    .line 71
    move-wide/from16 v16, v6

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_4
    move-wide/from16 v16, p6

    .line 75
    .line 76
    :goto_5
    iget-object v6, v5, La3/f0;->i:Ll3/a;

    .line 77
    .line 78
    iget-object v7, v5, La3/f0;->j:Ll3/p;

    .line 79
    .line 80
    iget-object v8, v5, La3/f0;->k:Lh3/b;

    .line 81
    .line 82
    move-object/from16 v18, v2

    .line 83
    .line 84
    iget-wide v1, v5, La3/f0;->l:J

    .line 85
    .line 86
    move-wide/from16 v21, v1

    .line 87
    .line 88
    iget-object v1, v5, La3/f0;->m:Ll3/l;

    .line 89
    .line 90
    iget-object v2, v5, La3/f0;->n:Lx1/n0;

    .line 91
    .line 92
    move-object/from16 v23, v1

    .line 93
    .line 94
    iget-object v1, v5, La3/f0;->o:Lz1/c;

    .line 95
    .line 96
    const v19, 0x8000

    .line 97
    .line 98
    .line 99
    and-int v19, p11, v19

    .line 100
    .line 101
    move-object/from16 v26, v1

    .line 102
    .line 103
    if-eqz v19, :cond_5

    .line 104
    .line 105
    iget-object v1, v0, La3/q0;->b:La3/t;

    .line 106
    .line 107
    iget v1, v1, La3/t;->a:I

    .line 108
    .line 109
    :goto_6
    move/from16 p1, v1

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_5
    const/4 v1, 0x3

    .line 113
    goto :goto_6

    .line 114
    :goto_7
    iget-object v1, v0, La3/q0;->b:La3/t;

    .line 115
    .line 116
    move-object/from16 v24, v2

    .line 117
    .line 118
    iget v2, v1, La3/t;->b:I

    .line 119
    .line 120
    const/high16 v19, 0x20000

    .line 121
    .line 122
    and-int v19, p11, v19

    .line 123
    .line 124
    if-eqz v19, :cond_6

    .line 125
    .line 126
    move-object/from16 v19, v6

    .line 127
    .line 128
    move-object/from16 v20, v7

    .line 129
    .line 130
    iget-wide v6, v1, La3/t;->c:J

    .line 131
    .line 132
    move-wide/from16 v27, v6

    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_6
    move-object/from16 v19, v6

    .line 136
    .line 137
    move-object/from16 v20, v7

    .line 138
    .line 139
    move-wide/from16 v27, p8

    .line 140
    .line 141
    :goto_8
    iget-object v6, v1, La3/t;->d:Ll3/q;

    .line 142
    .line 143
    const/high16 v7, 0x80000

    .line 144
    .line 145
    and-int v7, p11, v7

    .line 146
    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    iget-object v0, v0, La3/q0;->c:La3/x;

    .line 150
    .line 151
    goto :goto_9

    .line 152
    :cond_7
    move-object/from16 v0, v18

    .line 153
    .line 154
    :goto_9
    const/high16 v7, 0x100000

    .line 155
    .line 156
    and-int v7, p11, v7

    .line 157
    .line 158
    if-eqz v7, :cond_8

    .line 159
    .line 160
    iget-object v7, v1, La3/t;->f:Ll3/i;

    .line 161
    .line 162
    move-object/from16 v29, v7

    .line 163
    .line 164
    goto :goto_a

    .line 165
    :cond_8
    move-object/from16 v29, p10

    .line 166
    .line 167
    :goto_a
    iget v7, v1, La3/t;->g:I

    .line 168
    .line 169
    move/from16 p2, v2

    .line 170
    .line 171
    iget v2, v1, La3/t;->h:I

    .line 172
    .line 173
    iget-object v1, v1, La3/t;->i:Ll3/s;

    .line 174
    .line 175
    move-object/from16 p10, v1

    .line 176
    .line 177
    new-instance v1, La3/q0;

    .line 178
    .line 179
    move/from16 v18, v7

    .line 180
    .line 181
    new-instance v7, La3/f0;

    .line 182
    .line 183
    move/from16 p9, v2

    .line 184
    .line 185
    iget-object v2, v5, La3/f0;->a:Ll3/o;

    .line 186
    .line 187
    move-object/from16 p5, v6

    .line 188
    .line 189
    move-object/from16 p0, v7

    .line 190
    .line 191
    invoke-interface {v2}, Ll3/o;->b()J

    .line 192
    .line 193
    .line 194
    move-result-wide v6

    .line 195
    invoke-static {v3, v4, v6, v7}, Lx1/s;->c(JJ)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    iget-object v2, v5, La3/f0;->a:Ll3/o;

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_9
    const-wide/16 v5, 0x10

    .line 205
    .line 206
    cmp-long v2, v3, v5

    .line 207
    .line 208
    if-eqz v2, :cond_a

    .line 209
    .line 210
    new-instance v2, Ll3/c;

    .line 211
    .line 212
    invoke-direct {v2, v3, v4}, Ll3/c;-><init>(J)V

    .line 213
    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_a
    sget-object v2, Ll3/n;->a:Ll3/n;

    .line 217
    .line 218
    :goto_b
    const/16 v25, 0x0

    .line 219
    .line 220
    move-object v7, v8

    .line 221
    move-object v8, v2

    .line 222
    move/from16 v2, v18

    .line 223
    .line 224
    move-object/from16 v18, v19

    .line 225
    .line 226
    move-object/from16 v19, v20

    .line 227
    .line 228
    move-object/from16 v20, v7

    .line 229
    .line 230
    move-object/from16 v7, p0

    .line 231
    .line 232
    invoke-direct/range {v7 .. v26}, La3/f0;-><init>(Ll3/o;JLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;La3/e0;Lz1/c;)V

    .line 233
    .line 234
    .line 235
    new-instance v3, La3/t;

    .line 236
    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    iget-object v4, v0, La3/x;->a:La3/w;

    .line 240
    .line 241
    :goto_c
    move/from16 p8, v2

    .line 242
    .line 243
    move-object/from16 p0, v3

    .line 244
    .line 245
    move-object/from16 p6, v4

    .line 246
    .line 247
    move-wide/from16 p3, v27

    .line 248
    .line 249
    move-object/from16 p7, v29

    .line 250
    .line 251
    goto :goto_d

    .line 252
    :cond_b
    const/4 v4, 0x0

    .line 253
    goto :goto_c

    .line 254
    :goto_d
    invoke-direct/range {p0 .. p10}, La3/t;-><init>(IIJLl3/q;La3/w;Ll3/i;IILl3/s;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v2, p0

    .line 258
    .line 259
    invoke-direct {v1, v7, v2, v0}, La3/q0;-><init>(La3/f0;La3/t;La3/x;)V

    .line 260
    .line 261
    .line 262
    return-object v1
.end method

.method public static e(La3/q0;JJLe3/r;JLz1/g;IJI)La3/q0;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lx1/s;->h:J

    .line 10
    .line 11
    move-wide v5, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v5, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-wide v2, Lp3/o;->c:J

    .line 20
    .line 21
    move-wide v9, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v9, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 26
    .line 27
    const/16 v25, 0x0

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    move-object/from16 v11, v25

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move-object/from16 v11, p5

    .line 35
    .line 36
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    sget-wide v2, Lp3/o;->c:J

    .line 41
    .line 42
    move-wide/from16 v16, v2

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-wide/from16 v16, p6

    .line 46
    .line 47
    :goto_3
    sget-wide v21, Lx1/s;->h:J

    .line 48
    .line 49
    and-int/lit16 v2, v1, 0x4000

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move-object/from16 v26, v25

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    move-object/from16 v26, p8

    .line 57
    .line 58
    :goto_4
    const v2, 0x8000

    .line 59
    .line 60
    .line 61
    and-int/2addr v2, v1

    .line 62
    if-eqz v2, :cond_5

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    goto :goto_5

    .line 66
    :cond_5
    move/from16 v2, p9

    .line 67
    .line 68
    :goto_5
    const/high16 v3, 0x20000

    .line 69
    .line 70
    and-int/2addr v1, v3

    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    sget-wide v3, Lp3/o;->c:J

    .line 74
    .line 75
    move-wide/from16 v27, v3

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    move-wide/from16 v27, p10

    .line 79
    .line 80
    :goto_6
    iget-object v4, v0, La3/q0;->a:La3/f0;

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 84
    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    const/16 v19, 0x0

    .line 92
    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    invoke-static/range {v4 .. v26}, La3/g0;->a(La3/f0;JLx1/o;FJLe3/r;Le3/n;Le3/o;Le3/i;Ljava/lang/String;JLl3/a;Ll3/p;Lh3/b;JLl3/l;Lx1/n0;La3/e0;Lz1/c;)La3/f0;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v3, v0, La3/q0;->b:La3/t;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    move/from16 p2, v2

    .line 112
    .line 113
    move-object/from16 p1, v3

    .line 114
    .line 115
    move/from16 p3, v4

    .line 116
    .line 117
    move-object/from16 p6, v5

    .line 118
    .line 119
    move-object/from16 p8, v6

    .line 120
    .line 121
    move/from16 p9, v7

    .line 122
    .line 123
    move/from16 p10, v8

    .line 124
    .line 125
    move-object/from16 p11, v9

    .line 126
    .line 127
    move-object/from16 p7, v25

    .line 128
    .line 129
    move-wide/from16 p4, v27

    .line 130
    .line 131
    invoke-static/range {p1 .. p11}, La3/u;->a(La3/t;IIJLl3/q;La3/w;Ll3/i;IILl3/s;)La3/t;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, v0, La3/q0;->a:La3/f0;

    .line 136
    .line 137
    if-ne v3, v1, :cond_7

    .line 138
    .line 139
    iget-object v3, v0, La3/q0;->b:La3/t;

    .line 140
    .line 141
    if-ne v3, v2, :cond_7

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_7
    new-instance v0, La3/q0;

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, La3/q0;-><init>(La3/f0;La3/t;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, La3/q0;->a:La3/f0;

    .line 2
    .line 3
    iget-object v0, v0, La3/f0;->a:Ll3/o;

    .line 4
    .line 5
    invoke-interface {v0}, Ll3/o;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final c(La3/q0;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, La3/q0;->b:La3/t;

    .line 4
    .line 5
    iget-object v1, p1, La3/q0;->b:La3/t;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, La3/q0;->a:La3/f0;

    .line 14
    .line 15
    iget-object p1, p1, La3/q0;->a:La3/f0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, La3/f0;->b(La3/f0;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final d(La3/q0;)La3/q0;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, La3/q0;->d:La3/q0;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, La3/q0;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, La3/q0;

    .line 13
    .line 14
    iget-object v1, p0, La3/q0;->a:La3/f0;

    .line 15
    .line 16
    iget-object v2, p1, La3/q0;->a:La3/f0;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, La3/f0;->d(La3/f0;)La3/f0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, La3/q0;->b:La3/t;

    .line 23
    .line 24
    iget-object p1, p1, La3/q0;->b:La3/t;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, La3/t;->a(La3/t;)La3/t;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, v1, p1}, La3/q0;-><init>(La3/f0;La3/t;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La3/q0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La3/q0;

    .line 12
    .line 13
    iget-object v1, p1, La3/q0;->a:La3/f0;

    .line 14
    .line 15
    iget-object v3, p0, La3/q0;->a:La3/f0;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, La3/q0;->b:La3/t;

    .line 25
    .line 26
    iget-object v3, p1, La3/q0;->b:La3/t;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, La3/q0;->c:La3/x;

    .line 36
    .line 37
    iget-object p1, p1, La3/q0;->c:La3/x;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, La3/q0;->a:La3/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, La3/f0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, La3/q0;->b:La3/t;

    .line 10
    .line 11
    invoke-virtual {v1}, La3/t;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, La3/q0;->c:La3/x;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, La3/x;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TextStyle(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, La3/q0;->b()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-static {v1, v2}, Lx1/s;->i(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ", brush="

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, La3/q0;->a:La3/f0;

    .line 25
    .line 26
    iget-object v2, v1, La3/f0;->a:Ll3/o;

    .line 27
    .line 28
    invoke-interface {v2}, Ll3/o;->c()Lx1/o;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", alpha="

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, v1, La3/f0;->a:Ll3/o;

    .line 41
    .line 42
    invoke-interface {v2}, Ll3/o;->a()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, ", fontSize="

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v2, v1, La3/f0;->b:J

    .line 55
    .line 56
    invoke-static {v2, v3}, Lp3/o;->d(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v2, ", fontWeight="

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, v1, La3/f0;->c:Le3/r;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ", fontStyle="

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, v1, La3/f0;->d:Le3/n;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v2, ", fontSynthesis="

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, La3/f0;->e:Le3/o;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v2, ", fontFamily="

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, La3/f0;->f:Le3/i;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, ", fontFeatureSettings="

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v2, v1, La3/f0;->g:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v2, ", letterSpacing="

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v2, v1, La3/f0;->h:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Lp3/o;->d(J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v2, ", baselineShift="

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v2, v1, La3/f0;->i:Ll3/a;

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v2, ", textGeometricTransform="

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, La3/f0;->j:Ll3/p;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ", localeList="

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v2, v1, La3/f0;->k:Lh3/b;

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v2, ", background="

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-wide v2, v1, La3/f0;->l:J

    .line 163
    .line 164
    invoke-static {v2, v3}, Lx1/s;->i(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v2, ", textDecoration="

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, La3/f0;->m:Ll3/l;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v2, ", shadow="

    .line 182
    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    iget-object v2, v1, La3/f0;->n:Lx1/n0;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v2, ", drawStyle="

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, La3/f0;->o:Lz1/c;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, ", textAlign="

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, La3/q0;->b:La3/t;

    .line 207
    .line 208
    iget v2, v1, La3/t;->a:I

    .line 209
    .line 210
    invoke-static {v2}, Ll3/k;->a(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v2, ", textDirection="

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget v2, v1, La3/t;->b:I

    .line 223
    .line 224
    invoke-static {v2}, Ll3/m;->a(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v2, ", lineHeight="

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    iget-wide v2, v1, La3/t;->c:J

    .line 237
    .line 238
    invoke-static {v2, v3}, Lp3/o;->d(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v2, ", textIndent="

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    iget-object v2, v1, La3/t;->d:Ll3/q;

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v2, ", platformStyle="

    .line 256
    .line 257
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    iget-object v2, p0, La3/q0;->c:La3/x;

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v2, ", lineHeightStyle="

    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, La3/t;->f:Ll3/i;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v2, ", lineBreak="

    .line 276
    .line 277
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    iget v2, v1, La3/t;->g:I

    .line 281
    .line 282
    invoke-static {v2}, Ll3/e;->a(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v2, ", hyphens="

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget v2, v1, La3/t;->h:I

    .line 295
    .line 296
    invoke-static {v2}, Ll3/d;->a(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v2, ", textMotion="

    .line 304
    .line 305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    iget-object v1, v1, La3/t;->i:Ll3/s;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const/16 v1, 0x29

    .line 314
    .line 315
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0
.end method
