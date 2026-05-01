.class public abstract Lrc/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static a:Ld2/f;


# direct methods
.method public constructor <init>(Lrc/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static A(J)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p0, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v2

    .line 16
    long-to-int p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    cmpg-float p1, v1, p1

    .line 22
    .line 23
    const/16 v1, 0x29

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    new-instance p0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string p1, "CornerRadius.circular("

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lrc/r;->z(F)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v2, "CornerRadius.elliptical("

    .line 56
    .line 57
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lrc/r;->z(F)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v0, ", "

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Lrc/r;->z(F)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static B(Ljava/util/List;)Lyh/o;
    .locals 4

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lyh/h;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "null tasks are not accepted"

    .line 30
    .line 31
    invoke-static {p0}, Lv0/s;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance v0, Lyh/o;

    .line 37
    .line 38
    invoke-direct {v0}, Lyh/o;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lyh/k;

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-direct {v1, v2, v0}, Lyh/k;-><init>(ILyh/o;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lyh/h;

    .line 65
    .line 66
    sget-object v3, Lyh/j;->b:Lvg/t;

    .line 67
    .line 68
    invoke-virtual {v2, v3, v1}, Lyh/h;->d(Ljava/util/concurrent/Executor;Lyh/e;)Lyh/o;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3, v1}, Lyh/h;->c(Ljava/util/concurrent/Executor;Lyh/d;)Lyh/o;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3, v1}, Lyh/h;->a(Ljava/util/concurrent/Executor;Lyh/b;)Lyh/o;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    return-object v0

    .line 79
    :cond_4
    :goto_2
    const/4 p0, 0x0

    .line 80
    invoke-static {p0}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method

