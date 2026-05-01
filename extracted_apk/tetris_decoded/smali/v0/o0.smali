.class public final Lv0/o0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public A:Z

.field public final a:Lk0/q1;

.field public b:Lf3/q;

.field public c:Llm/l;

.field public d:Lk0/p0;

.field public final e:Lc1/t1;

.field public f:Llm/a;

.field public g:Lq2/b1;

.field public h:Lym/x;

.field public i:Lv0/m;

.field public j:Lf2/a;

.field public k:Lv1/t;

.field public final l:Lc1/t1;

.field public final m:Lc1/t1;

.field public n:J

.field public o:La3/p0;

.field public p:J

.field public final q:Lc1/t1;

.field public final r:Lc1/t1;

.field public s:I

.field public t:Lf3/w;

.field public u:Lk2/h;

.field public v:La3/p0;

.field public final w:Lc1/t1;

.field public final x:Llb/f;

.field public final y:Lv0/m0;

.field public final z:Lk2/h;


# direct methods
.method public constructor <init>(Lk0/q1;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv0/o0;->a:Lk0/q1;

    .line 5
    .line 6
    sget-object p1, Lk0/l0;->c:Lcom/google/android/gms/internal/measurement/nd;

    .line 7
    .line 8
    iput-object p1, p0, Lv0/o0;->b:Lf3/q;

    .line 9
    .line 10
    new-instance p1, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 11
    .line 12
    const/16 v0, 0x16

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lv0/o0;->c:Llm/l;

    .line 18
    .line 19
    new-instance p1, Lf3/w;

    .line 20
    .line 21
    const/4 v0, 0x7

    .line 22
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p1, v0, v1, v2, v3}, Lf3/w;-><init>(IJLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lv0/o0;->e:Lc1/t1;

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p0, Lv0/o0;->l:Lc1/t1;

    .line 41
    .line 42
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lv0/o0;->m:Lc1/t1;

    .line 47
    .line 48
    iput-wide v1, p0, Lv0/o0;->n:J

    .line 49
    .line 50
    iput-wide v1, p0, Lv0/o0;->p:J

    .line 51
    .line 52
    invoke-static {v3}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lv0/o0;->q:Lc1/t1;

    .line 57
    .line 58
    invoke-static {v3}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lv0/o0;->r:Lc1/t1;

    .line 63
    .line 64
    const/4 p1, -0x1

    .line 65
    iput p1, p0, Lv0/o0;->s:I

    .line 66
    .line 67
    new-instance p1, Lf3/w;

    .line 68
    .line 69
    invoke-direct {p1, v0, v1, v2, v3}, Lf3/w;-><init>(IJLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lv0/o0;->t:Lf3/w;

    .line 73
    .line 74
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lv0/o0;->w:Lc1/t1;

    .line 81
    .line 82
    new-instance p1, Llb/f;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lq0/k;->m:Lq0/k;

    .line 88
    .line 89
    iput-object v0, p1, Llb/f;->n:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object p1, p0, Lv0/o0;->x:Llb/f;

    .line 92
    .line 93
    new-instance p1, Lv0/m0;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lv0/m0;-><init>(Lv0/o0;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lv0/o0;->y:Lv0/m0;

    .line 99
    .line 100
    new-instance p1, Lk2/h;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lk2/h;-><init>(Lv0/o0;)V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lv0/o0;->z:Lk2/h;

    .line 106
    .line 107
    return-void
.end method

.method public static final a(Lv0/o0;)Lxl/j;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lv0/o0;->m()La3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lv0/o0;->v:La3/p0;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-wide v1, v1, La3/p0;->a:J

    .line 17
    .line 18
    iget-object v3, p0, Lv0/o0;->b:Lf3/q;

    .line 19
    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    shr-long v4, v1, v4

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-interface {v3, v4}, Lf3/q;->b(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object p0, p0, Lv0/o0;->b:Lf3/q;

    .line 30
    .line 31
    const-wide v4, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v1, v4

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-interface {p0, v1}, Lf3/q;->b(I)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v3, p0}, La3/e0;->b(II)J

    .line 43
    .line 44
    .line 45
    move-result-wide v1

    .line 46
    new-instance p0, Lxl/j;

    .line 47
    .line 48
    new-instance v3, La3/p0;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, La3/p0;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static final b(Lv0/o0;La3/p0;)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-wide v0, p1, La3/p0;->a:J

    .line 5
    .line 6
    iget-object v3, p0, Lv0/o0;->i:Lv0/m;

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0}, Lv0/o0;->m()La3/g;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget-object v4, v2, La3/g;->n:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v9, p0, Lv0/o0;->b:Lf3/q;

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    shr-long v5, v0, v2

    .line 27
    .line 28
    long-to-int v2, v5

    .line 29
    invoke-interface {v9, v2}, Lf3/q;->b(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const-wide v5, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v5

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-interface {v9, v0}, Lf3/q;->b(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v2, v0}, La3/e0;->b(II)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_3

    .line 53
    .line 54
    invoke-static {v5, v6}, La3/p0;->c(J)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lv0/o0;->h:Lym/x;

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    new-instance v2, Lv0/l0;

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    move-object v8, p0

    .line 68
    move-object v7, p1

    .line 69
    invoke-direct/range {v2 .. v10}, Lv0/l0;-><init>(Lv0/m;Ljava/lang/String;JLa3/p0;Lv0/o0;Lf3/q;Lbm/c;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x3

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {v0, p1, p1, v2, p0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 75
    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method public static final c(Lv0/o0;Lf3/w;JZZLv0/s;Z)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lv0/o0;->d:Lk0/p0;

    .line 8
    .line 9
    if-eqz v3, :cond_2a

    .line 10
    .line 11
    invoke-virtual {v3}, Lk0/p0;->d()Lk0/k1;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_18

    .line 18
    .line 19
    :cond_0
    iget-object v4, v0, Lv0/o0;->b:Lf3/q;

    .line 20
    .line 21
    iget-wide v5, v1, Lf3/w;->b:J

    .line 22
    .line 23
    iget-object v1, v1, Lf3/w;->a:La3/g;

    .line 24
    .line 25
    sget v7, La3/p0;->c:I

    .line 26
    .line 27
    const/16 v7, 0x20

    .line 28
    .line 29
    shr-long v8, v5, v7

    .line 30
    .line 31
    long-to-int v8, v8

    .line 32
    invoke-interface {v4, v8}, Lf3/q;->b(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    iget-object v8, v0, Lv0/o0;->b:Lf3/q;

    .line 37
    .line 38
    const-wide v9, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long v11, v5, v9

    .line 44
    .line 45
    long-to-int v11, v11

    .line 46
    invoke-interface {v8, v11}, Lf3/q;->b(I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-static {v4, v8}, La3/e0;->b(II)J

    .line 51
    .line 52
    .line 53
    move-result-wide v11

    .line 54
    const/4 v4, 0x0

    .line 55
    move-wide/from16 v13, p2

    .line 56
    .line 57
    invoke-virtual {v3, v13, v14, v4}, Lk0/k1;->b(JZ)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    shr-long v13, v11, v7

    .line 67
    .line 68
    long-to-int v13, v13

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    :goto_0
    move v13, v8

    .line 71
    :goto_1
    if-eqz v2, :cond_4

    .line 72
    .line 73
    if-eqz p4, :cond_3

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    and-long v14, v11, v9

    .line 77
    .line 78
    long-to-int v14, v14

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :goto_2
    move v14, v8

    .line 81
    :goto_3
    iget-object v15, v0, Lv0/o0;->u:Lk2/h;

    .line 82
    .line 83
    move/from16 p1, v7

    .line 84
    .line 85
    const/4 v7, -0x1

    .line 86
    if-nez p4, :cond_6

    .line 87
    .line 88
    if-eqz v15, :cond_6

    .line 89
    .line 90
    move-wide/from16 v16, v9

    .line 91
    .line 92
    iget v9, v0, Lv0/o0;->s:I

    .line 93
    .line 94
    if-ne v9, v7, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move v7, v9

    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-wide/from16 v16, v9

    .line 100
    .line 101
    :goto_4
    iget-object v3, v3, Lk0/k1;->a:La3/m0;

    .line 102
    .line 103
    new-instance v9, Lk2/h;

    .line 104
    .line 105
    if-eqz p4, :cond_7

    .line 106
    .line 107
    move-object v12, v1

    .line 108
    move-wide/from16 v20, v5

    .line 109
    .line 110
    const/4 v10, 0x0

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    new-instance v10, Lv0/r;

    .line 113
    .line 114
    new-instance v4, Lv0/q;

    .line 115
    .line 116
    move-wide/from16 v18, v11

    .line 117
    .line 118
    shr-long v11, v18, p1

    .line 119
    .line 120
    long-to-int v11, v11

    .line 121
    invoke-static {v3, v11}, Lrl/b;->n(La3/m0;I)Ll3/j;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    move-wide/from16 v20, v5

    .line 126
    .line 127
    const-wide/16 v5, 0x1

    .line 128
    .line 129
    invoke-direct {v4, v12, v11, v5, v6}, Lv0/q;-><init>(Ll3/j;IJ)V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lv0/q;

    .line 133
    .line 134
    and-long v5, v18, v16

    .line 135
    .line 136
    long-to-int v5, v5

    .line 137
    invoke-static {v3, v5}, Lrl/b;->n(La3/m0;I)Ll3/j;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move-object v12, v1

    .line 142
    const-wide/16 v0, 0x1

    .line 143
    .line 144
    invoke-direct {v11, v6, v5, v0, v1}, Lv0/q;-><init>(Ll3/j;IJ)V

    .line 145
    .line 146
    .line 147
    invoke-static/range {v18 .. v19}, La3/p0;->g(J)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-direct {v10, v4, v11, v0}, Lv0/r;-><init>(Lv0/q;Lv0/q;Z)V

    .line 152
    .line 153
    .line 154
    :goto_5
    new-instance v0, Landroidx/datastore/preferences/protobuf/j;

    .line 155
    .line 156
    invoke-direct {v0, v13, v14, v7, v3}, Landroidx/datastore/preferences/protobuf/j;-><init>(IIILa3/m0;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v9, v2, v10, v0}, Lk2/h;-><init>(ZLv0/r;Landroidx/datastore/preferences/protobuf/j;)V

    .line 160
    .line 161
    .line 162
    if-eqz v10, :cond_9

    .line 163
    .line 164
    if-eqz v15, :cond_9

    .line 165
    .line 166
    iget-boolean v0, v15, Lk2/h;->b:Z

    .line 167
    .line 168
    if-ne v2, v0, :cond_9

    .line 169
    .line 170
    iget-object v0, v15, Lk2/h;->d:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 173
    .line 174
    iget v1, v0, Landroidx/datastore/preferences/protobuf/j;->b:I

    .line 175
    .line 176
    if-ne v13, v1, :cond_9

    .line 177
    .line 178
    iget v0, v0, Landroidx/datastore/preferences/protobuf/j;->c:I

    .line 179
    .line 180
    if-eq v14, v0, :cond_8

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_8
    move-wide/from16 v4, v20

    .line 184
    .line 185
    goto/16 :goto_12

    .line 186
    .line 187
    :cond_9
    :goto_6
    move-object/from16 v0, p0

    .line 188
    .line 189
    iput-object v9, v0, Lv0/o0;->u:Lk2/h;

    .line 190
    .line 191
    iput v8, v0, Lv0/o0;->s:I

    .line 192
    .line 193
    move-object/from16 v1, p6

    .line 194
    .line 195
    iget v1, v1, Lv0/s;->m:I

    .line 196
    .line 197
    sget-object v2, Lv0/g;->m:Lv0/g;

    .line 198
    .line 199
    const/4 v3, 0x1

    .line 200
    packed-switch v1, :pswitch_data_0

    .line 201
    .line 202
    .line 203
    iget-object v1, v9, Lk2/h;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lv0/r;

    .line 206
    .line 207
    iget-object v4, v9, Lk2/h;->d:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Landroidx/datastore/preferences/protobuf/j;

    .line 210
    .line 211
    if-nez v1, :cond_a

    .line 212
    .line 213
    sget-object v1, Lv0/t;->c:Lv0/t;

    .line 214
    .line 215
    invoke-static {v9, v1}, Lrc/n;->d(Lk2/h;Lv0/t;)Lv0/r;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    goto/16 :goto_11

    .line 220
    .line 221
    :cond_a
    iget-object v5, v1, Lv0/r;->b:Lv0/q;

    .line 222
    .line 223
    iget-object v6, v1, Lv0/r;->a:Lv0/q;

    .line 224
    .line 225
    iget-boolean v7, v9, Lk2/h;->b:Z

    .line 226
    .line 227
    if-eqz v7, :cond_b

    .line 228
    .line 229
    invoke-static {v9, v4, v6}, Lrc/n;->f(Lk2/h;Landroidx/datastore/preferences/protobuf/j;Lv0/q;)Lv0/q;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    move-object v7, v6

    .line 234
    move-object v6, v5

    .line 235
    move-object v5, v7

    .line 236
    move-object v7, v4

    .line 237
    goto :goto_7

    .line 238
    :cond_b
    invoke-static {v9, v4, v5}, Lrc/n;->f(Lk2/h;Landroidx/datastore/preferences/protobuf/j;Lv0/q;)Lv0/q;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object v7, v6

    .line 243
    move-object v6, v4

    .line 244
    :goto_7
    invoke-static {v4, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    if-eqz v4, :cond_c

    .line 249
    .line 250
    goto/16 :goto_11

    .line 251
    .line 252
    :cond_c
    invoke-virtual {v9}, Lk2/h;->d()Lv0/g;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eq v1, v2, :cond_e

    .line 257
    .line 258
    invoke-virtual {v9}, Lk2/h;->d()Lv0/g;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-object v2, Lv0/g;->o:Lv0/g;

    .line 263
    .line 264
    if-ne v1, v2, :cond_d

    .line 265
    .line 266
    iget v1, v7, Lv0/q;->b:I

    .line 267
    .line 268
    iget v2, v6, Lv0/q;->b:I

    .line 269
    .line 270
    if-le v1, v2, :cond_d

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_d
    const/4 v1, 0x0

    .line 274
    goto :goto_9

    .line 275
    :cond_e
    :goto_8
    move v1, v3

    .line 276
    :goto_9
    new-instance v2, Lv0/r;

    .line 277
    .line 278
    invoke-direct {v2, v7, v6, v1}, Lv0/r;-><init>(Lv0/q;Lv0/q;Z)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v9, Lk2/h;->d:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Landroidx/datastore/preferences/protobuf/j;

    .line 284
    .line 285
    iget-object v4, v2, Lv0/r;->a:Lv0/q;

    .line 286
    .line 287
    iget-wide v5, v4, Lv0/q;->c:J

    .line 288
    .line 289
    iget-object v7, v2, Lv0/r;->b:Lv0/q;

    .line 290
    .line 291
    iget-wide v10, v7, Lv0/q;->c:J

    .line 292
    .line 293
    cmp-long v5, v5, v10

    .line 294
    .line 295
    if-nez v5, :cond_f

    .line 296
    .line 297
    iget v5, v4, Lv0/q;->b:I

    .line 298
    .line 299
    iget v6, v7, Lv0/q;->b:I

    .line 300
    .line 301
    if-ne v5, v6, :cond_1c

    .line 302
    .line 303
    goto :goto_c

    .line 304
    :cond_f
    iget-boolean v5, v2, Lv0/r;->c:Z

    .line 305
    .line 306
    if-eqz v5, :cond_10

    .line 307
    .line 308
    move-object v6, v4

    .line 309
    goto :goto_a

    .line 310
    :cond_10
    move-object v6, v7

    .line 311
    :goto_a
    iget v6, v6, Lv0/q;->b:I

    .line 312
    .line 313
    if-eqz v6, :cond_11

    .line 314
    .line 315
    goto/16 :goto_f

    .line 316
    .line 317
    :cond_11
    if-eqz v5, :cond_12

    .line 318
    .line 319
    move-object v5, v7

    .line 320
    goto :goto_b

    .line 321
    :cond_12
    move-object v5, v4

    .line 322
    :goto_b
    iget-object v6, v1, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v6, La3/m0;

    .line 325
    .line 326
    iget-object v6, v6, La3/m0;->a:La3/l0;

    .line 327
    .line 328
    iget-object v6, v6, La3/l0;->a:La3/g;

    .line 329
    .line 330
    iget-object v6, v6, La3/g;->n:Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    iget v5, v5, Lv0/q;->b:I

    .line 337
    .line 338
    if-eq v6, v5, :cond_13

    .line 339
    .line 340
    goto/16 :goto_f

    .line 341
    .line 342
    :cond_13
    :goto_c
    iget-object v5, v9, Lk2/h;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v5, Lv0/r;

    .line 345
    .line 346
    iget-object v6, v1, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v6, La3/m0;

    .line 349
    .line 350
    iget-object v6, v6, La3/m0;->a:La3/l0;

    .line 351
    .line 352
    iget-object v6, v6, La3/l0;->a:La3/g;

    .line 353
    .line 354
    iget-object v6, v6, La3/g;->n:Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v5, :cond_1c

    .line 357
    .line 358
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-nez v6, :cond_14

    .line 363
    .line 364
    goto/16 :goto_f

    .line 365
    .line 366
    :cond_14
    iget-boolean v6, v9, Lk2/h;->b:Z

    .line 367
    .line 368
    iget-object v8, v1, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v8, La3/m0;

    .line 371
    .line 372
    iget-object v8, v8, La3/m0;->a:La3/l0;

    .line 373
    .line 374
    iget-object v8, v8, La3/l0;->a:La3/g;

    .line 375
    .line 376
    iget-object v8, v8, La3/g;->n:Ljava/lang/String;

    .line 377
    .line 378
    iget v9, v1, Landroidx/datastore/preferences/protobuf/j;->b:I

    .line 379
    .line 380
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    const/4 v11, 0x2

    .line 385
    if-nez v9, :cond_16

    .line 386
    .line 387
    const/4 v13, 0x0

    .line 388
    invoke-static {v13, v8}, Lk0/l0;->q(ILjava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v6, :cond_15

    .line 393
    .line 394
    invoke-static {v4, v1, v5}, Lrc/n;->l(Lv0/q;Landroidx/datastore/preferences/protobuf/j;I)Lv0/q;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/4 v14, 0x0

    .line 399
    invoke-static {v2, v1, v14, v3, v11}, Lv0/r;->a(Lv0/r;Lv0/q;Lv0/q;ZI)Lv0/r;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    goto/16 :goto_11

    .line 404
    .line 405
    :cond_15
    const/4 v14, 0x0

    .line 406
    invoke-static {v7, v1, v5}, Lrc/n;->l(Lv0/q;Landroidx/datastore/preferences/protobuf/j;I)Lv0/q;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-static {v2, v14, v1, v13, v3}, Lv0/r;->a(Lv0/r;Lv0/q;Lv0/q;ZI)Lv0/r;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    goto/16 :goto_11

    .line 415
    .line 416
    :cond_16
    const/4 v13, 0x0

    .line 417
    const/4 v14, 0x0

    .line 418
    if-ne v9, v10, :cond_18

    .line 419
    .line 420
    invoke-static {v10, v8}, Lk0/l0;->t(ILjava/lang/String;)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v6, :cond_17

    .line 425
    .line 426
    invoke-static {v4, v1, v5}, Lrc/n;->l(Lv0/q;Landroidx/datastore/preferences/protobuf/j;I)Lv0/q;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v2, v1, v14, v13, v11}, Lv0/r;->a(Lv0/r;Lv0/q;Lv0/q;ZI)Lv0/r;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    goto/16 :goto_11

    .line 435
    .line 436
    :cond_17
    invoke-static {v7, v1, v5}, Lrc/n;->l(Lv0/q;Landroidx/datastore/preferences/protobuf/j;I)Lv0/q;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-static {v2, v14, v1, v3, v3}, Lv0/r;->a(Lv0/r;Lv0/q;Lv0/q;ZI)Lv0/r;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    goto :goto_11

    .line 445
    :cond_18
    iget-boolean v5, v5, Lv0/r;->c:Z

    .line 446
    .line 447
    if-ne v5, v3, :cond_19

    .line 448
    .line 449
    move v13, v3

    .line 450
    goto :goto_d

    .line 451
    :cond_19
    const/4 v13, 0x0

    .line 452
    :goto_d
    xor-int v5, v6, v13

    .line 453
    .line 454
    if-eqz v5, :cond_1a

    .line 455
    .line 456
    invoke-static {v9, v8}, Lk0/l0;->t(ILjava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    goto :goto_e

    .line 461
    :cond_1a
    invoke-static {v9, v8}, Lk0/l0;->q(ILjava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    :goto_e
    if-eqz v6, :cond_1b

    .line 466
    .line 467
    invoke-static {v4, v1, v5}, Lrc/n;->l(Lv0/q;Landroidx/datastore/preferences/protobuf/j;I)Lv0/q;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    const/4 v14, 0x0

    .line 472
    invoke-static {v2, v1, v14, v13, v11}, Lv0/r;->a(Lv0/r;Lv0/q;Lv0/q;ZI)Lv0/r;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto :goto_11

    .line 477
    :cond_1b
    const/4 v14, 0x0

    .line 478
    invoke-static {v7, v1, v5}, Lrc/n;->l(Lv0/q;Landroidx/datastore/preferences/protobuf/j;I)Lv0/q;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-static {v2, v14, v1, v13, v3}, Lv0/r;->a(Lv0/r;Lv0/q;Lv0/q;ZI)Lv0/r;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    goto :goto_11

    .line 487
    :cond_1c
    :goto_f
    move-object v1, v2

    .line 488
    goto :goto_11

    .line 489
    :pswitch_0
    sget-object v1, Lv0/t;->b:Lv0/t;

    .line 490
    .line 491
    invoke-static {v9, v1}, Lrc/n;->d(Lk2/h;Lv0/t;)Lv0/r;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    goto :goto_11

    .line 496
    :pswitch_1
    sget-object v1, Lv0/t;->c:Lv0/t;

    .line 497
    .line 498
    invoke-static {v9, v1}, Lrc/n;->d(Lk2/h;Lv0/t;)Lv0/r;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    goto :goto_11

    .line 503
    :pswitch_2
    new-instance v1, Lv0/r;

    .line 504
    .line 505
    iget-object v4, v9, Lk2/h;->d:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v4, Landroidx/datastore/preferences/protobuf/j;

    .line 508
    .line 509
    iget v5, v4, Landroidx/datastore/preferences/protobuf/j;->b:I

    .line 510
    .line 511
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->a(I)Lv0/q;

    .line 512
    .line 513
    .line 514
    move-result-object v5

    .line 515
    iget v6, v4, Landroidx/datastore/preferences/protobuf/j;->c:I

    .line 516
    .line 517
    invoke-virtual {v4, v6}, Landroidx/datastore/preferences/protobuf/j;->a(I)Lv0/q;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    invoke-virtual {v9}, Lk2/h;->d()Lv0/g;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    if-ne v6, v2, :cond_1d

    .line 526
    .line 527
    move v13, v3

    .line 528
    goto :goto_10

    .line 529
    :cond_1d
    const/4 v13, 0x0

    .line 530
    :goto_10
    invoke-direct {v1, v5, v4, v13}, Lv0/r;-><init>(Lv0/q;Lv0/q;Z)V

    .line 531
    .line 532
    .line 533
    :goto_11
    iget-object v2, v0, Lv0/o0;->b:Lf3/q;

    .line 534
    .line 535
    iget-object v4, v1, Lv0/r;->a:Lv0/q;

    .line 536
    .line 537
    iget v4, v4, Lv0/q;->b:I

    .line 538
    .line 539
    invoke-interface {v2, v4}, Lf3/q;->a(I)I

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    iget-object v4, v0, Lv0/o0;->b:Lf3/q;

    .line 544
    .line 545
    iget-object v1, v1, Lv0/r;->b:Lv0/q;

    .line 546
    .line 547
    iget v1, v1, Lv0/q;->b:I

    .line 548
    .line 549
    invoke-interface {v4, v1}, Lf3/q;->a(I)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-static {v2, v1}, La3/e0;->b(II)J

    .line 554
    .line 555
    .line 556
    move-result-wide v1

    .line 557
    move-wide/from16 v4, v20

    .line 558
    .line 559
    invoke-static {v1, v2, v4, v5}, La3/p0;->b(JJ)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    if-eqz v6, :cond_1e

    .line 564
    .line 565
    :goto_12
    return-wide v4

    .line 566
    :cond_1e
    invoke-static {v1, v2}, La3/p0;->g(J)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    invoke-static {v4, v5}, La3/p0;->g(J)Z

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    if-eq v6, v7, :cond_1f

    .line 575
    .line 576
    and-long v6, v1, v16

    .line 577
    .line 578
    long-to-int v6, v6

    .line 579
    shr-long v7, v1, p1

    .line 580
    .line 581
    long-to-int v7, v7

    .line 582
    invoke-static {v6, v7}, La3/e0;->b(II)J

    .line 583
    .line 584
    .line 585
    move-result-wide v6

    .line 586
    invoke-static {v6, v7, v4, v5}, La3/p0;->b(JJ)Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_1f

    .line 591
    .line 592
    move v13, v3

    .line 593
    goto :goto_13

    .line 594
    :cond_1f
    const/4 v13, 0x0

    .line 595
    :goto_13
    invoke-static {v1, v2}, La3/p0;->c(J)Z

    .line 596
    .line 597
    .line 598
    move-result v6

    .line 599
    if-eqz v6, :cond_20

    .line 600
    .line 601
    invoke-static {v4, v5}, La3/p0;->c(J)Z

    .line 602
    .line 603
    .line 604
    move-result v4

    .line 605
    if-eqz v4, :cond_20

    .line 606
    .line 607
    move v4, v3

    .line 608
    goto :goto_14

    .line 609
    :cond_20
    const/4 v4, 0x0

    .line 610
    :goto_14
    if-eqz p7, :cond_21

    .line 611
    .line 612
    iget-object v5, v12, La3/g;->n:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-lez v5, :cond_21

    .line 619
    .line 620
    if-nez v13, :cond_21

    .line 621
    .line 622
    if-nez v4, :cond_21

    .line 623
    .line 624
    iget-object v4, v0, Lv0/o0;->j:Lf2/a;

    .line 625
    .line 626
    if-eqz v4, :cond_21

    .line 627
    .line 628
    const/16 v5, 0x9

    .line 629
    .line 630
    invoke-interface {v4, v5}, Lf2/a;->a(I)V

    .line 631
    .line 632
    .line 633
    :cond_21
    invoke-static {v12, v1, v2}, Lv0/o0;->e(La3/g;J)Lf3/w;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    iget-object v5, v0, Lv0/o0;->c:Llm/l;

    .line 638
    .line 639
    invoke-interface {v5, v4}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    new-instance v4, La3/p0;

    .line 643
    .line 644
    invoke-direct {v4, v1, v2}, La3/p0;-><init>(J)V

    .line 645
    .line 646
    .line 647
    iput-object v4, v0, Lv0/o0;->v:La3/p0;

    .line 648
    .line 649
    if-nez p7, :cond_22

    .line 650
    .line 651
    invoke-static {v1, v2}, La3/p0;->c(J)Z

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    xor-int/2addr v4, v3

    .line 656
    invoke-virtual {v0, v4}, Lv0/o0;->t(Z)V

    .line 657
    .line 658
    .line 659
    :cond_22
    iget-object v4, v0, Lv0/o0;->d:Lk0/p0;

    .line 660
    .line 661
    if-eqz v4, :cond_23

    .line 662
    .line 663
    iget-object v4, v4, Lk0/p0;->q:Lc1/t1;

    .line 664
    .line 665
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-virtual {v4, v5}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_23
    iget-object v4, v0, Lv0/o0;->d:Lk0/p0;

    .line 673
    .line 674
    if-eqz v4, :cond_25

    .line 675
    .line 676
    invoke-static {v1, v2}, La3/p0;->c(J)Z

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    if-nez v5, :cond_24

    .line 681
    .line 682
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/ba;->z(Lv0/o0;Z)Z

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    if-eqz v5, :cond_24

    .line 687
    .line 688
    move v13, v3

    .line 689
    goto :goto_15

    .line 690
    :cond_24
    const/4 v13, 0x0

    .line 691
    :goto_15
    iget-object v4, v4, Lk0/p0;->m:Lc1/t1;

    .line 692
    .line 693
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v4, v5}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_25
    iget-object v4, v0, Lv0/o0;->d:Lk0/p0;

    .line 701
    .line 702
    if-eqz v4, :cond_27

    .line 703
    .line 704
    invoke-static {v1, v2}, La3/p0;->c(J)Z

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    const/4 v13, 0x0

    .line 709
    if-nez v5, :cond_26

    .line 710
    .line 711
    invoke-static {v0, v13}, Lcom/google/android/gms/internal/measurement/ba;->z(Lv0/o0;Z)Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_26

    .line 716
    .line 717
    move v5, v3

    .line 718
    goto :goto_16

    .line 719
    :cond_26
    move v5, v13

    .line 720
    :goto_16
    iget-object v4, v4, Lk0/p0;->n:Lc1/t1;

    .line 721
    .line 722
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    invoke-virtual {v4, v5}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    goto :goto_17

    .line 730
    :cond_27
    const/4 v13, 0x0

    .line 731
    :goto_17
    iget-object v4, v0, Lv0/o0;->d:Lk0/p0;

    .line 732
    .line 733
    if-eqz v4, :cond_29

    .line 734
    .line 735
    invoke-static {v1, v2}, La3/p0;->c(J)Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-eqz v5, :cond_28

    .line 740
    .line 741
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/measurement/ba;->z(Lv0/o0;Z)Z

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    if-eqz v0, :cond_28

    .line 746
    .line 747
    move v13, v3

    .line 748
    :cond_28
    iget-object v0, v4, Lk0/p0;->o:Lc1/t1;

    .line 749
    .line 750
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v0, v3}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    :cond_29
    return-wide v1

    .line 758
    :cond_2a
    :goto_18
    sget-wide v0, La3/p0;->b:J

    .line 759
    .line 760
    return-wide v0

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(La3/g;J)Lf3/w;
    .locals 2

    .line 1
    new-instance v0, Lf3/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lf3/w;-><init>(La3/g;JLa3/p0;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public final d(Z)Lym/q1;
    .locals 4

    .line 1
    iget-object v0, p0, Lv0/o0;->h:Lym/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Lcm/aptoide/pt/feature_updates/presentation/f;

    .line 7
    .line 8
    const/16 v3, 0x9

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, v1, v3}, Lcm/aptoide/pt/feature_updates/presentation/f;-><init>(Ljava/lang/Object;ZLbm/c;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    sget-object v3, Lym/y;->p:Lym/y;

    .line 15
    .line 16
    invoke-static {v0, v1, v3, v2, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    return-object v1
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv0/o0;->h:Lym/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lv0/h0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lv0/h0;-><init>(Lv0/o0;Lbm/c;I)V

    .line 10
    .line 11
    .line 12
    sget-object v4, Lym/y;->p:Lym/y;

    .line 13
    .line 14
    invoke-static {v0, v3, v4, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final g(Lw1/a;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lv0/o0;->n()Lf3/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v0, v0, Lf3/w;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, La3/p0;->c(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lv0/o0;->d:Lk0/p0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lk0/p0;->d()Lk0/k1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-eqz p1, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lv0/o0;->b:Lf3/q;

    .line 29
    .line 30
    iget-wide v3, p1, Lw1/a;->a:J

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v0, v3, v4, v5}, Lk0/k1;->b(JZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-interface {v2, v0}, Lf3/q;->a(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Lv0/o0;->n()Lf3/w;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-wide v2, v0, Lf3/w;->b:J

    .line 47
    .line 48
    invoke-static {v2, v3}, La3/p0;->e(J)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    invoke-virtual {p0}, Lv0/o0;->n()Lf3/w;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v0, v0}, La3/e0;->b(II)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    const/4 v0, 0x5

    .line 61
    invoke-static {v2, v1, v3, v4, v0}, Lf3/w;->a(Lf3/w;La3/g;JI)Lf3/w;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lv0/o0;->c:Llm/l;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-wide v0, v0, Lf3/w;->b:J

    .line 71
    .line 72
    new-instance v2, La3/p0;

    .line 73
    .line 74
    invoke-direct {v2, v0, v1}, La3/p0;-><init>(J)V

    .line 75
    .line 76
    .line 77
    iput-object v2, p0, Lv0/o0;->v:La3/p0;

    .line 78
    .line 79
    :cond_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Lv0/o0;->n()Lf3/w;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lf3/w;->a:La3/g;

    .line 86
    .line 87
    iget-object p1, p1, La3/g;->n:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_3

    .line 94
    .line 95
    sget-object p1, Lk0/d0;->o:Lk0/d0;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    sget-object p1, Lk0/d0;->m:Lk0/d0;

    .line 99
    .line 100
    :goto_2
    invoke-virtual {p0, p1}, Lv0/o0;->q(Lk0/d0;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Lv0/o0;->t(Z)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/o0;->d:Lk0/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lk0/p0;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lv0/o0;->k:Lv1/t;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lv1/t;->a(Lv1/t;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lv0/o0;->n()Lf3/w;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lv0/o0;->t:Lf3/w;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lv0/o0;->t(Z)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lk0/d0;->n:Lk0/d0;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lv0/o0;->q(Lk0/d0;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final i()Lw1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/o0;->r:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw1/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/o0;->l:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/o0;->m:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final l(Z)J
    .locals 11

    .line 1
    iget-object v0, p0, Lv0/o0;->d:Lk0/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    invoke-virtual {v0}, Lk0/p0;->d()Lk0/k1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_a

    .line 10
    .line 11
    iget-object v0, v0, Lk0/k1;->a:La3/m0;

    .line 12
    .line 13
    iget-object v1, v0, La3/m0;->b:La3/o;

    .line 14
    .line 15
    invoke-virtual {p0}, Lv0/o0;->m()La3/g;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :cond_0
    iget-object v3, v0, La3/m0;->a:La3/l0;

    .line 24
    .line 25
    iget-object v3, v3, La3/l0;->a:La3/g;

    .line 26
    .line 27
    iget-object v3, v3, La3/g;->n:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, v2, La3/g;->n:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_1
    const-wide v2, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    invoke-virtual {p0}, Lv0/o0;->n()Lf3/w;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-wide v5, v5, Lf3/w;->b:J

    .line 53
    .line 54
    sget v7, La3/p0;->c:I

    .line 55
    .line 56
    shr-long/2addr v5, v4

    .line 57
    :goto_0
    long-to-int v5, v5

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-wide v5, v5, Lf3/w;->b:J

    .line 60
    .line 61
    sget v7, La3/p0;->c:I

    .line 62
    .line 63
    and-long/2addr v5, v2

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iget-object v6, p0, Lv0/o0;->b:Lf3/q;

    .line 66
    .line 67
    invoke-interface {v6, v5}, Lf3/q;->b(I)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p0}, Lv0/o0;->n()Lf3/w;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget-wide v6, v6, Lf3/w;->b:J

    .line 76
    .line 77
    invoke-static {v6, v7}, La3/p0;->g(J)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iget-wide v7, v0, La3/m0;->c:J

    .line 82
    .line 83
    invoke-virtual {v1, v5}, La3/o;->d(I)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    iget v10, v1, La3/o;->f:I

    .line 88
    .line 89
    if-lt v9, v10, :cond_3

    .line 90
    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_3
    const/4 v10, 0x0

    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    :cond_4
    if-nez p1, :cond_6

    .line 99
    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    :cond_5
    move p1, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    add-int/lit8 p1, v5, -0x1

    .line 105
    .line 106
    invoke-static {p1, v10}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    :goto_2
    invoke-virtual {v0, p1}, La3/m0;->a(I)Ll3/j;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v0, v5}, La3/m0;->h(I)Ll3/j;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne p1, v0, :cond_7

    .line 119
    .line 120
    const/4 p1, 0x1

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    move p1, v10

    .line 123
    :goto_3
    invoke-virtual {v1, v5}, La3/o;->l(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, v1, La3/o;->a:Lgl/c;

    .line 127
    .line 128
    iget-object v0, v0, Lgl/c;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, La3/g;

    .line 131
    .line 132
    iget-object v0, v0, La3/g;->n:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-object v6, v1, La3/o;->h:Ljava/util/ArrayList;

    .line 139
    .line 140
    if-ne v5, v0, :cond_8

    .line 141
    .line 142
    invoke-static {v6}, Lrn/d;->x(Ljava/util/List;)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    goto :goto_4

    .line 147
    :cond_8
    invoke-static {v5, v6}, La3/e0;->d(ILjava/util/List;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    :goto_4
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, La3/q;

    .line 156
    .line 157
    iget-object v6, v0, La3/q;->a:La3/a;

    .line 158
    .line 159
    invoke-virtual {v0, v5}, La3/q;->d(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    iget-object v5, v6, La3/a;->d:Lb3/n;

    .line 164
    .line 165
    if-eqz p1, :cond_9

    .line 166
    .line 167
    invoke-virtual {v5, v0, v10}, Lb3/n;->h(IZ)F

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    goto :goto_5

    .line 172
    :cond_9
    invoke-virtual {v5, v0, v10}, Lb3/n;->i(IZ)F

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    :goto_5
    shr-long v5, v7, v4

    .line 177
    .line 178
    long-to-int v0, v5

    .line 179
    int-to-float v0, v0

    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-static {p1, v5, v0}, Lrn/d;->o(FFF)F

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {v1, v9}, La3/o;->b(I)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    and-long v6, v7, v2

    .line 190
    .line 191
    long-to-int v1, v6

    .line 192
    int-to-float v1, v1

    .line 193
    invoke-static {v0, v5, v1}, Lrn/d;->o(FFF)F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    int-to-long v5, p1

    .line 202
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    int-to-long v0, p1

    .line 207
    shl-long v4, v5, v4

    .line 208
    .line 209
    and-long/2addr v0, v2

    .line 210
    or-long/2addr v0, v4

    .line 211
    return-wide v0

    .line 212
    :cond_a
    :goto_6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    return-wide v0
.end method

.method public final m()La3/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/o0;->d:Lk0/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lk0/p0;->a:Lk0/x0;

    .line 6
    .line 7
    iget-object v0, v0, Lk0/x0;->a:La3/g;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final n()Lf3/w;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/o0;->e:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf3/w;

    .line 8
    .line 9
    return-object v0
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv0/o0;->x:Llb/f;

    .line 2
    .line 3
    iget-object v0, v0, Llb/f;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lq0/j;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Lq0/j;->G:Lym/q1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Lq0/j;->G:Lym/q1;

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lv0/o0;->h:Lym/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lv0/h0;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lv0/h0;-><init>(Lv0/o0;Lbm/c;I)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    sget-object v4, Lym/y;->p:Lym/y;

    .line 14
    .line 15
    invoke-static {v0, v3, v4, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final q(Lk0/d0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/o0;->d:Lk0/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lk0/p0;->a()Lk0/d0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, p1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lk0/p0;->k:Lc1/t1;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 7

    .line 1
    invoke-static {}, Lo1/p;->e()Lo1/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lo1/f;->e()Llm/l;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lo1/p;->h(Lo1/f;)Lo1/f;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    invoke-virtual {p0}, Lv0/o0;->k()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_6

    .line 23
    .line 24
    iget-object v4, p0, Lv0/o0;->d:Lk0/p0;

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    iget-object v4, v4, Lk0/p0;->q:Lc1/t1;

    .line 29
    .line 30
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    invoke-static {v0, v3, v2}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lv0/o0;->x:Llb/f;

    .line 47
    .line 48
    iget-object v2, v0, Llb/f;->n:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Lq0/k;

    .line 51
    .line 52
    sget-object v3, Lq0/k;->m:Lq0/k;

    .line 53
    .line 54
    if-eq v2, v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-string v2, "ToolbarRequester is not initialized."

    .line 58
    .line 59
    invoke-static {v2}, La0/a;->c(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    iget-object v0, v0, Llb/f;->m:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lq0/j;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    iget-boolean v2, v0, Lq1/p;->z:Z

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    iget-object v2, v0, Lq0/j;->G:Lym/q1;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-virtual {v2}, Lym/k1;->e()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ne v2, v3, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    sget-object v2, Lr0/f;->b:Lc1/i0;

    .line 85
    .line 86
    invoke-static {v0, v2}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lr0/e;

    .line 91
    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    invoke-virtual {v0}, Lq1/p;->D0()Lym/x;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v5, Lm5/x;

    .line 100
    .line 101
    const/4 v6, 0x3

    .line 102
    invoke-direct {v5, v0, v2, v1, v6}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lym/y;->p:Lym/y;

    .line 106
    .line 107
    invoke-static {v4, v1, v2, v5, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, v0, Lq0/j;->G:Lym/q1;

    .line 112
    .line 113
    :cond_5
    :goto_2
    return-void

    .line 114
    :catchall_0
    move-exception v1

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    :goto_3
    invoke-static {v0, v3, v2}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_4
    invoke-static {v0, v3, v2}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 121
    .line 122
    .line 123
    throw v1
.end method

.method public final s(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lv0/n0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv0/n0;

    .line 7
    .line 8
    iget v1, v0, Lv0/n0;->s:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv0/n0;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv0/n0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv0/n0;-><init>(Lv0/o0;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv0/n0;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv0/n0;->s:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lv0/n0;->p:Lv0/o0;

    .line 35
    .line 36
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lv0/o0;->g:Lq2/b1;

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iput-object p0, v0, Lv0/n0;->p:Lv0/o0;

    .line 55
    .line 56
    iput v2, v0, Lv0/n0;->s:I

    .line 57
    .line 58
    check-cast p1, Lq2/g;

    .line 59
    .line 60
    iget-object p1, p1, Lq2/g;->a:Lq2/h;

    .line 61
    .line 62
    iget-object p1, p1, Lq2/h;->a:Landroid/content/ClipboardManager;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x0

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    const-string v1, "text/*"

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-ne p1, v2, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    move v2, v0

    .line 81
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 86
    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_4
    move-object v0, p0

    .line 91
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lv0/o0;->w:Lc1/t1;

    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 102
    .line 103
    return-object p1
.end method

.method public final t(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv0/o0;->d:Lk0/p0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lk0/p0;->l:Lc1/t1;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lv0/o0;->r()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Lv0/o0;->o()V

    .line 21
    .line 22
    .line 23
    return-void
.end method
