.class public final Loh/v0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final m:Ljava/io/ByteArrayInputStream;

.field public n:Loh/u0;

.field public final o:[B

.field public final p:Lmk/c;


# direct methods
.method public constructor <init>(Ljava/io/ByteArrayInputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Loh/v0;->o:[B

    .line 9
    .line 10
    new-instance v0, Lmk/c;

    .line 11
    .line 12
    const/16 v1, 0x1b

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmk/c;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Loh/v0;->p:Lmk/c;

    .line 18
    .line 19
    iput-object p1, p0, Loh/v0;->m:Ljava/io/ByteArrayInputStream;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final B(I[B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-eq v0, p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Loh/v0;->m:Ljava/io/ByteArrayInputStream;

    .line 5
    .line 6
    sub-int v2, p1, v0

    .line 7
    .line 8
    invoke-virtual {v1, p2, v0, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Loh/v0;->n:Loh/u0;

    .line 25
    .line 26
    return-void
.end method

.method public final D()[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Loh/v0;->x()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loh/v0;->v()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-ltz v2, :cond_1

    .line 13
    .line 14
    const-wide/32 v2, 0x7fffffff

    .line 15
    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gtz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Loh/v0;->m:Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-long v2, v2

    .line 28
    cmp-long v2, v2, v0

    .line 29
    .line 30
    if-ltz v2, :cond_0

    .line 31
    .line 32
    long-to-int v0, v0

    .line 33
    new-array v1, v0, [B

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Loh/v0;->B(I[B)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    new-instance v0, Ljava/io/EOFException;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    const-string v0, "the maximum supported byte/text string length is 2147483647 bytes"

    .line 46
    .line 47
    invoke-static {v0}, Lv0/s;->n(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method

.method public final a()J
    .locals 4

    .line 1
    const/16 v0, -0x80

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Loh/v0;->y(B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Loh/v0;->x()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Loh/v0;->v()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-ltz v2, :cond_1

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    iget-object v2, p0, Loh/v0;->p:Lmk/c;

    .line 22
    .line 23
    iget-object v2, v2, Lmk/c;->n:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-wide v0

    .line 35
    :cond_1
    const-string v0, "the maximum supported array length is 9223372036854775807"

    .line 36
    .line 37
    invoke-static {v0}, Lv0/s;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v0, 0x0

    .line 41
    .line 42
    return-wide v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Loh/v0;->m:Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loh/v0;->p:Lmk/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmk/c;->u()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()J
    .locals 5

    .line 1
    invoke-virtual {p0}, Loh/v0;->n()Loh/u0;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loh/v0;->n:Loh/u0;

    .line 5
    .line 6
    iget-byte v0, v0, Loh/u0;->a:B

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x20

    .line 13
    .line 14
    if-ne v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-virtual {p0}, Loh/v0;->v()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    cmp-long v3, v1, v3

    .line 24
    .line 25
    if-ltz v3, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return-wide v1

    .line 30
    :cond_1
    not-long v0, v1

    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-string v0, "the maximum supported unsigned/negative integer is 9223372036854775807"

    .line 33
    .line 34
    invoke-static {v0}, Lv0/s;->n(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    return-wide v0

    .line 40
    :cond_3
    shr-int/lit8 v0, v0, 0x5

    .line 41
    .line 42
    and-int/lit8 v0, v0, 0x7

    .line 43
    .line 44
    const-string v1, "expected major type 0 or 1 but found "

    .line 45
    .line 46
    invoke-static {v0, v1}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1
.end method

.method public final m()J
    .locals 5

    .line 1
    const/16 v0, -0x60

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Loh/v0;->y(B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Loh/v0;->x()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Loh/v0;->v()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-ltz v2, :cond_1

    .line 18
    .line 19
    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v3, v0, v3

    .line 25
    .line 26
    if-gtz v3, :cond_1

    .line 27
    .line 28
    if-lez v2, :cond_0

    .line 29
    .line 30
    add-long v2, v0, v0

    .line 31
    .line 32
    iget-object v4, p0, Loh/v0;->p:Lmk/c;

    .line 33
    .line 34
    iget-object v4, v4, Lmk/c;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljava/util/ArrayDeque;

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v4, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-wide v0

    .line 46
    :cond_1
    const-string v0, "the maximum supported map length is 4611686018427387903L"

    .line 47
    .line 48
    invoke-static {v0}, Lv0/s;->n(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0x0

    .line 52
    .line 53
    return-wide v0
.end method

.method public final n()Loh/u0;
    .locals 10

    .line 1
    iget-object v0, p0, Loh/v0;->n:Loh/u0;

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-object v0, p0, Loh/v0;->m:Ljava/io/ByteArrayInputStream;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    iget-object v2, p0, Loh/v0;->p:Lmk/c;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lmk/c;->u()V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v1, Loh/u0;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Loh/u0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Loh/v0;->n:Loh/u0;

    .line 27
    .line 28
    const/16 v0, -0x80

    .line 29
    .line 30
    const-wide/16 v3, -0x5

    .line 31
    .line 32
    const-wide/16 v5, -0x2

    .line 33
    .line 34
    const-wide/16 v7, -0x1

    .line 35
    .line 36
    iget-byte v9, v1, Loh/u0;->a:B

    .line 37
    .line 38
    if-eq v9, v0, :cond_6

    .line 39
    .line 40
    const/16 v0, -0x60

    .line 41
    .line 42
    if-eq v9, v0, :cond_6

    .line 43
    .line 44
    const/16 v0, -0x40

    .line 45
    .line 46
    if-eq v9, v0, :cond_6

    .line 47
    .line 48
    const/16 v0, -0x20

    .line 49
    .line 50
    if-eq v9, v0, :cond_3

    .line 51
    .line 52
    if-eqz v9, :cond_6

    .line 53
    .line 54
    const/16 v0, 0x20

    .line 55
    .line 56
    if-eq v9, v0, :cond_6

    .line 57
    .line 58
    const/16 v0, 0x40

    .line 59
    .line 60
    if-eq v9, v0, :cond_2

    .line 61
    .line 62
    const/16 v0, 0x60

    .line 63
    .line 64
    if-ne v9, v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v5, v6}, Lmk/c;->v(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    shr-int/lit8 v0, v9, 0x5

    .line 71
    .line 72
    and-int/lit8 v0, v0, 0x7

    .line 73
    .line 74
    const-string v1, "invalid major type: "

    .line 75
    .line 76
    invoke-static {v0, v1}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {v2, v7, v8}, Lmk/c;->v(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-byte v0, v1, Loh/u0;->b:B

    .line 89
    .line 90
    const/16 v1, 0x1f

    .line 91
    .line 92
    if-ne v0, v1, :cond_6

    .line 93
    .line 94
    invoke-virtual {v2}, Lmk/c;->w()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    const-wide/16 v5, 0x0

    .line 99
    .line 100
    cmp-long v5, v0, v5

    .line 101
    .line 102
    if-gez v5, :cond_5

    .line 103
    .line 104
    cmp-long v0, v0, v3

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, v2, Lmk/c;->n:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/util/ArrayDeque;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_4
    const-string v0, "expected a value for dangling key in indefinite-length map"

    .line 118
    .line 119
    invoke-static {v0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    const-string v2, "expected indefinite length scope but found "

    .line 124
    .line 125
    invoke-static {v2, v0, v1}, Lq5/a;->p(Ljava/lang/String;J)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {v2}, Lmk/c;->w()J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    cmp-long v9, v0, v7

    .line 138
    .line 139
    if-eqz v9, :cond_a

    .line 140
    .line 141
    cmp-long v0, v0, v5

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    :goto_1
    invoke-virtual {v2}, Lmk/c;->w()J

    .line 146
    .line 147
    .line 148
    move-result-wide v0

    .line 149
    iget-object v2, v2, Lmk/c;->n:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Ljava/util/ArrayDeque;

    .line 152
    .line 153
    const-wide/16 v5, 0x1

    .line 154
    .line 155
    cmp-long v5, v0, v5

    .line 156
    .line 157
    if-nez v5, :cond_7

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    if-lez v5, :cond_8

    .line 164
    .line 165
    add-long/2addr v0, v7

    .line 166
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    const-wide/16 v5, -0x4

    .line 178
    .line 179
    cmp-long v7, v0, v5

    .line 180
    .line 181
    if-nez v7, :cond_9

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_9
    cmp-long v0, v0, v3

    .line 195
    .line 196
    if-nez v0, :cond_c

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_a
    move-wide v5, v0

    .line 210
    :cond_b
    const-string v0, "expected non-string scope but found "

    .line 211
    .line 212
    invoke-static {v0, v5, v6}, Lq5/a;->p(Ljava/lang/String;J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_c
    :goto_2
    iget-object v0, p0, Loh/v0;->n:Loh/u0;

    .line 222
    .line 223
    return-object v0
.end method

.method public final r()Z
    .locals 2

    .line 1
    const/16 v0, -0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Loh/v0;->y(B)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loh/v0;->n:Loh/u0;

    .line 7
    .line 8
    iget-byte v0, v0, Loh/u0;->b:B

    .line 9
    .line 10
    const/16 v1, 0x18

    .line 11
    .line 12
    if-gt v0, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Loh/v0;->v()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-int v0, v0

    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_0
    const/16 v1, 0x15

    .line 26
    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    const-string v0, "expected FALSE or TRUE"

    .line 32
    .line 33
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x0

    .line 37
    return v0

    .line 38
    :cond_2
    const-string v0, "expected simple value"

    .line 39
    .line 40
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0
.end method

.method public final v()J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loh/v0;->n:Loh/u0;

    .line 4
    .line 5
    iget-byte v2, v1, Loh/u0;->b:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    int-to-long v1, v2

    .line 13
    iput-object v3, v0, Loh/v0;->n:Loh/u0;

    .line 14
    .line 15
    return-wide v1

    .line 16
    :cond_0
    const-wide/16 v5, 0xff

    .line 17
    .line 18
    if-ne v2, v4, :cond_2

    .line 19
    .line 20
    iget-object v1, v0, Loh/v0;->m:Ljava/io/ByteArrayInputStream;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    iput-object v3, v0, Loh/v0;->n:Loh/u0;

    .line 30
    .line 31
    int-to-long v1, v1

    .line 32
    and-long/2addr v1, v5

    .line 33
    return-wide v1

    .line 34
    :cond_1
    new-instance v1, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :cond_2
    const/16 v3, 0x19

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x2

    .line 45
    const/16 v10, 0x8

    .line 46
    .line 47
    iget-object v11, v0, Loh/v0;->o:[B

    .line 48
    .line 49
    if-ne v2, v3, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0, v9, v11}, Loh/v0;->B(I[B)V

    .line 52
    .line 53
    .line 54
    aget-byte v1, v11, v8

    .line 55
    .line 56
    int-to-long v1, v1

    .line 57
    aget-byte v3, v11, v7

    .line 58
    .line 59
    int-to-long v3, v3

    .line 60
    and-long/2addr v1, v5

    .line 61
    shl-long/2addr v1, v10

    .line 62
    and-long/2addr v3, v5

    .line 63
    or-long/2addr v1, v3

    .line 64
    return-wide v1

    .line 65
    :cond_3
    const/16 v3, 0x1a

    .line 66
    .line 67
    const/16 v12, 0x10

    .line 68
    .line 69
    const/4 v13, 0x3

    .line 70
    const/4 v14, 0x4

    .line 71
    if-ne v2, v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v14, v11}, Loh/v0;->B(I[B)V

    .line 74
    .line 75
    .line 76
    aget-byte v1, v11, v8

    .line 77
    .line 78
    int-to-long v1, v1

    .line 79
    aget-byte v3, v11, v7

    .line 80
    .line 81
    int-to-long v7, v3

    .line 82
    aget-byte v3, v11, v9

    .line 83
    .line 84
    int-to-long v14, v3

    .line 85
    aget-byte v3, v11, v13

    .line 86
    .line 87
    move/from16 v16, v4

    .line 88
    .line 89
    move-wide/from16 v17, v5

    .line 90
    .line 91
    int-to-long v4, v3

    .line 92
    and-long v1, v1, v17

    .line 93
    .line 94
    shl-long v1, v1, v16

    .line 95
    .line 96
    and-long v6, v7, v17

    .line 97
    .line 98
    and-long v8, v14, v17

    .line 99
    .line 100
    shl-long/2addr v6, v12

    .line 101
    or-long/2addr v1, v6

    .line 102
    shl-long v6, v8, v10

    .line 103
    .line 104
    or-long/2addr v1, v6

    .line 105
    and-long v3, v4, v17

    .line 106
    .line 107
    or-long/2addr v1, v3

    .line 108
    return-wide v1

    .line 109
    :cond_4
    move/from16 v16, v4

    .line 110
    .line 111
    move-wide/from16 v17, v5

    .line 112
    .line 113
    const/16 v3, 0x1b

    .line 114
    .line 115
    if-ne v2, v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0, v10, v11}, Loh/v0;->B(I[B)V

    .line 118
    .line 119
    .line 120
    aget-byte v1, v11, v8

    .line 121
    .line 122
    int-to-long v1, v1

    .line 123
    aget-byte v3, v11, v7

    .line 124
    .line 125
    int-to-long v6, v3

    .line 126
    aget-byte v3, v11, v9

    .line 127
    .line 128
    int-to-long v8, v3

    .line 129
    aget-byte v3, v11, v13

    .line 130
    .line 131
    const/4 v13, 0x7

    .line 132
    const/4 v15, 0x5

    .line 133
    int-to-long v4, v3

    .line 134
    aget-byte v3, v11, v14

    .line 135
    .line 136
    move/from16 v19, v10

    .line 137
    .line 138
    move-object v14, v11

    .line 139
    int-to-long v10, v3

    .line 140
    aget-byte v3, v14, v15

    .line 141
    .line 142
    move/from16 v20, v12

    .line 143
    .line 144
    move/from16 v21, v13

    .line 145
    .line 146
    int-to-long v12, v3

    .line 147
    const/4 v3, 0x6

    .line 148
    aget-byte v3, v14, v3

    .line 149
    .line 150
    move-wide/from16 v22, v1

    .line 151
    .line 152
    int-to-long v0, v3

    .line 153
    aget-byte v2, v14, v21

    .line 154
    .line 155
    int-to-long v2, v2

    .line 156
    and-long v10, v10, v17

    .line 157
    .line 158
    shl-long v10, v10, v16

    .line 159
    .line 160
    and-long v14, v22, v17

    .line 161
    .line 162
    and-long v6, v6, v17

    .line 163
    .line 164
    and-long v8, v8, v17

    .line 165
    .line 166
    and-long v4, v4, v17

    .line 167
    .line 168
    and-long v12, v12, v17

    .line 169
    .line 170
    and-long v0, v0, v17

    .line 171
    .line 172
    const/16 v16, 0x38

    .line 173
    .line 174
    shl-long v14, v14, v16

    .line 175
    .line 176
    const/16 v16, 0x30

    .line 177
    .line 178
    shl-long v6, v6, v16

    .line 179
    .line 180
    or-long/2addr v6, v14

    .line 181
    const/16 v14, 0x28

    .line 182
    .line 183
    shl-long/2addr v8, v14

    .line 184
    or-long/2addr v6, v8

    .line 185
    const/16 v8, 0x20

    .line 186
    .line 187
    shl-long/2addr v4, v8

    .line 188
    or-long/2addr v4, v6

    .line 189
    or-long/2addr v4, v10

    .line 190
    shl-long v6, v12, v20

    .line 191
    .line 192
    or-long/2addr v4, v6

    .line 193
    shl-long v0, v0, v19

    .line 194
    .line 195
    or-long/2addr v0, v4

    .line 196
    and-long v2, v2, v17

    .line 197
    .line 198
    or-long/2addr v0, v2

    .line 199
    return-wide v0

    .line 200
    :cond_5
    const/4 v15, 0x5

    .line 201
    const/16 v21, 0x7

    .line 202
    .line 203
    iget-byte v0, v1, Loh/u0;->a:B

    .line 204
    .line 205
    shr-int/2addr v0, v15

    .line 206
    and-int/lit8 v0, v0, 0x7

    .line 207
    .line 208
    const-string v1, "invalid additional information "

    .line 209
    .line 210
    const-string v3, " for major type "

    .line 211
    .line 212
    invoke-static {v2, v0, v1, v3}, Ld7/l;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-wide/16 v0, 0x0

    .line 220
    .line 221
    return-wide v0
.end method

.method public final x()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Loh/v0;->n()Loh/u0;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loh/v0;->n:Loh/u0;

    .line 5
    .line 6
    iget-byte v0, v0, Loh/u0;->b:B

    .line 7
    .line 8
    const/16 v1, 0x1f

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string v1, "expected definite length but found "

    .line 14
    .line 15
    invoke-static {v0, v1}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final y(B)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Loh/v0;->n()Loh/u0;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loh/v0;->n:Loh/u0;

    .line 5
    .line 6
    iget-byte v0, v0, Loh/u0;->a:B

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    shr-int/lit8 p1, p1, 0x5

    .line 12
    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    shr-int/lit8 v0, v0, 0x5

    .line 16
    .line 17
    and-int/lit8 v0, v0, 0x7

    .line 18
    .line 19
    const-string v1, "expected major type "

    .line 20
    .line 21
    const-string v2, " but found "

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Ld7/l;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