.method public static varargs C([Lyh/h;)Lyh/o;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {p0}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :cond_0
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lyh/j;->a:La8/a;

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p0}, Lrc/n;->B(Ljava/util/List;)Lyh/o;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lrn/o;

    .line 31
    .line 32
    invoke-direct {v2, p0}, Lrn/o;-><init>(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lyh/o;->e(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    :goto_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p0}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static D(Lyh/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyh/h;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lyh/h;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    move-object v0, p0

    .line 13
    check-cast v0, Lyh/o;

    .line 14
    .line 15
    iget-boolean v0, v0, Lyh/o;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 20
    .line 21
    const-string v0, "Task is already canceled"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    .line 28
    .line 29
    invoke-virtual {p0}, Lyh/h;->f()Ljava/lang/Exception;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static final a(ZLlm/l;Lc1/o;I)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p2

    .line 9
    .line 10
    check-cast v6, Lc1/v;

    .line 11
    .line 12
    const v3, 0x2c2f55d0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v3}, Lc1/v;->c0(I)Lc1/v;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v3, p3, 0x6

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, v0}, Lc1/v;->g(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x2

    .line 31
    :goto_0
    or-int v3, p3, v3

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move/from16 v3, p3

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v4, p3, 0x30

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    :cond_3
    move v12, v3

    .line 53
    and-int/lit8 v3, v12, 0x13

    .line 54
    .line 55
    const/16 v4, 0x12

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    if-eq v3, v4, :cond_4

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    goto :goto_3

    .line 62
    :cond_4
    move v3, v13

    .line 63
    :goto_3
    and-int/lit8 v4, v12, 0x1

    .line 64
    .line 65
    invoke-virtual {v6, v4, v3}, Lc1/v;->R(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_19

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    sget-wide v3, Lnf/c;->a:J

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    sget-wide v3, Lnf/c;->h:J

    .line 77
    .line 78
    :goto_4
    const/16 v7, 0x180

    .line 79
    .line 80
    const/16 v8, 0xa

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v3 .. v8}, Ls/z0;->a(JLt/x1;Lc1/o;II)Lc1/k3;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 92
    .line 93
    if-ne v4, v5, :cond_6

    .line 94
    .line 95
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-static {v4}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v6, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    move-object/from16 v19, v4

    .line 105
    .line 106
    check-cast v19, Lc1/j1;

    .line 107
    .line 108
    invoke-static {v1, v6}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    and-int/lit8 v8, v12, 0xe

    .line 117
    .line 118
    invoke-static {v7, v6}, Lc1/w;->C(Ljava/lang/Object;Lc1/o;)Lc1/j1;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    if-ne v15, v5, :cond_7

    .line 127
    .line 128
    new-instance v15, Lz/k;

    .line 129
    .line 130
    invoke-direct {v15}, Lz/k;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v15, Lz/k;

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    sget-object v11, Lw0/d4;->a:Lt/d1;

    .line 143
    .line 144
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-ne v10, v5, :cond_8

    .line 149
    .line 150
    new-instance v10, Lw0/t2;

    .line 151
    .line 152
    const/4 v9, 0x5

    .line 153
    invoke-direct {v10, v9}, Lw0/t2;-><init>(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    check-cast v10, Llm/l;

    .line 160
    .line 161
    new-array v9, v13, [Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v13, Lw0/m2;

    .line 164
    .line 165
    move-object/from16 v22, v3

    .line 166
    .line 167
    const/4 v3, 0x2

    .line 168
    invoke-direct {v13, v3}, Lw0/m2;-><init>(I)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lsd/c;

    .line 172
    .line 173
    move/from16 v16, v12

    .line 174
    .line 175
    const/16 v12, 0x18

    .line 176
    .line 177
    invoke-direct {v3, v12, v11, v10}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v12, Llb/f;

    .line 181
    .line 182
    invoke-direct {v12, v13, v3}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    xor-int/lit8 v3, v8, 0x6

    .line 186
    .line 187
    const/4 v13, 0x4

    .line 188
    if-le v3, v13, :cond_9

    .line 189
    .line 190
    invoke-virtual {v6, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_a

    .line 195
    .line 196
    :cond_9
    and-int/lit8 v3, v16, 0x6

    .line 197
    .line 198
    if-ne v3, v13, :cond_b

    .line 199
    .line 200
    :cond_a
    const/4 v3, 0x1

    .line 201
    goto :goto_5

    .line 202
    :cond_b
    const/4 v3, 0x0

    .line 203
    :goto_5
    invoke-virtual {v6, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    or-int/2addr v3, v13

    .line 208
    invoke-virtual {v6, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    or-int/2addr v3, v13

    .line 213
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    if-nez v3, :cond_c

    .line 218
    .line 219
    if-ne v13, v5, :cond_d

    .line 220
    .line 221
    :cond_c
    new-instance v13, Lcd/r;

    .line 222
    .line 223
    invoke-direct {v13, v14, v11, v10}, Lcd/r;-><init>(Ljava/lang/Boolean;Lt/j;Llm/l;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v13}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_d
    check-cast v13, Llm/a;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-static {v9, v12, v13, v6, v3}, Ln1/j;->e([Ljava/lang/Object;Ln1/i;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    check-cast v9, Lw0/l4;

    .line 237
    .line 238
    invoke-virtual {v6, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v6, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    or-int/2addr v3, v10

    .line 247
    invoke-virtual {v6, v4}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    or-int/2addr v3, v10

    .line 252
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    if-nez v3, :cond_e

    .line 257
    .line 258
    if-ne v10, v5, :cond_f

    .line 259
    .line 260
    :cond_e
    move-object v3, v15

    .line 261
    goto :goto_6

    .line 262
    :cond_f
    move-object v3, v15

    .line 263
    goto :goto_7

    .line 264
    :goto_6
    new-instance v15, Lbn/w0;

    .line 265
    .line 266
    const/16 v20, 0x0

    .line 267
    .line 268
    const/16 v21, 0xf

    .line 269
    .line 270
    move-object/from16 v18, v4

    .line 271
    .line 272
    move-object/from16 v17, v7

    .line 273
    .line 274
    move-object/from16 v16, v9

    .line 275
    .line 276
    invoke-direct/range {v15 .. v21}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6, v15}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v10, v15

    .line 283
    :goto_7
    check-cast v10, Llm/p;

    .line 284
    .line 285
    invoke-static {v6, v9, v10}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-interface/range {v19 .. v19}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    check-cast v7, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const/4 v13, 0x4

    .line 302
    if-ne v8, v13, :cond_10

    .line 303
    .line 304
    const/4 v8, 0x1

    .line 305
    goto :goto_8

    .line 306
    :cond_10
    const/4 v8, 0x0

    .line 307
    :goto_8
    invoke-virtual {v6, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    or-int/2addr v8, v10

    .line 312
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    const/4 v11, 0x0

    .line 317
    if-nez v8, :cond_11

    .line 318
    .line 319
    if-ne v10, v5, :cond_12

    .line 320
    .line 321
    :cond_11
    new-instance v10, Lcm/aptoide/pt/feature_updates/presentation/f;

    .line 322
    .line 323
    const/4 v8, 0x7

    .line 324
    invoke-direct {v10, v0, v9, v11, v8}, Lcm/aptoide/pt/feature_updates/presentation/f;-><init>(ZLjava/lang/Object;Lbm/c;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v10}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_12
    check-cast v10, Llm/p;

    .line 331
    .line 332
    invoke-static {v4, v7, v10, v6}, Lc1/w;->h(Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 333
    .line 334
    .line 335
    sget-object v4, Lq2/g1;->h:Lc1/l3;

    .line 336
    .line 337
    invoke-virtual {v6, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    check-cast v7, Lp3/c;

    .line 342
    .line 343
    const/16 v8, 0x28

    .line 344
    .line 345
    int-to-float v8, v8

    .line 346
    const/16 v10, 0x10

    .line 347
    .line 348
    int-to-float v10, v10

    .line 349
    sub-float v12, v8, v10

    .line 350
    .line 351
    const/4 v13, 0x3

    .line 352
    int-to-float v13, v13

    .line 353
    sub-float/2addr v12, v13

    .line 354
    invoke-interface {v7, v12}, Lp3/c;->x(F)F

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    invoke-virtual {v6, v4}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    check-cast v4, Lp3/c;

    .line 363
    .line 364
    invoke-interface {v4, v13}, Lp3/c;->x(F)F

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 373
    .line 374
    new-instance v13, Lxl/j;

    .line 375
    .line 376
    invoke-direct {v13, v4, v12}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 384
    .line 385
    new-instance v12, Lxl/j;

    .line 386
    .line 387
    invoke-direct {v12, v4, v7}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    filled-new-array {v13, v12}, [Lxl/j;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-static {v4}, Lyl/w;->y([Lxl/j;)Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object v24

    .line 398
    sget-object v4, Lq1/n;->m:Lq1/n;

    .line 399
    .line 400
    invoke-static {v4, v8}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    new-instance v8, Lx2/k;

    .line 405
    .line 406
    const/4 v12, 0x2

    .line 407
    invoke-direct {v8, v12}, Lx2/k;-><init>(I)V

    .line 408
    .line 409
    .line 410
    invoke-static {v7, v0, v3, v8, v1}, Li0/c;->b(Lq1/q;ZLz/k;Lx2/k;Llm/l;)Lq1/q;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    sget-object v8, Lq1/c;->m:Lq1/h;

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    invoke-static {v8, v12}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    iget-wide v12, v6, Lc1/v;->T:J

    .line 422
    .line 423
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    invoke-static {v6, v7}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    sget-object v14, Lp2/g;->k:Lp2/f;

    .line 436
    .line 437
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 441
    .line 442
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 443
    .line 444
    .line 445
    iget-boolean v15, v6, Lc1/v;->S:Z

    .line 446
    .line 447
    if-eqz v15, :cond_13

    .line 448
    .line 449
    invoke-virtual {v6, v14}, Lc1/v;->k(Llm/a;)V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_13
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 454
    .line 455
    .line 456
    :goto_9
    sget-object v15, Lp2/f;->e:Lp2/e;

    .line 457
    .line 458
    invoke-static {v6, v8, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 459
    .line 460
    .line 461
    sget-object v8, Lp2/f;->d:Lp2/e;

    .line 462
    .line 463
    invoke-static {v6, v13, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    sget-object v13, Lp2/f;->f:Lp2/e;

    .line 471
    .line 472
    invoke-static {v6, v12, v13}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 473
    .line 474
    .line 475
    sget-object v12, Lp2/f;->g:Lp2/d;

    .line 476
    .line 477
    invoke-static {v6, v12}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 478
    .line 479
    .line 480
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 481
    .line 482
    invoke-static {v6, v7, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 483
    .line 484
    .line 485
    sget-object v7, Lq1/c;->q:Lq1/h;

    .line 486
    .line 487
    move-object/from16 v25, v9

    .line 488
    .line 489
    sget-object v9, Lb0/x;->a:Lb0/x;

    .line 490
    .line 491
    invoke-virtual {v9, v4, v7}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    const/16 v0, 0xa

    .line 496
    .line 497
    int-to-float v0, v0

    .line 498
    invoke-static {v7, v0}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const/16 v7, 0x1e

    .line 503
    .line 504
    int-to-float v7, v7

    .line 505
    invoke-static {v0, v7}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    if-ne v7, v5, :cond_14

    .line 514
    .line 515
    new-instance v7, Lkd/e;

    .line 516
    .line 517
    const/16 v1, 0xe

    .line 518
    .line 519
    invoke-direct {v7, v1}, Lkd/e;-><init>(I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v6, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_14
    move-object/from16 v27, v7

    .line 526
    .line 527
    check-cast v27, Llm/p;

    .line 528
    .line 529
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    move-object/from16 v17, v1

    .line 538
    .line 539
    const/4 v1, 0x1

    .line 540
    if-gt v7, v1, :cond_15

    .line 541
    .line 542
    const/16 v26, 0x0

    .line 543
    .line 544
    goto :goto_a

    .line 545
    :cond_15
    move-object/from16 v1, v17

    .line 546
    .line 547
    check-cast v1, Ljava/lang/Iterable;

    .line 548
    .line 549
    invoke-static {v1}, Lyl/l;->m0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    invoke-static {v1}, Lyl/l;->n0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    sub-float/2addr v7, v1

    .line 572
    new-instance v1, Lw0/x2;

    .line 573
    .line 574
    invoke-direct {v1, v7}, Lw0/x2;-><init>(F)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v26, v1

    .line 578
    .line 579
    :goto_a
    sget v28, Lw0/d4;->b:F

    .line 580
    .line 581
    new-instance v23, Lw0/e4;

    .line 582
    .line 583
    invoke-direct/range {v23 .. v28}, Lw0/e4;-><init>(Ljava/util/Map;Lw0/l4;Lw0/x2;Llm/p;F)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v7, v23

    .line 587
    .line 588
    move-object/from16 v1, v25

    .line 589
    .line 590
    invoke-static {v0, v7}, Lq1/a;->a(Lq1/q;Llm/q;)Lq1/q;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    const/4 v7, 0x4

    .line 595
    int-to-float v2, v7

    .line 596
    invoke-interface/range {v22 .. v22}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v7

    .line 600
    check-cast v7, Lx1/s;

    .line 601
    .line 602
    move-object/from16 v16, v3

    .line 603
    .line 604
    move-object/from16 v17, v4

    .line 605
    .line 606
    iget-wide v3, v7, Lx1/s;->a:J

    .line 607
    .line 608
    invoke-static {v0, v2, v3, v4}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    sget-wide v2, Lx1/s;->g:J

    .line 613
    .line 614
    sget-object v4, Lx1/a0;->b:Lx1/k0;

    .line 615
    .line 616
    invoke-static {v0, v2, v3, v4}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    sget-object v2, Lq1/c;->w:Lq1/g;

    .line 621
    .line 622
    sget-object v3, Lb0/k;->a:Lb0/d;

    .line 623
    .line 624
    const/16 v7, 0x30

    .line 625
    .line 626
    invoke-static {v3, v2, v6, v7}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    move-object v7, v4

    .line 631
    iget-wide v3, v6, Lc1/v;->T:J

    .line 632
    .line 633
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-static {v6, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 646
    .line 647
    .line 648
    move-object/from16 v18, v7

    .line 649
    .line 650
    iget-boolean v7, v6, Lc1/v;->S:Z

    .line 651
    .line 652
    if-eqz v7, :cond_16

    .line 653
    .line 654
    invoke-virtual {v6, v14}, Lc1/v;->k(Llm/a;)V

    .line 655
    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_16
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 659
    .line 660
    .line 661
    :goto_b
    invoke-static {v6, v2, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v6, v4, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v3, v6, v13, v6, v12}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 668
    .line 669
    .line 670
    invoke-static {v6, v0, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 671
    .line 672
    .line 673
    const/4 v0, 0x1

    .line 674
    invoke-virtual {v6, v0}, Lc1/v;->q(Z)V

    .line 675
    .line 676
    .line 677
    sget-object v0, Lq1/c;->p:Lq1/h;

    .line 678
    .line 679
    move-object/from16 v2, v17

    .line 680
    .line 681
    invoke-virtual {v9, v2, v0}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v6, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v2

    .line 689
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    if-nez v2, :cond_17

    .line 694
    .line 695
    if-ne v3, v5, :cond_18

    .line 696
    .line 697
    :cond_17
    new-instance v3, Lrc/l;

    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    invoke-direct {v3, v1, v12}, Lrc/l;-><init>(Lw0/l4;I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v6, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    :cond_18
    check-cast v3, Llm/l;

    .line 707
    .line 708
    invoke-static {v0, v3}, Lb0/e;->q(Lq1/q;Llm/l;)Lq1/q;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0, v10}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    sget-object v1, Lj0/h;->a:Lj0/g;

    .line 717
    .line 718
    new-instance v1, Lj0/f;

    .line 719
    .line 720
    const/16 v2, 0x32

    .line 721
    .line 722
    int-to-float v2, v2

    .line 723
    invoke-direct {v1, v2}, Lj0/f;-><init>(F)V

    .line 724
    .line 725
    .line 726
    new-instance v2, Lj0/g;

    .line 727
    .line 728
    invoke-direct {v2, v1, v1, v1, v1}, Lj0/a;-><init>(Lj0/b;Lj0/b;Lj0/b;Lj0/b;)V

    .line 729
    .line 730
    .line 731
    invoke-static {v0, v2}, Lu1/g;->b(Lq1/q;Lx1/o0;)Lq1/q;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    const/16 v1, 0x5a

    .line 736
    .line 737
    int-to-float v1, v1

    .line 738
    const-wide/16 v2, 0x0

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    const/4 v13, 0x4

    .line 742
    invoke-static {v1, v13, v2, v3, v12}, Lw0/z2;->a(FIJZ)Lw0/a3;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    move-object/from16 v3, v16

    .line 747
    .line 748
    invoke-static {v0, v3, v1}, Lv/w0;->a(Lq1/q;Lz/k;Lv/z0;)Lq1/q;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-interface/range {v22 .. v22}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    check-cast v1, Lx1/s;

    .line 757
    .line 758
    iget-wide v1, v1, Lx1/s;->a:J

    .line 759
    .line 760
    move-object/from16 v7, v18

    .line 761
    .line 762
    invoke-static {v0, v1, v2, v7}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    invoke-static {v0, v6, v12}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 767
    .line 768
    .line 769
    const/4 v0, 0x1

    .line 770
    invoke-virtual {v6, v0}, Lc1/v;->q(Z)V

    .line 771
    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_19
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 775
    .line 776
    .line 777
    :goto_c
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-eqz v0, :cond_1a

    .line 782
    .line 783
    new-instance v1, Lcom/aptoide/android/aptoidegames/apkfy/presentation/l;

    .line 784
    .line 785
    move/from16 v2, p0

    .line 786
    .line 787
    move-object/from16 v3, p1

    .line 788
    .line 789
    move/from16 v4, p3

    .line 790
    .line 791
    const/4 v13, 0x4

    .line 792
    invoke-direct {v1, v2, v3, v4, v13}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/l;-><init>(ZLxl/d;II)V

    .line 793
    .line 794
    .line 795
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 796
    .line 797
    :cond_1a
    return-void
.end method

.method public static final b(Lsb/a;Llm/a;Lq1/q;Ln2/h;Lc1/o;II)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v9, p4

    .line 5
    .line 6
    check-cast v9, Lc1/v;

    .line 7
    .line 8
    const v0, 0x16d2bdc6

    .line 9
    .line 10
    .line 11
    invoke-virtual {v9, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 12
    .line 13
    .line 14
    const v0, 0xb0932b9

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v0}, Lc1/v;->b0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    new-instance v0, Lsb/i;

    .line 29
    .line 30
    invoke-direct {v0}, Lsb/i;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v9, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    move-object v4, v0

    .line 37
    check-cast v4, Lsb/i;

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-virtual {v9, v10}, Lc1/v;->q(Z)V

    .line 41
    .line 42
    .line 43
    const v0, 0xb0932e8

    .line 44
    .line 45
    .line 46
    invoke-virtual {v9, v0}, Lc1/v;->b0(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Matrix;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    move-object v3, v0

    .line 64
    check-cast v3, Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-virtual {v9, v10}, Lc1/v;->q(Z)V

    .line 67
    .line 68
    .line 69
    const v0, 0xb093338

    .line 70
    .line 71
    .line 72
    invoke-virtual {v9, v0}, Lc1/v;->b0(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v9, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    if-ne v5, v2, :cond_3

    .line 86
    .line 87
    :cond_2
    const/4 v0, 0x0

    .line 88
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v9, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v8, v5

    .line 96
    check-cast v8, Lc1/j1;

    .line 97
    .line 98
    invoke-virtual {v9, v10}, Lc1/v;->q(Z)V

    .line 99
    .line 100
    .line 101
    const v0, 0xb09336c

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v0}, Lc1/v;->b0(I)V

    .line 105
    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    invoke-virtual {p0}, Lsb/a;->b()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v2, 0x0

    .line 114
    cmpg-float v0, v0, v2

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-virtual {v9, v10}, Lc1/v;->q(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lsb/a;->k:Landroid/graphics/Rect;

    .line 123
    .line 124
    sget-object v0, Lq2/k0;->b:Lc1/l3;

    .line 125
    .line 126
    invoke-virtual {v9, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v6, v0

    .line 131
    check-cast v6, Landroid/content/Context;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v7, Lwb/j;

    .line 145
    .line 146
    invoke-direct {v7, v0, v2}, Lwb/j;-><init>(II)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p2, v7}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    new-instance v0, Lwb/i;

    .line 154
    .line 155
    move-object v5, p0

    .line 156
    move-object v7, p1

    .line 157
    move-object v2, p3

    .line 158
    invoke-direct/range {v0 .. v8}, Lwb/i;-><init>(Landroid/graphics/Rect;Ln2/h;Landroid/graphics/Matrix;Lsb/i;Lsb/a;Landroid/content/Context;Llm/a;Lc1/j1;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v10, v9, v0, v11}, Lv/n;->a(ILc1/o;Llm/l;Lq1/q;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    new-instance v0, Lwb/h;

    .line 171
    .line 172
    const/4 v7, 0x1

    .line 173
    move-object v1, p0

    .line 174
    move-object v2, p1

    .line 175
    move-object v3, p2

    .line 176
    move-object v4, p3

    .line 177
    move/from16 v5, p5

    .line 178
    .line 179
    move/from16 v6, p6

    .line 180
    .line 181
    invoke-direct/range {v0 .. v7}, Lwb/h;-><init>(Lsb/a;Llm/a;Lq1/q;Ln2/h;III)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_5
    :goto_0
    shr-int/lit8 v0, p5, 0x6

    .line 188
    .line 189
    and-int/lit8 v0, v0, 0xe

    .line 190
    .line 191
    invoke-static {p2, v9, v0}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v10}, Lc1/v;->q(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9}, Lc1/v;->s()Lc1/e2;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-eqz v8, :cond_6

    .line 202
    .line 203
    new-instance v0, Lwb/h;

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    move-object v1, p0

    .line 207
    move-object v2, p1

    .line 208
    move-object v3, p2

    .line 209
    move-object v4, p3

    .line 210
    move/from16 v5, p5

    .line 211
    .line 212
    move/from16 v6, p6

    .line 213
    .line 214
    invoke-direct/range {v0 .. v7}, Lwb/h;-><init>(Lsb/a;Llm/a;Lq1/q;Ln2/h;III)V

    .line 215
    .line 216
    .line 217
    iput-object v0, v8, Lc1/e2;->d:Llm/p;

    .line 218
    .line 219
    :cond_6
    return-void
.end method

.method public static final c(Ln8/b;Llm/a;Lq1/q;Lc1/o;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v7, p3

    .line 12
    .line 13
    check-cast v7, Lc1/v;

    .line 14
    .line 15
    const v0, 0x7b0de58

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v7, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v10, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v10

    .line 31
    :goto_0
    or-int v0, p4, v0

    .line 32
    .line 33
    invoke-virtual {v7, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v3

    .line 45
    or-int/lit16 v0, v0, 0x180

    .line 46
    .line 47
    and-int/lit16 v3, v0, 0x93

    .line 48
    .line 49
    const/16 v4, 0x92

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    if-eq v3, v4, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v13

    .line 57
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 58
    .line 59
    invoke-virtual {v7, v4, v3}, Lc1/v;->R(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_8

    .line 64
    .line 65
    invoke-static {v1}, Ly6/s;->e(Ln8/b;)Lu8/b;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3, v7}, Lcm/aptoide/pt/download_view/presentation/m;->b(Lu8/b;Lc1/o;)Lcm/aptoide/pt/download_view/presentation/l;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v3, v7}, Lse/a;->u(Lcm/aptoide/pt/download_view/presentation/l;Lc1/o;)Lx1/t;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const/4 v15, 0x0

    .line 78
    sget-object v3, Lq1/n;->m:Lq1/n;

    .line 79
    .line 80
    const/16 v4, 0xf

    .line 81
    .line 82
    invoke-static {v15, v2, v3, v13, v4}, Lv/n;->k(Ljava/lang/String;Llm/a;Lq1/q;ZI)Lq1/q;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v8, Lb0/k;->c:Lb0/f;

    .line 87
    .line 88
    sget-object v9, Lq1/c;->y:Lq1/f;

    .line 89
    .line 90
    invoke-static {v8, v9, v7, v13}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    iget-wide v14, v7, Lc1/v;->T:J

    .line 95
    .line 96
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-static {v7, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v16, Lp2/g;->k:Lp2/f;

    .line 109
    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 114
    .line 115
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v4, v7, Lc1/v;->S:Z

    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v7, v11}, Lc1/v;->k(Llm/a;)V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 127
    .line 128
    .line 129
    :goto_3
    sget-object v4, Lp2/f;->e:Lp2/e;

    .line 130
    .line 131
    invoke-static {v7, v8, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 132
    .line 133
    .line 134
    sget-object v8, Lp2/f;->d:Lp2/e;

    .line 135
    .line 136
    invoke-static {v7, v15, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    sget-object v15, Lp2/f;->f:Lp2/e;

    .line 144
    .line 145
    invoke-static {v7, v14, v15}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 146
    .line 147
    .line 148
    sget-object v14, Lp2/f;->g:Lp2/d;

    .line 149
    .line 150
    invoke-static {v7, v14}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 151
    .line 152
    .line 153
    sget-object v12, Lp2/f;->c:Lp2/e;

    .line 154
    .line 155
    invoke-static {v7, v5, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 156
    .line 157
    .line 158
    const/16 v5, 0x118

    .line 159
    .line 160
    int-to-float v5, v5

    .line 161
    const/16 v13, 0xb0

    .line 162
    .line 163
    int-to-float v13, v13

    .line 164
    invoke-static {v3, v5, v13}, Lb0/z1;->k(Lq1/q;FF)Lq1/q;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    move/from16 v25, v0

    .line 169
    .line 170
    int-to-float v0, v10

    .line 171
    move-object/from16 v21, v11

    .line 172
    .line 173
    sget-wide v10, Lnf/c;->n:J

    .line 174
    .line 175
    invoke-static {v13, v0, v10, v11}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v10, Lq1/c;->m:Lq1/h;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-static {v10, v11}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    move v13, v5

    .line 187
    move-object v11, v6

    .line 188
    iget-wide v5, v7, Lc1/v;->T:J

    .line 189
    .line 190
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v7, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v2, v7, Lc1/v;->S:Z

    .line 206
    .line 207
    if-eqz v2, :cond_4

    .line 208
    .line 209
    move-object/from16 v2, v21

    .line 210
    .line 211
    invoke-virtual {v7, v2}, Lc1/v;->k(Llm/a;)V

    .line 212
    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_4
    move-object/from16 v2, v21

    .line 216
    .line 217
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-static {v7, v10, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 221
    .line 222
    .line 223
    invoke-static {v7, v6, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v5, v7, v15, v7, v14}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v7, v0, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lb0/x;->a:Lb0/x;

    .line 233
    .line 234
    move-object v5, v3

    .line 235
    invoke-virtual {v0, v5}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    move-object v6, v4

    .line 240
    iget-object v4, v1, Ln8/b;->o:Ljava/lang/String;

    .line 241
    .line 242
    move-object v10, v8

    .line 243
    const/16 v8, 0x180

    .line 244
    .line 245
    move-object/from16 v21, v9

    .line 246
    .line 247
    const/16 v9, 0x8

    .line 248
    .line 249
    move-object/from16 v22, v5

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    move-object/from16 v26, v11

    .line 253
    .line 254
    move-object v11, v6

    .line 255
    move-object/from16 v6, v26

    .line 256
    .line 257
    move/from16 v26, v13

    .line 258
    .line 259
    move-object v13, v10

    .line 260
    move-object/from16 v10, v22

    .line 261
    .line 262
    invoke-static/range {v3 .. v9}, Lgc/o;->d(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lx1/t;Lc1/o;II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v10}, Lb0/x;->b(Lq1/q;)Lq1/q;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const/4 v4, 0x0

    .line 270
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    sget-wide v8, Lx1/s;->b:J

    .line 275
    .line 276
    const/16 v6, 0xe

    .line 277
    .line 278
    move-object/from16 v23, v14

    .line 279
    .line 280
    move-object/from16 v22, v15

    .line 281
    .line 282
    invoke-static {v4, v6, v8, v9}, Lx1/s;->b(FIJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v14

    .line 286
    new-instance v6, Lx1/s;

    .line 287
    .line 288
    invoke-direct {v6, v14, v15}, Lx1/s;-><init>(J)V

    .line 289
    .line 290
    .line 291
    new-instance v14, Lxl/j;

    .line 292
    .line 293
    invoke-direct {v14, v5, v6}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    const/high16 v5, 0x3f800000    # 1.0f

    .line 297
    .line 298
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const/16 v15, 0xf

    .line 303
    .line 304
    invoke-static {v4, v15, v8, v9}, Lx1/s;->b(FIJ)J

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    new-instance v15, Lx1/s;

    .line 309
    .line 310
    invoke-direct {v15, v8, v9}, Lx1/s;-><init>(J)V

    .line 311
    .line 312
    .line 313
    new-instance v8, Lxl/j;

    .line 314
    .line 315
    invoke-direct {v8, v6, v15}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    filled-new-array {v14, v8}, [Lxl/j;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v6}, Luh/f0;->r([Lxl/j;)Lx1/e0;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    const/4 v8, 0x2

    .line 327
    invoke-static {v3, v6, v8}, Lv/n;->f(Lq1/q;Lx1/o;I)Lq1/q;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    const/4 v14, 0x0

    .line 332
    invoke-static {v3, v7, v14}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 333
    .line 334
    .line 335
    invoke-static {v10, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const/16 v5, 0x10

    .line 340
    .line 341
    int-to-float v5, v5

    .line 342
    invoke-static {v3, v5}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    sget-object v5, Lq1/c;->s:Lq1/h;

    .line 347
    .line 348
    invoke-virtual {v0, v3, v5}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const/16 v3, 0x8

    .line 353
    .line 354
    int-to-float v3, v3

    .line 355
    invoke-static {v3}, Lb0/k;->g(F)Lb0/i;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    sget-object v5, Lq1/c;->w:Lq1/g;

    .line 360
    .line 361
    const/16 v6, 0x36

    .line 362
    .line 363
    invoke-static {v3, v5, v7, v6}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    iget-wide v5, v7, Lc1/v;->T:J

    .line 368
    .line 369
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v7, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 382
    .line 383
    .line 384
    iget-boolean v8, v7, Lc1/v;->S:Z

    .line 385
    .line 386
    if-eqz v8, :cond_5

    .line 387
    .line 388
    invoke-virtual {v7, v2}, Lc1/v;->k(Llm/a;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_5
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 393
    .line 394
    .line 395
    :goto_5
    invoke-static {v7, v3, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v7, v6, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v15, v22

    .line 402
    .line 403
    move-object/from16 v3, v23

    .line 404
    .line 405
    invoke-static {v5, v7, v15, v7, v3}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v7, v0, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 409
    .line 410
    .line 411
    const/16 v0, 0x28

    .line 412
    .line 413
    int-to-float v0, v0

    .line 414
    invoke-static {v10, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move v5, v4

    .line 419
    iget-object v4, v1, Ln8/b;->n:Ljava/lang/String;

    .line 420
    .line 421
    const/16 v8, 0x186

    .line 422
    .line 423
    const/16 v9, 0x18

    .line 424
    .line 425
    move v6, v5

    .line 426
    const/4 v5, 0x0

    .line 427
    move/from16 v17, v6

    .line 428
    .line 429
    const/4 v6, 0x0

    .line 430
    move-object/from16 v29, v3

    .line 431
    .line 432
    move-object v3, v0

    .line 433
    move-object/from16 v0, v29

    .line 434
    .line 435
    invoke-static/range {v3 .. v9}, Lgc/o;->a(Lq1/q;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/installer/presentation/d;Lc1/o;II)V

    .line 436
    .line 437
    .line 438
    const/4 v3, 0x4

    .line 439
    int-to-float v3, v3

    .line 440
    invoke-static {v3}, Lb0/k;->g(F)Lb0/i;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    const/4 v4, 0x6

    .line 445
    move-object/from16 v5, v21

    .line 446
    .line 447
    invoke-static {v3, v5, v7, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    iget-wide v5, v7, Lc1/v;->T:J

    .line 452
    .line 453
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-static {v7, v10}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 466
    .line 467
    .line 468
    iget-boolean v9, v7, Lc1/v;->S:Z

    .line 469
    .line 470
    if-eqz v9, :cond_6

    .line 471
    .line 472
    invoke-virtual {v7, v2}, Lc1/v;->k(Llm/a;)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_6
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 477
    .line 478
    .line 479
    :goto_6
    invoke-static {v7, v3, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v7, v6, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v5, v7, v15, v7, v0}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v7, v8, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 489
    .line 490
    .line 491
    iget-object v3, v1, Ln8/b;->p:Ljava/lang/String;

    .line 492
    .line 493
    sget-object v20, Lnf/a;->n:La3/q0;

    .line 494
    .line 495
    sget-wide v5, Lnf/c;->j:J

    .line 496
    .line 497
    const v23, 0x180c30

    .line 498
    .line 499
    .line 500
    const v24, 0xd7fa

    .line 501
    .line 502
    .line 503
    move v0, v4

    .line 504
    const/4 v4, 0x0

    .line 505
    move-object/from16 v21, v7

    .line 506
    .line 507
    const-wide/16 v7, 0x0

    .line 508
    .line 509
    const/4 v9, 0x0

    .line 510
    move-object/from16 v22, v10

    .line 511
    .line 512
    const-wide/16 v10, 0x0

    .line 513
    .line 514
    const/4 v12, 0x0

    .line 515
    move/from16 v19, v14

    .line 516
    .line 517
    const-wide/16 v13, 0x0

    .line 518
    .line 519
    const/4 v15, 0x2

    .line 520
    const/16 v16, 0x0

    .line 521
    .line 522
    const/16 v17, 0x1

    .line 523
    .line 524
    const/16 v18, 0x0

    .line 525
    .line 526
    move/from16 v2, v19

    .line 527
    .line 528
    const/16 v19, 0x0

    .line 529
    .line 530
    move-object/from16 v27, v22

    .line 531
    .line 532
    const/16 v22, 0x180

    .line 533
    .line 534
    move-object/from16 v28, v27

    .line 535
    .line 536
    const/4 v0, 0x0

    .line 537
    const/4 v2, 0x1

    .line 538
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 539
    .line 540
    .line 541
    move-object/from16 v7, v21

    .line 542
    .line 543
    shl-int/lit8 v3, v25, 0x3

    .line 544
    .line 545
    and-int/lit8 v3, v3, 0x70

    .line 546
    .line 547
    invoke-static {v0, v1, v7, v3}, Lse/a;->e(Lq1/q;Ln8/b;Lc1/o;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v7, v2}, Lc1/v;->q(Z)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v7, v2}, Lc1/v;->q(Z)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7, v2}, Lc1/v;->q(Z)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v1, Ln8/b;->r:Ln8/j;

    .line 560
    .line 561
    if-eqz v0, :cond_7

    .line 562
    .line 563
    invoke-virtual {v0}, Ln8/j;->a()F

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    :goto_7
    move/from16 v13, v26

    .line 568
    .line 569
    move-object/from16 v5, v28

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_7
    const/4 v4, 0x0

    .line 573
    goto :goto_7

    .line 574
    :goto_8
    invoke-static {v5, v13}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    const/4 v3, 0x6

    .line 579
    const/4 v11, 0x0

    .line 580
    invoke-static {v0, v4, v7, v3, v11}, Lse/a;->n(Lq1/q;FLc1/o;II)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v2}, Lc1/v;->q(Z)V

    .line 584
    .line 585
    .line 586
    move-object v3, v5

    .line 587
    goto :goto_9

    .line 588
    :cond_8
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 589
    .line 590
    .line 591
    move-object/from16 v3, p2

    .line 592
    .line 593
    :goto_9
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    if-eqz v6, :cond_9

    .line 598
    .line 599
    new-instance v0, Lcd/v;

    .line 600
    .line 601
    const/16 v5, 0x1a

    .line 602
    .line 603
    move-object/from16 v2, p1

    .line 604
    .line 605
    move/from16 v4, p4

    .line 606
    .line 607
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq1/q;II)V

    .line 608
    .line 609
    .line 610
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 611
    .line 612
    :cond_9
    return-void
.end method

.method public static final d(Lk2/h;Lv0/t;)Lv0/r;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lk2/h;->d()Lv0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lk2/h;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/datastore/preferences/protobuf/j;

    .line 8
    .line 9
    sget-object v1, Lv0/g;->m:Lv0/g;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    new-instance v1, Lv0/r;

    .line 19
    .line 20
    invoke-static {p0, v0, v3, p1}, Lrc/n;->g(Landroidx/datastore/preferences/protobuf/j;ZZLv0/t;)Lv0/q;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p0, v0, v2, p1}, Lrc/n;->g(Landroidx/datastore/preferences/protobuf/j;ZZLv0/t;)Lv0/q;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v1, v3, p0, v0}, Lv0/r;-><init>(Lv0/q;Lv0/q;Z)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method public static final e([Ljava/lang/Object;IILyl/f;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final f(Lk2/h;Landroidx/datastore/preferences/protobuf/j;Lv0/q;)Lv0/q;
    .locals 13

    .line 1
    iget v0, p1, Landroidx/datastore/preferences/protobuf/j;->c:I

    .line 2
    .line 3
    iget v1, p1, Landroidx/datastore/preferences/protobuf/j;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lk2/h;->b:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v5, v0

    .line 12
    :goto_0
    iget-object v3, p1, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v9, v3

    .line 15
    check-cast v9, La3/m0;

    .line 16
    .line 17
    iget v10, p1, Landroidx/datastore/preferences/protobuf/j;->d:I

    .line 18
    .line 19
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    invoke-direct {v3, v5, v4, p1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;-><init>(IILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v11, Lxl/h;->n:Lxl/h;

    .line 26
    .line 27
    invoke-static {v11, v3}, Lxl/a;->c(Lxl/h;Llm/a;)Lxl/g;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move v6, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v1

    .line 36
    :goto_1
    new-instance v3, Lv0/u;

    .line 37
    .line 38
    move-object v7, p0

    .line 39
    move-object v4, p1

    .line 40
    invoke-direct/range {v3 .. v8}, Lv0/u;-><init>(Landroidx/datastore/preferences/protobuf/j;IILk2/h;Lxl/g;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v11, v3}, Lxl/a;->c(Lxl/h;Llm/a;)Lxl/g;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-wide/16 v6, 0x1

    .line 48
    .line 49
    iget-wide v11, p2, Lv0/q;->c:J

    .line 50
    .line 51
    cmp-long p1, v6, v11

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-interface {p0}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lv0/q;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    if-ne v5, v10, :cond_3

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_3
    iget-object p1, v9, La3/m0;->b:La3/o;

    .line 66
    .line 67
    invoke-virtual {p1, v10}, La3/o;->d(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-interface {v8}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eq v3, p1, :cond_4

    .line 82
    .line 83
    invoke-interface {p0}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lv0/q;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    iget p1, p2, Lv0/q;->b:I

    .line 91
    .line 92
    invoke-virtual {v9, p1}, La3/m0;->j(I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    const/4 p2, -0x1

    .line 97
    if-ne v10, p2, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    if-ne v5, v10, :cond_6

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    sget-object p2, Lv0/g;->m:Lv0/g;

    .line 104
    .line 105
    if-ge v1, v0, :cond_7

    .line 106
    .line 107
    sget-object v0, Lv0/g;->n:Lv0/g;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    if-le v1, v0, :cond_8

    .line 111
    .line 112
    move-object v0, p2

    .line 113
    goto :goto_2

    .line 114
    :cond_8
    sget-object v0, Lv0/g;->o:Lv0/g;

    .line 115
    .line 116
    :goto_2
    if-ne v0, p2, :cond_9

    .line 117
    .line 118
    const/4 p2, 0x1

    .line 119
    goto :goto_3

    .line 120
    :cond_9
    const/4 p2, 0x0

    .line 121
    :goto_3
    xor-int/2addr p2, v2

    .line 122
    if-eqz p2, :cond_a

    .line 123
    .line 124
    if-ge v5, v10, :cond_d

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_a
    if-le v5, v10, :cond_d

    .line 128
    .line 129
    :goto_4
    sget p2, La3/p0;->c:I

    .line 130
    .line 131
    const/16 p2, 0x20

    .line 132
    .line 133
    shr-long v0, v6, p2

    .line 134
    .line 135
    long-to-int p2, v0

    .line 136
    if-eq p1, p2, :cond_c

    .line 137
    .line 138
    const-wide v0, 0xffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    and-long/2addr v0, v6

    .line 144
    long-to-int p2, v0

    .line 145
    if-ne p1, p2, :cond_b

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_b
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->a(I)Lv0/q;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :cond_c
    :goto_5
    invoke-interface {p0}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lv0/q;

    .line 158
    .line 159
    return-object p0

    .line 160
    :cond_d
    :goto_6
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/j;->a(I)Lv0/q;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0
.end method

.method public static final g(Landroidx/datastore/preferences/protobuf/j;ZZLv0/t;)Lv0/q;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->b:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/j;->c:I

    .line 7
    .line 8
    :goto_0
    iget p3, p3, Lv0/t;->a:I

    .line 9
    .line 10
    packed-switch p3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p3, La3/m0;

    .line 16
    .line 17
    invoke-virtual {p3, v0}, La3/m0;->j(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    goto :goto_1

    .line 22
    :pswitch_0
    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p3, La3/m0;

    .line 25
    .line 26
    iget-object p3, p3, La3/m0;->a:La3/l0;

    .line 27
    .line 28
    iget-object p3, p3, La3/l0;->a:La3/g;

    .line 29
    .line 30
    iget-object p3, p3, La3/g;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p3, v0}, Lk0/l0;->s(Ljava/lang/CharSequence;I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {p3, v0}, Lk0/l0;->r(Ljava/lang/CharSequence;I)I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    invoke-static {v1, p3}, La3/e0;->b(II)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    :goto_1
    xor-int/2addr p1, p2

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    sget p1, La3/p0;->c:I

    .line 48
    .line 49
    const/16 p1, 0x20

    .line 50
    .line 51
    shr-long p1, v0, p1

    .line 52
    .line 53
    :goto_2
    long-to-int p1, p1

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    sget p1, La3/p0;->c:I

    .line 56
    .line 57
    const-wide p1, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr p1, v0

    .line 63
    goto :goto_2

    .line 64
    :goto_3
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/j;->a(I)Lv0/q;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lyh/h;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lvg/a0;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    .line 30
    .line 31
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lvg/a0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lyh/h;->h()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-static {p0}, Lrc/n;->D(Lyh/h;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance v0, Lrg/i;

    .line 53
    .line 54
    invoke-direct {v0}, Lrg/i;-><init>()V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lyh/j;->b:Lvg/t;

    .line 58
    .line 59
    invoke-virtual {p0, v1, v0}, Lyh/h;->d(Ljava/util/concurrent/Executor;Lyh/e;)Lyh/o;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1, v0}, Lyh/h;->c(Ljava/util/concurrent/Executor;Lyh/d;)Lyh/o;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Lyh/h;->a(Ljava/util/concurrent/Executor;Lyh/b;)Lyh/o;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lrg/i;->m:Ljava/util/concurrent/CountDownLatch;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lrc/n;->D(Lyh/h;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static i(Lyh/h;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "Must not be called on the main application thread"

    .line 2
    .line 3
    invoke-static {v0}, Lvg/a0;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "GoogleApiHandler"

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "Must not be called on GoogleApiHandler thread."

    .line 30
    .line 31
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    const-string v0, "Task must not be null"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lvg/a0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "TimeUnit must not be null"

    .line 42
    .line 43
    invoke-static {p3, v0}, Lvg/a0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lyh/h;->h()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Lrc/n;->D(Lyh/h;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    new-instance v0, Lrg/i;

    .line 58
    .line 59
    invoke-direct {v0}, Lrg/i;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v1, Lyh/j;->b:Lvg/t;

    .line 63
    .line 64
    invoke-virtual {p0, v1, v0}, Lyh/h;->d(Ljava/util/concurrent/Executor;Lyh/e;)Lyh/o;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Lyh/h;->c(Ljava/util/concurrent/Executor;Lyh/d;)Lyh/o;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1, v0}, Lyh/h;->a(Ljava/util/concurrent/Executor;Lyh/b;)Lyh/o;

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lrg/i;->m:Ljava/util/concurrent/CountDownLatch;

    .line 74
    .line 75
    invoke-virtual {v0, p1, p2, p3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-static {p0}, Lrc/n;->D(Lyh/h;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 87
    .line 88
    const-string p1, "Timed out waiting for Task"

    .line 89
    .line 90
    invoke-direct {p0, p1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public static final j(Lv3/s;Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ln2/r0;

    .line 13
    .line 14
    invoke-static {v2}, Ln2/y;->j(Ln2/r0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-interface {v2}, Ln2/r0;->q()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v3, Lv3/b;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v3}, Lv3/s;->b(Ljava/lang/Object;)La4/b;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iput-object v2, v3, La4/b;->f0:Ln2/r0;

    .line 39
    .line 40
    iget-object v3, v3, La4/b;->g0:Ld4/d;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    iput-object v2, v3, Ld4/d;->X:Ln2/r0;

    .line 45
    .line 46
    :cond_1
    invoke-interface {v2}, Ln2/r0;->q()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public static k(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lyh/o;
    .locals 3

    .line 1
    const-string v0, "Executor must not be null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvg/a0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyh/o;

    .line 7
    .line 8
    invoke-direct {v0}, Lyh/o;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Luh/v2;

    .line 12
    .line 13
    const/16 v2, 0xd

    .line 14
    .line 15
    invoke-direct {v1, v2, v0, p1}, Luh/v2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final l(Lv0/q;Landroidx/datastore/preferences/protobuf/j;I)Lv0/q;
    .locals 2

    .line 1
    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, La3/m0;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, La3/m0;->a(I)Ll3/j;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-wide v0, p0, Lv0/q;->c:J

    .line 10
    .line 11
    new-instance p0, Lv0/q;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2, v0, v1}, Lv0/q;-><init>(Ll3/j;IJ)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public static m(Ljava/lang/String;Lrn/v;)Lrn/c0;
    .locals 8

    .line 1
    sget-object v0, Lvm/a;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lrn/v;->a(Lrn/v;)Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p1, "; charset=utf-8"

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :try_start_0
    invoke-static {p1}, Lrc/k;->u(Ljava/lang/String;)Lrn/v;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v0, v1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    array-length v0, p0

    .line 44
    array-length v1, p0

    .line 45
    int-to-long v2, v1

    .line 46
    const/4 v1, 0x0

    .line 47
    int-to-long v4, v1

    .line 48
    int-to-long v6, v0

    .line 49
    invoke-static/range {v2 .. v7}, Lsn/e;->a(JJJ)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lrn/c0;

    .line 53
    .line 54
    invoke-direct {v1, p1, v0, p0}, Lrn/c0;-><init>(Lrn/v;I[B)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public static n(Lrc/r;I)Lrc/n;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    new-instance p1, Lx6/a;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lrc/n;-><init>(Lrc/r;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p0, "invalid orientation"

    .line 13
    .line 14
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p1, Lx6/a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lrc/n;-><init>(Lrc/r;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public static final o()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final p(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static q(Ljava/lang/Exception;)Lyh/o;
    .locals 1

    .line 1
    new-instance v0, Lyh/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lyh/o;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static r(Ljava/lang/Object;)Lyh/o;
    .locals 1

    .line 1
    new-instance v0, Lyh/o;

    .line 2
    .line 3
    invoke-direct {v0}, Lyh/o;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lyh/o;->n(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final s(J)Ld2/f;
    .locals 22

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Ld2/e;

    .line 4
    .line 5
    const-wide v3, 0x4062200000000000L    # 145.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    double-to-float v4, v3

    .line 11
    const-wide/high16 v5, 0x4040000000000000L    # 32.0

    .line 12
    .line 13
    double-to-float v5, v5

    .line 14
    const/4 v11, 0x0

    .line 15
    const/16 v12, 0xe0

    .line 16
    .line 17
    const-string v3, "Logo"

    .line 18
    .line 19
    const/high16 v6, 0x43110000    # 145.0f

    .line 20
    .line 21
    const/high16 v7, 0x42000000    # 32.0f

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-direct/range {v2 .. v12}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lx1/q0;

    .line 30
    .line 31
    invoke-direct {v5, v0, v1}, Lx1/q0;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v3, 0x430053b6

    .line 35
    .line 36
    .line 37
    const v13, 0x41ea0e56    # 29.257f

    .line 38
    .line 39
    .line 40
    const v14, 0x41d7e148    # 26.985f

    .line 41
    .line 42
    .line 43
    const v4, 0x42fc1ba6    # 126.054f

    .line 44
    .line 45
    .line 46
    const v15, 0x41b07ae1    # 22.06f

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v13, v14, v4, v15}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const v7, 0x4302fa5e

    .line 54
    .line 55
    .line 56
    const v8, 0x41c2a9fc    # 24.333f

    .line 57
    .line 58
    .line 59
    const v9, 0x430c11aa    # 140.069f

    .line 60
    .line 61
    .line 62
    const v10, 0x419e4dd3    # 19.788f

    .line 63
    .line 64
    .line 65
    invoke-static {v6, v7, v8, v9, v10}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 66
    .line 67
    .line 68
    const v11, 0x4309cbc7

    .line 69
    .line 70
    .line 71
    const v12, 0x41891687    # 17.136f

    .line 72
    .line 73
    .line 74
    const v15, 0x416dd2f2    # 14.864f

    .line 75
    .line 76
    .line 77
    invoke-static {v6, v11, v12, v3, v15}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 78
    .line 79
    .line 80
    const v11, 0x40a08312    # 5.016f

    .line 81
    .line 82
    .line 83
    const v8, 0x402f8d50    # 2.743f

    .line 84
    .line 85
    .line 86
    invoke-static {v6, v4, v11, v3, v8}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 87
    .line 88
    .line 89
    const v4, 0x430eb852    # 142.72f

    .line 90
    .line 91
    .line 92
    const v8, 0x4310fe35

    .line 93
    .line 94
    .line 95
    const v10, 0x411f0a3d    # 9.94f

    .line 96
    .line 97
    .line 98
    invoke-static {v6, v4, v11, v8, v10}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 99
    .line 100
    .line 101
    const v10, 0x40f55810    # 7.667f

    .line 102
    .line 103
    .line 104
    const v11, 0x4143645a    # 12.212f

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v9, v10, v7, v11}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 108
    .line 109
    .line 110
    const v7, 0x430c726f

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v7, v15, v4, v12}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v8, v14, v4, v13}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v3}, Ld2/g;->l(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 123
    .line 124
    .line 125
    iget-object v3, v6, Ld2/g;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const/high16 v8, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v9, 0x0

    .line 134
    move/from16 v18, v10

    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    move/from16 v19, v11

    .line 138
    .line 139
    const/4 v11, 0x0

    .line 140
    move/from16 v20, v12

    .line 141
    .line 142
    const/high16 v12, 0x40800000    # 4.0f

    .line 143
    .line 144
    move/from16 v15, v20

    .line 145
    .line 146
    const v14, 0x41c2a9fc    # 24.333f

    .line 147
    .line 148
    .line 149
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Lx1/q0;

    .line 153
    .line 154
    invoke-direct {v5, v0, v1}, Lx1/q0;-><init>(J)V

    .line 155
    .line 156
    .line 157
    const v3, 0x42d02b85    # 104.085f

    .line 158
    .line 159
    .line 160
    const v4, 0x40a0ed91    # 5.029f

    .line 161
    .line 162
    .line 163
    const v6, 0x41d7c49c    # 26.971f

    .line 164
    .line 165
    .line 166
    const v7, 0x42d5072b    # 106.514f

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v4, v6, v7, v13}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const v8, 0x42f6cdd3    # 123.402f

    .line 174
    .line 175
    .line 176
    const v9, 0x41d41cac    # 26.514f

    .line 177
    .line 178
    .line 179
    const v10, 0x42f15f3b

    .line 180
    .line 181
    .line 182
    invoke-static {v6, v8, v9, v10, v14}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 183
    .line 184
    .line 185
    const v9, 0x42ebe2d1    # 117.943f

    .line 186
    .line 187
    .line 188
    const v11, 0x41716042    # 15.086f

    .line 189
    .line 190
    .line 191
    const v12, 0x42da049c

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v12, v15, v9, v11}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 195
    .line 196
    .line 197
    const v9, 0x42f18083    # 120.751f

    .line 198
    .line 199
    .line 200
    const v11, 0x40f55810    # 7.667f

    .line 201
    .line 202
    .line 203
    const v14, 0x4143645a    # 12.212f

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v9, v14, v12, v11}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 207
    .line 208
    .line 209
    const v14, 0x402f8d50    # 2.743f

    .line 210
    .line 211
    .line 212
    invoke-static {v6, v8, v4, v10, v14}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v7}, Ld2/g;->l(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v4}, Ld2/g;->q(F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v3}, Ld2/g;->l(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 225
    .line 226
    .line 227
    iget-object v3, v6, Ld2/g;->a:Ljava/util/ArrayList;

    .line 228
    .line 229
    const/4 v4, 0x0

    .line 230
    const/high16 v6, 0x3f800000    # 1.0f

    .line 231
    .line 232
    const/4 v7, 0x0

    .line 233
    const/high16 v8, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    const/4 v10, 0x0

    .line 237
    move/from16 v21, v11

    .line 238
    .line 239
    const/4 v11, 0x0

    .line 240
    const/high16 v12, 0x40800000    # 4.0f

    .line 241
    .line 242
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lx1/q0;

    .line 246
    .line 247
    invoke-direct {v5, v0, v1}, Lx1/q0;-><init>(J)V

    .line 248
    .line 249
    .line 250
    const v3, 0x42c1c6a8    # 96.888f

    .line 251
    .line 252
    .line 253
    const v4, 0x42bd3b64

    .line 254
    .line 255
    .line 256
    const v6, 0x416dd2f2    # 14.864f

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v13, v6, v4, v15}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    const v8, 0x42b361cb

    .line 264
    .line 265
    .line 266
    const v9, 0x42aed687

    .line 267
    .line 268
    .line 269
    invoke-static {v7, v8, v6, v9, v13}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 270
    .line 271
    .line 272
    const v6, 0x42a4fd71

    .line 273
    .line 274
    .line 275
    const v10, 0x40f55810    # 7.667f

    .line 276
    .line 277
    .line 278
    invoke-static {v7, v6, v14, v9, v10}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 279
    .line 280
    .line 281
    const v6, 0x411f0a3d    # 9.94f

    .line 282
    .line 283
    .line 284
    invoke-static {v7, v8, v6, v4, v10}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 285
    .line 286
    .line 287
    const v4, 0x42cb9fbe

    .line 288
    .line 289
    .line 290
    invoke-static {v7, v3, v14, v4, v13}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v7, v3}, Ld2/g;->l(F)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v7}, Ld2/g;->h()V

    .line 297
    .line 298
    .line 299
    iget-object v3, v7, Ld2/g;->a:Ljava/util/ArrayList;

    .line 300
    .line 301
    const/4 v4, 0x0

    .line 302
    move/from16 v16, v6

    .line 303
    .line 304
    const/high16 v6, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v7, 0x0

    .line 307
    const/high16 v8, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/4 v9, 0x0

    .line 310
    move/from16 v21, v10

    .line 311
    .line 312
    const/4 v10, 0x0

    .line 313
    move/from16 v15, v16

    .line 314
    .line 315
    move/from16 v14, v21

    .line 316
    .line 317
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 318
    .line 319
    .line 320
    new-instance v5, Lx1/q0;

    .line 321
    .line 322
    invoke-direct {v5, v0, v1}, Lx1/q0;-><init>(J)V

    .line 323
    .line 324
    .line 325
    const v3, 0x42969893

    .line 326
    .line 327
    .line 328
    const v4, 0x4283a873

    .line 329
    .line 330
    .line 331
    const v6, 0x41b07ae1    # 22.06f

    .line 332
    .line 333
    .line 334
    invoke-static {v3, v13, v6, v4, v13}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    const v7, 0x42739db2    # 60.904f

    .line 339
    .line 340
    .line 341
    const v8, 0x427cb53f

    .line 342
    .line 343
    .line 344
    invoke-static {v6, v7, v15, v8, v14}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 345
    .line 346
    .line 347
    const v7, 0x428833b6

    .line 348
    .line 349
    .line 350
    const v8, 0x40a08312    # 5.016f

    .line 351
    .line 352
    .line 353
    const v9, 0x402f8d50    # 2.743f

    .line 354
    .line 355
    .line 356
    invoke-static {v6, v4, v8, v7, v9}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 357
    .line 358
    .line 359
    const v9, 0x42920ccd

    .line 360
    .line 361
    .line 362
    invoke-static {v6, v9, v8, v3, v14}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 363
    .line 364
    .line 365
    const v9, 0x429be5e3

    .line 366
    .line 367
    .line 368
    const v10, 0x42a071aa    # 80.222f

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v9, v15, v10, v13}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v3}, Ld2/g;->l(F)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 378
    .line 379
    .line 380
    const v9, 0x41891687    # 17.136f

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, v3, v9}, Ld2/g;->o(FF)V

    .line 384
    .line 385
    .line 386
    const v10, 0x414974bc    # 12.591f

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v10}, Ld2/g;->q(F)V

    .line 390
    .line 391
    .line 392
    const v10, 0x42920ccd

    .line 393
    .line 394
    .line 395
    const v11, 0x414974bc    # 12.591f

    .line 396
    .line 397
    .line 398
    invoke-static {v6, v10, v15, v7, v11}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v6, v4}, Ld2/g;->l(F)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v9}, Ld2/g;->q(F)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6, v3}, Ld2/g;->l(F)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v6}, Ld2/g;->h()V

    .line 411
    .line 412
    .line 413
    iget-object v3, v6, Ld2/g;->a:Ljava/util/ArrayList;

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    const/high16 v6, 0x3f800000    # 1.0f

    .line 417
    .line 418
    const/4 v7, 0x0

    .line 419
    move/from16 v17, v8

    .line 420
    .line 421
    const/high16 v8, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    const/4 v10, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    move/from16 v15, v17

    .line 427
    .line 428
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 429
    .line 430
    .line 431
    new-instance v5, Lx1/q0;

    .line 432
    .line 433
    invoke-direct {v5, v0, v1}, Lx1/q0;-><init>(J)V

    .line 434
    .line 435
    .line 436
    const v3, 0x421d4189    # 39.314f

    .line 437
    .line 438
    .line 439
    const v4, 0x42265917

    .line 440
    .line 441
    .line 442
    const v6, 0x41d7e148    # 26.985f

    .line 443
    .line 444
    .line 445
    invoke-static {v4, v13, v6, v3, v15}, Ld7/l;->c(FFFFF)Ld2/g;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    const v6, 0x425feb85    # 55.98f

    .line 450
    .line 451
    .line 452
    const v9, 0x402f8d50    # 2.743f

    .line 453
    .line 454
    .line 455
    invoke-static {v3, v4, v9, v6, v15}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 456
    .line 457
    .line 458
    const v6, 0x411f9581    # 9.974f

    .line 459
    .line 460
    .line 461
    const v7, 0x4256d4fe    # 53.708f

    .line 462
    .line 463
    .line 464
    const v8, 0x42690312

    .line 465
    .line 466
    .line 467
    invoke-static {v3, v8, v6, v7, v14}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 468
    .line 469
    .line 470
    const v6, 0x422f70a4    # 43.86f

    .line 471
    .line 472
    .line 473
    const v7, 0x425550e5

    .line 474
    .line 475
    .line 476
    const v8, 0x419e4dd3    # 19.788f

    .line 477
    .line 478
    .line 479
    const v14, 0x41c2a9fc    # 24.333f

    .line 480
    .line 481
    .line 482
    invoke-static {v3, v6, v14, v7, v8}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 483
    .line 484
    .line 485
    const v6, 0x424322d1    # 48.784f

    .line 486
    .line 487
    .line 488
    const v7, 0x42690312

    .line 489
    .line 490
    .line 491
    const v8, 0x41d7e148    # 26.985f

    .line 492
    .line 493
    .line 494
    const v9, 0x416dd2f2    # 14.864f

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v6, v9, v7, v8}, Ld7/l;->w(Ld2/g;FFFF)V

    .line 498
    .line 499
    .line 500
    const v6, 0x425feb85    # 55.98f

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v6}, Ld2/g;->l(F)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v3, v13}, Ld2/g;->q(F)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v4}, Ld2/g;->l(F)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3}, Ld2/g;->h()V

    .line 513
    .line 514
    .line 515
    iget-object v3, v3, Ld2/g;->a:Ljava/util/ArrayList;

    .line 516
    .line 517
    const/4 v4, 0x0

    .line 518
    const/high16 v6, 0x3f800000    # 1.0f

    .line 519
    .line 520
    const/4 v7, 0x0

    .line 521
    const/high16 v8, 0x3f800000    # 1.0f

    .line 522
    .line 523
    const/4 v9, 0x0

    .line 524
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 525
    .line 526
    .line 527
    new-instance v3, Lx1/q0;

    .line 528
    .line 529
    invoke-direct {v3, v0, v1}, Lx1/q0;-><init>(J)V

    .line 530
    .line 531
    .line 532
    new-instance v0, Ld2/g;

    .line 533
    .line 534
    const/4 v1, 0x0

    .line 535
    invoke-direct {v0, v1, v4}, Ld2/g;-><init>(IZ)V

    .line 536
    .line 537
    .line 538
    const v1, 0x409245a2    # 4.571f

    .line 539
    .line 540
    .line 541
    const/4 v4, 0x0

    .line 542
    invoke-virtual {v0, v1, v4}, Ld2/g;->o(FF)V

    .line 543
    .line 544
    .line 545
    const v5, 0x41db6e98    # 27.429f

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v5}, Ld2/g;->l(F)V

    .line 549
    .line 550
    .line 551
    const v9, 0x402f8d50    # 2.743f

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v9}, Ld2/g;->q(F)V

    .line 555
    .line 556
    .line 557
    const/high16 v6, 0x42000000    # 32.0f

    .line 558
    .line 559
    invoke-virtual {v0, v6}, Ld2/g;->l(F)V

    .line 560
    .line 561
    .line 562
    invoke-static {v0, v13, v5, v6, v1}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 563
    .line 564
    .line 565
    const v6, 0x404ccccd    # 3.2f

    .line 566
    .line 567
    .line 568
    invoke-static {v0, v5, v4, v6, v1}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v4}, Ld2/g;->q(F)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0}, Ld2/g;->h()V

    .line 575
    .line 576
    .line 577
    const v1, 0x41b6db23    # 22.857f

    .line 578
    .line 579
    .line 580
    const v4, 0x40db6c8b    # 6.857f

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1, v4}, Ld2/g;->o(FF)V

    .line 584
    .line 585
    .line 586
    const v5, 0x41a49168    # 20.571f

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0, v5}, Ld2/g;->l(F)V

    .line 590
    .line 591
    .line 592
    const v6, 0x411249ba    # 9.143f

    .line 593
    .line 594
    .line 595
    const v7, 0x419249ba    # 18.286f

    .line 596
    .line 597
    .line 598
    const v8, 0x413e2d0e    # 11.886f

    .line 599
    .line 600
    .line 601
    const/high16 v9, 0x41800000    # 16.0f

    .line 602
    .line 603
    invoke-static {v0, v6, v7, v8, v9}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 604
    .line 605
    .line 606
    const v8, 0x415b6c8b    # 13.714f

    .line 607
    .line 608
    .line 609
    const v10, 0x4136dd2f    # 11.429f

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v8, v8, v10, v10}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 613
    .line 614
    .line 615
    invoke-static {v0, v6, v6, v4, v4}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 616
    .line 617
    .line 618
    invoke-static {v0, v7, v6, v5, v10}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 619
    .line 620
    .line 621
    const v11, 0x41c924dd    # 25.143f

    .line 622
    .line 623
    .line 624
    invoke-static {v0, v1, v8, v11, v7}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v1, v5, v5, v1}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 628
    .line 629
    .line 630
    const v5, 0x41c924dd    # 25.143f

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v7, v5, v6, v1}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v4}, Ld2/g;->q(F)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0}, Ld2/g;->h()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v10, v9}, Ld2/g;->o(FF)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v7}, Ld2/g;->q(F)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v6}, Ld2/g;->l(F)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v9}, Ld2/g;->q(F)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0, v10}, Ld2/g;->l(F)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0}, Ld2/g;->h()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v0, v10, v9}, Ld2/g;->o(FF)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0, v8}, Ld2/g;->l(F)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v8}, Ld2/g;->q(F)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v10}, Ld2/g;->l(F)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v9}, Ld2/g;->q(F)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Ld2/g;->h()V

    .line 676
    .line 677
    .line 678
    iget-object v1, v0, Ld2/g;->a:Ljava/util/ArrayList;

    .line 679
    .line 680
    move-object v0, v2

    .line 681
    const/4 v2, 0x1

    .line 682
    const/high16 v4, 0x3f800000    # 1.0f

    .line 683
    .line 684
    const/4 v5, 0x0

    .line 685
    const/high16 v6, 0x3f800000    # 1.0f

    .line 686
    .line 687
    const/4 v7, 0x0

    .line 688
    const/4 v8, 0x0

    .line 689
    const/4 v9, 0x0

    .line 690
    const/high16 v10, 0x40800000    # 4.0f

    .line 691
    .line 692
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 693
    .line 694
    .line 695
    move-object v2, v0

    .line 696
    invoke-virtual {v2}, Ld2/e;->c()Ld2/f;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    return-object v0
