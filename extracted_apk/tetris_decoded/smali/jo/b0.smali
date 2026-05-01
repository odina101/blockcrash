.class public final Ljo/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljo/h;


# instance fields
.field public final m:Ljo/h0;

.field public final n:Ljo/f;

.field public o:Z


# direct methods
.method public constructor <init>(Ljo/h0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljo/b0;->m:Ljo/h0;

    .line 8
    .line 9
    new-instance p1, Ljo/f;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljo/b0;->n:Ljo/f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final F(BJJ)J
    .locals 9

    .line 1
    iget-boolean v0, p0, Ljo/b0;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, p2

    .line 8
    .line 9
    if-gtz v0, :cond_3

    .line 10
    .line 11
    cmp-long v0, p2, p4

    .line 12
    .line 13
    if-gtz v0, :cond_3

    .line 14
    .line 15
    move-wide v3, p2

    .line 16
    :goto_0
    cmp-long p2, v3, p4

    .line 17
    .line 18
    const-wide/16 v7, -0x1

    .line 19
    .line 20
    if-gez p2, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Ljo/b0;->n:Ljo/f;

    .line 23
    .line 24
    move v2, p1

    .line 25
    move-wide v5, p4

    .line 26
    invoke-virtual/range {v1 .. v6}, Ljo/f;->F(BJJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    cmp-long p3, p1, v7

    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    return-wide p1

    .line 35
    :cond_0
    iget-wide p1, v1, Ljo/f;->n:J

    .line 36
    .line 37
    cmp-long p3, p1, v5

    .line 38
    .line 39
    if-gez p3, :cond_2

    .line 40
    .line 41
    iget-object p3, p0, Ljo/b0;->m:Ljo/h0;

    .line 42
    .line 43
    const-wide/16 p4, 0x2000

    .line 44
    .line 45
    invoke-interface {p3, v1, p4, p5}, Ljo/h0;->N(Ljo/f;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    cmp-long p3, p3, v7

    .line 50
    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    move p1, v2

    .line 59
    move-wide p4, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    return-wide v7

    .line 62
    :cond_3
    move-wide v5, p4

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p4, "fromIndex="

    .line 66
    .line 67
    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string p2, " toIndex="

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p2

    .line 95
    :cond_4
    const-string p1, "closed"

    .line 96
    .line 97
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-wide/16 p1, 0x0

    .line 101
    .line 102
    return-wide p1
.end method

.method public final I(Ljo/w;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljo/b0;->o:Z

    .line 5
    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iget-object v1, p0, Ljo/b0;->n:Ljo/f;

    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lko/a;->d(Ljo/f;Ljo/w;Z)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, -0x2

    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v0, v2, :cond_1

    .line 18
    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    iget-object p1, p1, Ljo/w;->m:[Ljo/i;

    .line 22
    .line 23
    aget-object p1, p1, v0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljo/i;->d()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v2, p1

    .line 30
    invoke-virtual {v1, v2, v3}, Ljo/f;->skip(J)V

    .line 31
    .line 32
    .line 33
    return v0

    .line 34
    :cond_1
    iget-object v0, p0, Ljo/b0;->m:Ljo/h0;

    .line 35
    .line 36
    const-wide/16 v4, 0x2000

    .line 37
    .line 38
    invoke-interface {v0, v1, v4, v5}, Ljo/h0;->N(Ljo/f;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v4, -0x1

    .line 43
    .line 44
    cmp-long v0, v0, v4

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    :cond_2
    return v3

    .line 49
    :cond_3
    const-string p1, "closed"

    .line 50
    .line 51
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public final J(J)Ljava/lang/String;
    .locals 18

    .line 1
    move-wide/from16 v6, p1

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v6, v0

    .line 6
    .line 7
    if-ltz v0, :cond_3

    .line 8
    .line 9
    const-wide v8, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v6, v8

    .line 15
    .line 16
    const-wide/16 v10, 0x1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move-wide v4, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-long v0, v6, v10

    .line 23
    .line 24
    move-wide v4, v0

    .line 25
    :goto_0
    const/16 v1, 0xa

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    move-object/from16 v0, p0

    .line 30
    .line 31
    invoke-virtual/range {v0 .. v5}, Ljo/b0;->F(BJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    const-wide/16 v12, -0x1

    .line 36
    .line 37
    cmp-long v3, v1, v12

    .line 38
    .line 39
    iget-object v12, v0, Ljo/b0;->n:Ljo/f;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-static {v12, v1, v2}, Lko/a;->c(Ljo/f;J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    return-object v1

    .line 48
    :cond_1
    cmp-long v1, v4, v8

    .line 49
    .line 50
    if-gez v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0, v4, v5}, Ljo/b0;->s(J)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    sub-long v1, v4, v10

    .line 59
    .line 60
    invoke-virtual {v12, v1, v2}, Ljo/f;->B(J)B

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/16 v2, 0xd

    .line 65
    .line 66
    if-ne v1, v2, :cond_2

    .line 67
    .line 68
    add-long v1, v4, v10

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljo/b0;->s(J)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v12, v4, v5}, Ljo/f;->B(J)B

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v2, 0xa

    .line 81
    .line 82
    if-ne v1, v2, :cond_2

    .line 83
    .line 84
    invoke-static {v12, v4, v5}, Lko/a;->c(Ljo/f;J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    return-object v1

    .line 89
    :cond_2
    new-instance v13, Ljo/f;

    .line 90
    .line 91
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-wide v1, v12, Ljo/f;->n:J

    .line 95
    .line 96
    const/16 v3, 0x20

    .line 97
    .line 98
    int-to-long v3, v3

    .line 99
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v16

    .line 103
    const-wide/16 v14, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v12 .. v17}, Ljo/f;->x(Ljo/f;JJ)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ljava/io/EOFException;

    .line 109
    .line 110
    iget-wide v2, v12, Ljo/f;->n:J

    .line 111
    .line 112
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iget-wide v4, v13, Ljo/f;->n:J

    .line 117
    .line 118
    invoke-virtual {v13, v4, v5}, Ljo/f;->p(J)Ljo/i;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-virtual {v4}, Ljo/i;->e()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v6, "\\n not found: limit="

    .line 129
    .line 130
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v2, " content="

    .line 137
    .line 138
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const/16 v2, 0x2026

    .line 145
    .line 146
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-direct {v1, v2}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v1

    .line 157
    :cond_3
    move-object/from16 v0, p0

    .line 158
    .line 159
    const-string v1, "limit < 0: "

    .line 160
    .line 161
    invoke-static {v1, v6, v7}, Lq5/a;->p(Ljava/lang/String;J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v1}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    return-object v1
.end method

.method public final N(Ljo/f;J)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-ltz v2, :cond_3

    .line 9
    .line 10
    iget-boolean v3, p0, Ljo/b0;->o:Z

    .line 11
    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    iget-object v3, p0, Ljo/b0;->n:Ljo/f;

    .line 15
    .line 16
    iget-wide v4, v3, Ljo/f;->n:J

    .line 17
    .line 18
    cmp-long v4, v4, v0

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_0
    iget-object v0, p0, Ljo/b0;->m:Ljo/h0;

    .line 26
    .line 27
    const-wide/16 v1, 0x2000

    .line 28
    .line 29
    invoke-interface {v0, v3, v1, v2}, Ljo/h0;->N(Ljo/f;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const-wide/16 v4, -0x1

    .line 34
    .line 35
    cmp-long v0, v0, v4

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-wide v4

    .line 40
    :cond_1
    iget-wide v0, v3, Ljo/f;->n:J

    .line 41
    .line 42
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p2

    .line 46
    invoke-virtual {v3, p1, p2, p3}, Ljo/f;->N(Ljo/f;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    return-wide p1

    .line 51
    :cond_2
    const-string p1, "closed"

    .line 52
    .line 53
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 p1, 0x0

    .line 57
    .line 58
    return-wide p1

    .line 59
    :cond_3
    const-string p1, "byteCount < 0: "

    .line 60
    .line 61
    invoke-static {p1, p2, p3}, Lq5/a;->p(Ljava/lang/String;J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 p1, 0x0

    .line 69
    .line 70
    return-wide p1
.end method

.method public final R(J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljo/b0;->s(J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final Z()Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/nb;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/nb;-><init>(Ljava/io/Closeable;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final a()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljo/b0;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ljo/b0;->n:Ljo/f;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljo/f;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Ljo/b0;->m:Ljo/h0;

    .line 14
    .line 15
    const-wide/16 v2, 0x2000

    .line 16
    .line 17
    invoke-interface {v1, v0, v2, v3}, Ljo/h0;->N(Ljo/f;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    const-string v0, "closed"

    .line 32
    .line 33
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljo/b0;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ljo/b0;->o:Z

    .line 7
    .line 8
    iget-object v0, p0, Ljo/b0;->m:Ljo/h0;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ljo/b0;->n:Ljo/f;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljo/f;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final e(Ljo/i;)J
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljo/b0;->o:Z

    .line 5
    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    :goto_0
    iget-object v2, p0, Ljo/b0;->n:Ljo/f;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1, p1}, Ljo/f;->D(JLjo/i;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v5, -0x1

    .line 17
    .line 18
    cmp-long v7, v3, v5

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    return-wide v3

    .line 23
    :cond_0
    iget-wide v3, v2, Ljo/f;->n:J

    .line 24
    .line 25
    iget-object v7, p0, Ljo/b0;->m:Ljo/h0;

    .line 26
    .line 27
    const-wide/16 v8, 0x2000

    .line 28
    .line 29
    invoke-interface {v7, v2, v8, v9}, Ljo/h0;->N(Ljo/f;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    cmp-long v2, v7, v5

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    return-wide v5

    .line 38
    :cond_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p1, "closed"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    return-wide v0
.end method

.method public final g()Ljo/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/b0;->n:Ljo/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljo/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljo/b0;->m:Ljo/h0;

    .line 2
    .line 3
    invoke-interface {v0}, Ljo/h0;->h()Ljo/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final isOpen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljo/b0;->o:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final m()Ljo/b0;
    .locals 2

    .line 1
    new-instance v0, Ljo/z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljo/z;-><init>(Ljo/h;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljo/b0;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final n()I
    .locals 3

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Ljo/b0;->R(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljo/b0;->n:Ljo/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljo/f;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/high16 v1, -0x1000000

    .line 13
    .line 14
    and-int/2addr v1, v0

    .line 15
    ushr-int/lit8 v1, v1, 0x18

    .line 16
    .line 17
    const/high16 v2, 0xff0000

    .line 18
    .line 19
    and-int/2addr v2, v0

    .line 20
    ushr-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    or-int/2addr v1, v2

    .line 23
    const v2, 0xff00

    .line 24
    .line 25
    .line 26
    and-int/2addr v2, v0

    .line 27
    shl-int/lit8 v2, v2, 0x8

    .line 28
    .line 29
    or-int/2addr v1, v2

    .line 30
    and-int/lit16 v0, v0, 0xff

    .line 31
    .line 32
    shl-int/lit8 v0, v0, 0x18

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public final p(J)Ljo/i;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Ljo/b0;->R(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljo/b0;->n:Ljo/f;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Ljo/f;->p(J)Ljo/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final r()J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljo/b0;->R(J)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ljo/b0;->n:Ljo/f;

    .line 9
    .line 10
    iget-wide v2, v1, Ljo/f;->n:J

    .line 11
    .line 12
    const-wide/16 v4, 0x8

    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-ltz v2, :cond_2

    .line 17
    .line 18
    iget-object v2, v1, Ljo/f;->m:Ljo/c0;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v3, v2, Ljo/c0;->b:I

    .line 24
    .line 25
    iget v6, v2, Ljo/c0;->c:I

    .line 26
    .line 27
    sub-int v7, v6, v3

    .line 28
    .line 29
    int-to-long v7, v7

    .line 30
    cmp-long v7, v7, v4

    .line 31
    .line 32
    const/16 v10, 0x38

    .line 33
    .line 34
    const/16 v12, 0x20

    .line 35
    .line 36
    const-wide/16 v13, 0xff

    .line 37
    .line 38
    if-gez v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljo/f;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-long v2, v2

    .line 45
    const-wide v4, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v2, v4

    .line 51
    shl-long/2addr v2, v12

    .line 52
    invoke-virtual {v1}, Ljo/f;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    int-to-long v6, v1

    .line 57
    and-long/2addr v4, v6

    .line 58
    or-long v1, v2, v4

    .line 59
    .line 60
    move v15, v10

    .line 61
    const/16 v18, 0x8

    .line 62
    .line 63
    const/16 v19, 0x18

    .line 64
    .line 65
    const/16 v20, 0x28

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iget-object v7, v2, Ljo/c0;->a:[B

    .line 69
    .line 70
    add-int/lit8 v15, v3, 0x1

    .line 71
    .line 72
    move-wide/from16 v16, v4

    .line 73
    .line 74
    aget-byte v4, v7, v3

    .line 75
    .line 76
    int-to-long v4, v4

    .line 77
    and-long/2addr v4, v13

    .line 78
    shl-long/2addr v4, v10

    .line 79
    add-int/lit8 v18, v3, 0x2

    .line 80
    .line 81
    aget-byte v15, v7, v15

    .line 82
    .line 83
    const/16 v19, 0x18

    .line 84
    .line 85
    const/16 v20, 0x28

    .line 86
    .line 87
    int-to-long v8, v15

    .line 88
    and-long/2addr v8, v13

    .line 89
    const/16 v15, 0x30

    .line 90
    .line 91
    shl-long/2addr v8, v15

    .line 92
    or-long/2addr v4, v8

    .line 93
    add-int/lit8 v8, v3, 0x3

    .line 94
    .line 95
    aget-byte v9, v7, v18

    .line 96
    .line 97
    move v15, v10

    .line 98
    const/16 v18, 0x8

    .line 99
    .line 100
    int-to-long v10, v9

    .line 101
    and-long v9, v10, v13

    .line 102
    .line 103
    shl-long v9, v9, v20

    .line 104
    .line 105
    or-long/2addr v4, v9

    .line 106
    add-int/lit8 v9, v3, 0x4

    .line 107
    .line 108
    aget-byte v8, v7, v8

    .line 109
    .line 110
    int-to-long v10, v8

    .line 111
    and-long/2addr v10, v13

    .line 112
    shl-long/2addr v10, v12

    .line 113
    or-long/2addr v4, v10

    .line 114
    add-int/lit8 v8, v3, 0x5

    .line 115
    .line 116
    aget-byte v9, v7, v9

    .line 117
    .line 118
    int-to-long v9, v9

    .line 119
    and-long/2addr v9, v13

    .line 120
    shl-long v9, v9, v19

    .line 121
    .line 122
    or-long/2addr v4, v9

    .line 123
    add-int/lit8 v9, v3, 0x6

    .line 124
    .line 125
    aget-byte v8, v7, v8

    .line 126
    .line 127
    int-to-long v10, v8

    .line 128
    and-long/2addr v10, v13

    .line 129
    const/16 v8, 0x10

    .line 130
    .line 131
    shl-long/2addr v10, v8

    .line 132
    or-long/2addr v4, v10

    .line 133
    add-int/lit8 v8, v3, 0x7

    .line 134
    .line 135
    aget-byte v9, v7, v9

    .line 136
    .line 137
    int-to-long v9, v9

    .line 138
    and-long/2addr v9, v13

    .line 139
    shl-long v9, v9, v18

    .line 140
    .line 141
    or-long/2addr v4, v9

    .line 142
    add-int/lit8 v3, v3, 0x8

    .line 143
    .line 144
    aget-byte v7, v7, v8

    .line 145
    .line 146
    int-to-long v7, v7

    .line 147
    and-long/2addr v7, v13

    .line 148
    or-long/2addr v4, v7

    .line 149
    iget-wide v7, v1, Ljo/f;->n:J

    .line 150
    .line 151
    sub-long v7, v7, v16

    .line 152
    .line 153
    iput-wide v7, v1, Ljo/f;->n:J

    .line 154
    .line 155
    if-ne v3, v6, :cond_1

    .line 156
    .line 157
    invoke-virtual {v2}, Ljo/c0;->a()Ljo/c0;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, v1, Ljo/f;->m:Ljo/c0;

    .line 162
    .line 163
    invoke-static {v2}, Ljo/d0;->a(Ljo/c0;)V

    .line 164
    .line 165
    .line 166
    :goto_0
    move-wide v1, v4

    .line 167
    goto :goto_1

    .line 168
    :cond_1
    iput v3, v2, Ljo/c0;->b:I

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :goto_1
    const-wide/high16 v3, -0x100000000000000L

    .line 172
    .line 173
    and-long/2addr v3, v1

    .line 174
    ushr-long/2addr v3, v15

    .line 175
    const-wide/high16 v5, 0xff000000000000L

    .line 176
    .line 177
    and-long/2addr v5, v1

    .line 178
    ushr-long v5, v5, v20

    .line 179
    .line 180
    or-long/2addr v3, v5

    .line 181
    const-wide v5, 0xff0000000000L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v5, v1

    .line 187
    ushr-long v5, v5, v19

    .line 188
    .line 189
    or-long/2addr v3, v5

    .line 190
    const-wide v5, 0xff00000000L

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    and-long/2addr v5, v1

    .line 196
    ushr-long v5, v5, v18

    .line 197
    .line 198
    or-long/2addr v3, v5

    .line 199
    const-wide v5, 0xff000000L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    and-long/2addr v5, v1

    .line 205
    shl-long v5, v5, v18

    .line 206
    .line 207
    or-long/2addr v3, v5

    .line 208
    const-wide/32 v5, 0xff0000

    .line 209
    .line 210
    .line 211
    and-long/2addr v5, v1

    .line 212
    shl-long v5, v5, v19

    .line 213
    .line 214
    or-long/2addr v3, v5

    .line 215
    const-wide/32 v5, 0xff00

    .line 216
    .line 217
    .line 218
    and-long/2addr v5, v1

    .line 219
    shl-long v5, v5, v20

    .line 220
    .line 221
    or-long/2addr v3, v5

    .line 222
    and-long/2addr v1, v13

    .line 223
    shl-long/2addr v1, v15

    .line 224
    or-long/2addr v1, v3

    .line 225
    return-wide v1

    .line 226
    :cond_2
    new-instance v1, Ljava/io/EOFException;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    .line 229
    .line 230
    .line 231
    throw v1
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljo/b0;->n:Ljo/f;

    .line 5
    .line 6
    iget-wide v1, v0, Ljo/f;->n:J

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Ljo/b0;->m:Ljo/h0;

    .line 15
    .line 16
    const-wide/16 v2, 0x2000

    .line 17
    .line 18
    invoke-interface {v1, v0, v2, v3}, Ljo/h0;->N(Ljo/f;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide/16 v3, -0x1

    .line 23
    .line 24
    cmp-long v1, v1, v3

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const/4 p1, -0x1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-virtual {v0, p1}, Ljo/f;->read(Ljava/nio/ByteBuffer;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public final readByte()B
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Ljo/b0;->R(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljo/b0;->n:Ljo/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljo/f;->readByte()B

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readInt()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x4

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Ljo/b0;->R(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljo/b0;->n:Ljo/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljo/f;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final readShort()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Ljo/b0;->R(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljo/b0;->n:Ljo/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljo/f;->readShort()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final s(J)Z
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Ljo/b0;->o:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljo/b0;->n:Ljo/f;

    .line 12
    .line 13
    iget-wide v1, v0, Ljo/f;->n:J

    .line 14
    .line 15
    cmp-long v1, v1, p1

    .line 16
    .line 17
    if-gez v1, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Ljo/b0;->m:Ljo/h0;

    .line 20
    .line 21
    const-wide/16 v2, 0x2000

    .line 22
    .line 23
    invoke-interface {v1, v0, v2, v3}, Ljo/h0;->N(Ljo/f;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    return p1

    .line 35
    :cond_1
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_2
    const-string p1, "closed"

    .line 38
    .line 39
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 p1, 0x0

    .line 43
    return p1

    .line 44
    :cond_3
    const-string v0, "byteCount < 0: "

    .line 45
    .line 46
    invoke-static {v0, p1, p2}, Lq5/a;->p(Ljava/lang/String;J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0
.end method

.method public final skip(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljo/b0;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    :goto_0
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v2, p1, v0

    .line 8
    .line 9
    if-lez v2, :cond_2

    .line 10
    .line 11
    iget-object v2, p0, Ljo/b0;->n:Ljo/f;

    .line 12
    .line 13
    iget-wide v3, v2, Ljo/f;->n:J

    .line 14
    .line 15
    cmp-long v0, v3, v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Ljo/b0;->m:Ljo/h0;

    .line 20
    .line 21
    const-wide/16 v3, 0x2000

    .line 22
    .line 23
    invoke-interface {v0, v2, v3, v4}, Ljo/h0;->N(Ljo/f;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v3, -0x1

    .line 28
    .line 29
    cmp-long v0, v0, v3

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance p1, Ljava/io/EOFException;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    :goto_1
    iget-wide v0, v2, Ljo/f;->n:J

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {v2, v0, v1}, Ljo/f;->skip(J)V

    .line 47
    .line 48
    .line 49
    sub-long/2addr p1, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    const-string p1, "closed"

    .line 53
    .line 54
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final t(JLjo/i;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljo/i;->d()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    iget-boolean v1, v0, Ljo/b0;->o:Z

    .line 11
    .line 12
    if-nez v1, :cond_c

    .line 13
    .line 14
    if-gez v7, :cond_0

    .line 15
    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_0
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long v1, p1, v1

    .line 21
    .line 22
    if-gez v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :cond_1
    invoke-virtual/range {p3 .. p3}, Ljo/i;->d()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-le v7, v1, :cond_2

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_2
    if-nez v7, :cond_3

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_3
    const-wide/16 v1, 0x1

    .line 39
    .line 40
    add-long v5, p1, v1

    .line 41
    .line 42
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual/range {p3 .. p3}, Ljo/i;->d()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v8, v1

    .line 50
    const/4 v1, 0x0

    .line 51
    int-to-long v10, v1

    .line 52
    int-to-long v12, v7

    .line 53
    invoke-static/range {v8 .. v13}, Lco/g;->j(JJJ)V

    .line 54
    .line 55
    .line 56
    iget-boolean v1, v0, Ljo/b0;->o:Z

    .line 57
    .line 58
    if-nez v1, :cond_a

    .line 59
    .line 60
    move-wide/from16 v3, p1

    .line 61
    .line 62
    :goto_0
    iget-object v1, v0, Ljo/b0;->n:Ljo/f;

    .line 63
    .line 64
    move-object/from16 v2, p3

    .line 65
    .line 66
    invoke-static/range {v1 .. v7}, Lko/a;->a(Ljo/f;Ljo/i;JJI)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const-wide/16 v10, -0x1

    .line 71
    .line 72
    cmp-long v2, v8, v10

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    iget-wide v8, v1, Ljo/f;->n:J

    .line 78
    .line 79
    sub-long v14, v8, v12

    .line 80
    .line 81
    move-wide/from16 p1, v10

    .line 82
    .line 83
    const-wide/16 v10, 0x1

    .line 84
    .line 85
    add-long/2addr v14, v10

    .line 86
    cmp-long v2, v14, v5

    .line 87
    .line 88
    if-ltz v2, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    cmp-long v2, v8, v5

    .line 92
    .line 93
    if-gez v2, :cond_6

    .line 94
    .line 95
    move-wide/from16 v16, v5

    .line 96
    .line 97
    move-object/from16 v5, p3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    sub-long/2addr v8, v5

    .line 101
    add-long/2addr v8, v10

    .line 102
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    long-to-int v2, v8

    .line 107
    iget-wide v8, v1, Ljo/f;->n:J

    .line 108
    .line 109
    sub-long/2addr v8, v3

    .line 110
    add-long/2addr v8, v10

    .line 111
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    long-to-int v8, v8

    .line 116
    add-int/lit8 v8, v8, -0x1

    .line 117
    .line 118
    if-gt v2, v8, :cond_9

    .line 119
    .line 120
    :goto_1
    iget-wide v9, v1, Ljo/f;->n:J

    .line 121
    .line 122
    move-wide/from16 v16, v5

    .line 123
    .line 124
    int-to-long v5, v8

    .line 125
    sub-long/2addr v9, v5

    .line 126
    move-object/from16 v5, p3

    .line 127
    .line 128
    invoke-virtual {v1, v9, v10, v5, v8}, Ljo/f;->G(JLjo/i;I)Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_8

    .line 133
    .line 134
    :goto_2
    iget-object v2, v0, Ljo/b0;->m:Ljo/h0;

    .line 135
    .line 136
    const-wide/16 v8, 0x2000

    .line 137
    .line 138
    invoke-interface {v2, v1, v8, v9}, Ljo/h0;->N(Ljo/f;J)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    cmp-long v1, v1, p1

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v3

    .line 151
    move-wide/from16 v5, v16

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    if-eq v8, v2, :cond_9

    .line 155
    .line 156
    add-int/lit8 v8, v8, -0x1

    .line 157
    .line 158
    move-wide/from16 v5, v16

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_9
    :goto_3
    move-wide/from16 v8, p1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_a
    const-string v1, "closed"

    .line 165
    .line 166
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v8, 0x0

    .line 170
    .line 171
    :goto_4
    const-wide/16 v1, -0x1

    .line 172
    .line 173
    cmp-long v1, v8, v1

    .line 174
    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    :goto_5
    const/4 v1, 0x1

    .line 178
    return v1

    .line 179
    :cond_b
    :goto_6
    const/4 v1, 0x0

    .line 180
    return v1

    .line 181
    :cond_c
    const-string v1, "closed"

    .line 182
    .line 183
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "buffer("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ljo/b0;->m:Ljo/h0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final v()S
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-virtual {p0, v0, v1}, Ljo/b0;->R(J)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljo/b0;->n:Ljo/f;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljo/f;->X()S

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final x(J)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ljo/b0;->R(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljo/b0;->n:Ljo/f;

    .line 5
    .line 6
    sget-object v1, Lvm/a;->a:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Ljo/f;->a0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final z(Ljo/g;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-wide v2, v0

    .line 4
    :cond_0
    :goto_0
    iget-object v4, p0, Ljo/b0;->m:Ljo/h0;

    .line 5
    .line 6
    const-wide/16 v5, 0x2000

    .line 7
    .line 8
    iget-object v7, p0, Ljo/b0;->n:Ljo/f;

    .line 9
    .line 10
    invoke-interface {v4, v7, v5, v6}, Ljo/h0;->N(Ljo/f;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    const-wide/16 v8, -0x1

    .line 15
    .line 16
    cmp-long v4, v4, v8

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7}, Ljo/f;->v()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    cmp-long v6, v4, v0

    .line 25
    .line 26
    if-lez v6, :cond_0

    .line 27
    .line 28
    add-long/2addr v2, v4

    .line 29
    invoke-interface {p1, v7, v4, v5}, Ljo/f0;->w(Ljo/f;J)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v4, v7, Ljo/f;->n:J

    .line 34
    .line 35
    cmp-long v0, v4, v0

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    add-long/2addr v2, v4

    .line 40
    invoke-interface {p1, v7, v4, v5}, Ljo/f0;->w(Ljo/f;J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-wide v2
.end method