.end method

.method public static final t(Lpj/k;)J
    .locals 6

    .line 1
    iget-object p0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/DragEvent;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    int-to-long v2, p0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shl-long/2addr v0, p0

    .line 26
    const-wide v4, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v2, v4

    .line 32
    or-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method public static u(Lrn/f0;Lrf/b2;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lrn/f0;->p:I

    .line 5
    .line 6
    const/16 v1, 0xc8

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    const/16 v1, 0x19a

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/16 v1, 0x19e

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/16 v1, 0x1f5

    .line 19
    .line 20
    if-eq v0, v1, :cond_2

    .line 21
    .line 22
    const/16 v1, 0xcb

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/16 v1, 0xcc

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x133

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x134

    .line 35
    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x194

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x195

    .line 43
    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    packed-switch v0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    :pswitch_0
    iget-object v0, p0, Lrn/f0;->r:Lrn/r;

    .line 51
    .line 52
    const-string v1, "Expires"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lrn/r;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :cond_1
    if-nez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lrn/f0;->a()Lrn/h;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Lrn/h;->c:I

    .line 68
    .line 69
    const/4 v1, -0x1

    .line 70
    if-ne v0, v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lrn/f0;->a()Lrn/h;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-boolean v0, v0, Lrn/h;->f:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0}, Lrn/f0;->a()Lrn/h;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-boolean v0, v0, Lrn/h;->e:Z

    .line 85
    .line 86
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    :pswitch_1
    invoke-virtual {p0}, Lrn/f0;->a()Lrn/h;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iget-boolean p0, p0, Lrn/h;->b:Z

    .line 94
    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p1}, Lrf/b2;->k()Lrn/h;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-boolean p0, p0, Lrn/h;->b:Z

    .line 102
    .line 103
    if-nez p0, :cond_3

    .line 104
    .line 105
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 108
    return p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final v(J)Ld2/f;
    .locals 11

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const/16 v1, 0x28

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xc0

    .line 8
    .line 9
    const-string v1, "play_circle"

    .line 10
    .line 11
    const/high16 v4, 0x42200000    # 40.0f

    .line 12
    .line 13
    const/high16 v5, 0x42200000    # 40.0f

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    move v3, v2

    .line 17
    move-wide v6, p0

    .line 18
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lx1/q0;

    .line 22
    .line 23
    invoke-direct {v3, v6, v7}, Lx1/q0;-><init>(J)V

    .line 24
    .line 25
    .line 26
    sget p0, Ld2/i0;->a:I

    .line 27
    .line 28
    const p0, 0x41743611

    .line 29
    .line 30
    .line 31
    const p1, 0x41e4044d    # 28.5021f

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x41a00000    # 20.0f

    .line 35
    .line 36
    invoke-static {p0, p1, p1, v1}, Ls6/a;->i(FFFF)Ld2/g;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const v2, 0x4137f766    # 11.4979f

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p0, v2}, Ld2/g;->n(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Ld2/g;->q(F)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 50
    .line 51
    .line 52
    const p0, 0x41a00794    # 20.0037f

    .line 53
    .line 54
    .line 55
    const/high16 p1, 0x42200000    # 40.0f

    .line 56
    .line 57
    invoke-virtual {v4, p0, p1}, Ld2/g;->o(FF)V

    .line 58
    .line 59
    .line 60
    const v9, 0x4143404f

    .line 61
    .line 62
    .line 63
    const v10, 0x4219b382

    .line 64
    .line 65
    .line 66
    const v5, 0x4189e632    # 17.2374f

    .line 67
    .line 68
    .line 69
    const/high16 v6, 0x42200000    # 40.0f

    .line 70
    .line 71
    const v7, 0x416a31f9

    .line 72
    .line 73
    .line 74
    const v8, 0x421de681

    .line 75
    .line 76
    .line 77
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 78
    .line 79
    .line 80
    const v9, 0x40bb4025

    .line 81
    .line 82
    .line 83
    const v10, 0x42089aba

    .line 84
    .line 85
    .line 86
    const v5, 0x411c4e51

    .line 87
    .line 88
    .line 89
    const v6, 0x42158069

    .line 90
    .line 91
    .line 92
    const v7, 0x40f4dc9c

    .line 93
    .line 94
    .line 95
    const v8, 0x420fcd84

    .line 96
    .line 97
    .line 98
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 99
    .line 100
    .line 101
    const v9, 0x3fc9a21f

    .line 102
    .line 103
    .line 104
    const v10, 0x41de6ab3

    .line 105
    .line 106
    .line 107
    const v5, 0x4081a3ad

    .line 108
    .line 109
    .line 110
    const v6, 0x420167d5

    .line 111
    .line 112
    .line 113
    const v7, 0x40280cf2

    .line 114
    .line 115
    .line 116
    const v8, 0x41f1e17c

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const v10, 0x41a00794    # 20.0037f

    .line 124
    .line 125
    .line 126
    const v5, 0x3f066c1a

    .line 127
    .line 128
    .line 129
    const v6, 0x41caf3eb

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const v8, 0x41b62824    # 22.7696f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const v9, 0x3fc99115

    .line 140
    .line 141
    .line 142
    const v10, 0x4143404f

    .line 143
    .line 144
    .line 145
    const/4 v5, 0x0

    .line 146
    const v6, 0x4189e632    # 17.2374f

    .line 147
    .line 148
    .line 149
    const v7, 0x3f0660a2    # 0.524912f

    .line 150
    .line 151
    .line 152
    const v8, 0x416a31f9

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 156
    .line 157
    .line 158
    const v9, 0x40bb2a99

    .line 159
    .line 160
    .line 161
    const v10, 0x40bb4025

    .line 162
    .line 163
    .line 164
    const v5, 0x4027f8cb

    .line 165
    .line 166
    .line 167
    const v6, 0x411c4e51

    .line 168
    .line 169
    .line 170
    const v7, 0x408193de

    .line 171
    .line 172
    .line 173
    const v8, 0x40f4dc9c

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const v9, 0x41432a99

    .line 180
    .line 181
    .line 182
    const v10, 0x3fc9a21f

    .line 183
    .line 184
    .line 185
    const v5, 0x40f4c155

    .line 186
    .line 187
    .line 188
    const v6, 0x4081a3ad

    .line 189
    .line 190
    .line 191
    const v7, 0x411c3d12

    .line 192
    .line 193
    .line 194
    const v8, 0x40280cf2

    .line 195
    .line 196
    .line 197
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 198
    .line 199
    .line 200
    const v9, 0x419ff86c    # 19.9963f

    .line 201
    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    const v5, 0x416a182b

    .line 205
    .line 206
    .line 207
    const v6, 0x3f066c1a

    .line 208
    .line 209
    .line 210
    const v7, 0x4189d7dc    # 17.2304f

    .line 211
    .line 212
    .line 213
    const/4 v8, 0x0

    .line 214
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 215
    .line 216
    .line 217
    const v9, 0x41de5fd9

    .line 218
    .line 219
    .line 220
    const v10, 0x3fc99115

    .line 221
    .line 222
    .line 223
    const v5, 0x41b619ce    # 22.7626f

    .line 224
    .line 225
    .line 226
    const/4 v6, 0x0

    .line 227
    const v7, 0x41cae704

    .line 228
    .line 229
    .line 230
    const v8, 0x3f066091

    .line 231
    .line 232
    .line 233
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 234
    .line 235
    .line 236
    const v9, 0x420897f6

    .line 237
    .line 238
    .line 239
    const v10, 0x40bb2a99

    .line 240
    .line 241
    .line 242
    const v5, 0x41f1d8e2

    .line 243
    .line 244
    .line 245
    const v6, 0x4027f8cb

    .line 246
    .line 247
    .line 248
    const v7, 0x42016474

    .line 249
    .line 250
    .line 251
    const v8, 0x408193de

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 255
    .line 256
    .line 257
    const v9, 0x4219b2e5

    .line 258
    .line 259
    .line 260
    const v10, 0x41432a99

    .line 261
    .line 262
    .line 263
    const v5, 0x420fcb92

    .line 264
    .line 265
    .line 266
    const v6, 0x40f4c155

    .line 267
    .line 268
    .line 269
    const v7, 0x42157f2e

    .line 270
    .line 271
    .line 272
    const v8, 0x411c3d12

    .line 273
    .line 274
    .line 275
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v9, 0x42200000    # 40.0f

    .line 279
    .line 280
    const v10, 0x419ff86c    # 19.9963f

    .line 281
    .line 282
    .line 283
    const v5, 0x421de64c

    .line 284
    .line 285
    .line 286
    const v6, 0x416a182b

    .line 287
    .line 288
    .line 289
    const/high16 v7, 0x42200000    # 40.0f

    .line 290
    .line 291
    const v8, 0x4189d7dc    # 17.2304f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 295
    .line 296
    .line 297
    const v9, 0x4219b382

    .line 298
    .line 299
    .line 300
    const v10, 0x41de5fd9

    .line 301
    .line 302
    .line 303
    const/high16 v5, 0x42200000    # 40.0f

    .line 304
    .line 305
    const v6, 0x41b619ce    # 22.7626f

    .line 306
    .line 307
    .line 308
    const v7, 0x421de681

    .line 309
    .line 310
    .line 311
    const v8, 0x41cae704

    .line 312
    .line 313
    .line 314
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 315
    .line 316
    .line 317
    const v9, 0x42089aba

    .line 318
    .line 319
    .line 320
    const v10, 0x420897f6

    .line 321
    .line 322
    .line 323
    const v5, 0x42158069

    .line 324
    .line 325
    .line 326
    const v6, 0x41f1d8e2

    .line 327
    .line 328
    .line 329
    const v7, 0x420fcd84

    .line 330
    .line 331
    .line 332
    const v8, 0x42016474

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 336
    .line 337
    .line 338
    const v9, 0x41de6ab3

    .line 339
    .line 340
    .line 341
    const v10, 0x4219b2e5

    .line 342
    .line 343
    .line 344
    const v5, 0x420167d5

    .line 345
    .line 346
    .line 347
    const v6, 0x420fcb92

    .line 348
    .line 349
    .line 350
    const v7, 0x41f1e17c

    .line 351
    .line 352
    .line 353
    const v8, 0x42157f2e

    .line 354
    .line 355
    .line 356
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 357
    .line 358
    .line 359
    const v9, 0x41a00794    # 20.0037f

    .line 360
    .line 361
    .line 362
    const/high16 v10, 0x42200000    # 40.0f

    .line 363
    .line 364
    const v5, 0x41caf3eb

    .line 365
    .line 366
    .line 367
    const v6, 0x421de64c

    .line 368
    .line 369
    .line 370
    const v7, 0x41b62824    # 22.7696f

    .line 371
    .line 372
    .line 373
    const/high16 v8, 0x42200000    # 40.0f

    .line 374
    .line 375
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 379
    .line 380
    .line 381
    const p0, 0x42135e4f

    .line 382
    .line 383
    .line 384
    invoke-virtual {v4, v1, p0}, Ld2/g;->o(FF)V

    .line 385
    .line 386
    .line 387
    const v9, 0x41ff9446

    .line 388
    .line 389
    .line 390
    const v10, 0x41ff9446

    .line 391
    .line 392
    .line 393
    const v5, 0x41c59d49

    .line 394
    .line 395
    .line 396
    const v6, 0x42135e4f

    .line 397
    .line 398
    .line 399
    const v7, 0x41e5793e

    .line 400
    .line 401
    .line 402
    const v8, 0x420cd78d

    .line 403
    .line 404
    .line 405
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 406
    .line 407
    .line 408
    const v9, 0x42135e4f

    .line 409
    .line 410
    .line 411
    const/high16 v10, 0x41a00000    # 20.0f

    .line 412
    .line 413
    const v5, 0x420cd78d

    .line 414
    .line 415
    .line 416
    const v6, 0x41e5793e

    .line 417
    .line 418
    .line 419
    const v7, 0x42135e4f

    .line 420
    .line 421
    .line 422
    const v8, 0x41c59d49

    .line 423
    .line 424
    .line 425
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 426
    .line 427
    .line 428
    const v9, 0x41ff9446

    .line 429
    .line 430
    .line 431
    const v10, 0x4100d793

    .line 432
    .line 433
    .line 434
    const v5, 0x42135e4f

    .line 435
    .line 436
    .line 437
    const v6, 0x4174c56d

    .line 438
    .line 439
    .line 440
    const v7, 0x420cd78d

    .line 441
    .line 442
    .line 443
    const v8, 0x41350d84

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 447
    .line 448
    .line 449
    const/high16 v9, 0x41a00000    # 20.0f

    .line 450
    .line 451
    const v10, 0x404a1adf

    .line 452
    .line 453
    .line 454
    const v5, 0x41e5793e

    .line 455
    .line 456
    .line 457
    const v6, 0x40994357

    .line 458
    .line 459
    .line 460
    const v7, 0x41c59d49

    .line 461
    .line 462
    .line 463
    const v8, 0x404a1adf

    .line 464
    .line 465
    .line 466
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 467
    .line 468
    .line 469
    const v9, 0x4100d793

    .line 470
    .line 471
    .line 472
    const v10, 0x4100d793

    .line 473
    .line 474
    .line 475
    const v5, 0x4174c56d

    .line 476
    .line 477
    .line 478
    const v6, 0x404a1adf

    .line 479
    .line 480
    .line 481
    const v7, 0x41350d84

    .line 482
    .line 483
    .line 484
    const v8, 0x40994357

    .line 485
    .line 486
    .line 487
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 488
    .line 489
    .line 490
    const v9, 0x404a1adf

    .line 491
    .line 492
    .line 493
    const/high16 v10, 0x41a00000    # 20.0f

    .line 494
    .line 495
    const v5, 0x40994357

    .line 496
    .line 497
    .line 498
    const v6, 0x41350d84

    .line 499
    .line 500
    .line 501
    const v7, 0x404a1adf

    .line 502
    .line 503
    .line 504
    const v8, 0x4174c56d

    .line 505
    .line 506
    .line 507
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 508
    .line 509
    .line 510
    const v9, 0x4100d793

    .line 511
    .line 512
    .line 513
    const v10, 0x41ff9446

    .line 514
    .line 515
    .line 516
    const v5, 0x404a1adf

    .line 517
    .line 518
    .line 519
    const v6, 0x41c59d49

    .line 520
    .line 521
    .line 522
    const v7, 0x40994357

    .line 523
    .line 524
    .line 525
    const v8, 0x41e5793e

    .line 526
    .line 527
    .line 528
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 529
    .line 530
    .line 531
    const/high16 v9, 0x41a00000    # 20.0f

    .line 532
    .line 533
    const v10, 0x42135e4f

    .line 534
    .line 535
    .line 536
    const v5, 0x41350d84

    .line 537
    .line 538
    .line 539
    const v6, 0x420cd78d

    .line 540
    .line 541
    .line 542
    const v7, 0x4174c56d

    .line 543
    .line 544
    .line 545
    const v8, 0x42135e4f

    .line 546
    .line 547
    .line 548
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 552
    .line 553
    .line 554
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 555
    .line 556
    const/4 v2, 0x0

    .line 557
    const/high16 v4, 0x3f800000    # 1.0f

    .line 558
    .line 559
    const/4 v5, 0x0

    .line 560
    const/high16 v6, 0x3f800000    # 1.0f

    .line 561
    .line 562
    const/4 v7, 0x0

    .line 563
    const/4 v8, 0x0

    .line 564
    const/4 v9, 0x0

    .line 565
    const/high16 v10, 0x40800000    # 4.0f

    .line 566
    .line 567
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    return-object p0
.end method

.method public static x(Ljava/nio/MappedByteBuffer;)Lt5/b;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, 0x4

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const v1, 0xffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v0, v1

    .line 27
    const/16 v1, 0x64

    .line 28
    .line 29
    const-string v2, "Cannot read metadata."

    .line 30
    .line 31
    if-gt v0, v1, :cond_5

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x6

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    move v3, v1

    .line 44
    :goto_0
    const-wide v4, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const-wide/16 v6, -0x1

    .line 50
    .line 51
    if-ge v3, v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-int/lit8 v9, v9, 0x4

    .line 62
    .line 63
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    int-to-long v9, v9

    .line 71
    and-long/2addr v9, v4

    .line 72
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    add-int/lit8 v11, v11, 0x4

    .line 77
    .line 78
    invoke-virtual {p0, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 79
    .line 80
    .line 81
    const v11, 0x6d657461

    .line 82
    .line 83
    .line 84
    if-ne v11, v8, :cond_0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move-wide v9, v6

    .line 91
    :goto_1
    cmp-long v0, v9, v6

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v6, v0

    .line 100
    sub-long v6, v9, v6

    .line 101
    .line 102
    long-to-int v0, v6

    .line 103
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v0

    .line 108
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/lit8 v0, v0, 0xc

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v6, v0

    .line 125
    and-long/2addr v6, v4

    .line 126
    :goto_2
    int-to-long v11, v1

    .line 127
    cmp-long v0, v11, v6

    .line 128
    .line 129
    if-gez v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    int-to-long v11, v3

    .line 140
    and-long/2addr v11, v4

    .line 141
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 142
    .line 143
    .line 144
    const v3, 0x456d6a69

    .line 145
    .line 146
    .line 147
    if-eq v3, v0, :cond_3

    .line 148
    .line 149
    const v3, 0x656d6a69

    .line 150
    .line 151
    .line 152
    if-ne v3, v0, :cond_2

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    :goto_3
    add-long/2addr v11, v9

    .line 159
    long-to-int v0, v11

    .line 160
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lt5/b;

    .line 164
    .line 165
    invoke-direct {v0}, Ls4/d0;-><init>()V

    .line 166
    .line 167
    .line 168
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    add-int/2addr v2, v1

    .line 186
    iput-object p0, v0, Ls4/d0;->p:Ljava/lang/Object;

    .line 187
    .line 188
    iput v2, v0, Ls4/d0;->m:I

    .line 189
    .line 190
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    sub-int/2addr v2, p0

    .line 195
    iput v2, v0, Ls4/d0;->n:I

    .line 196
    .line 197
    iget-object p0, v0, Ls4/d0;->p:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    iput p0, v0, Ls4/d0;->o:I

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_4
    invoke-static {v2}, Ljo/d;->n(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    const/4 p0, 0x0

    .line 212
    return-object p0

    .line 213
    :cond_5
    invoke-static {v2}, Ljo/d;->n(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4
.end method

.method public static final y([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static z(Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    instance-of v0, p0, Lxi/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxi/g;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxi/g;->p()Lxi/g;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lxi/o;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lxi/o;

    .line 17
    .line 18
    iget-object p0, p0, Lxi/o;->m:Ljava/util/List;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    instance-of v0, p0, Ljava/util/RandomAccess;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lxi/m;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lxi/o;-><init>(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    new-instance v0, Lxi/o;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lxi/o;-><init>(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public abstract w()J
.end method
