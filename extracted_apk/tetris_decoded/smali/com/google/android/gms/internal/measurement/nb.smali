.class public final Lcom/google/android/gms/internal/measurement/nb;
.super Ljava/io/InputStream;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/ob;Lcom/google/android/gms/internal/measurement/y0;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/measurement/nb;->m:I

    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Closeable;I)V
    .locals 0

    .line 10
    iput p2, p0, Lcom/google/android/gms/internal/measurement/nb;->m:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public available()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/nb;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljo/b0;

    .line 14
    .line 15
    iget-boolean v1, v0, Ljo/b0;->o:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Ljo/b0;->n:Ljo/f;

    .line 20
    .line 21
    iget-wide v0, v0, Ljo/f;->n:J

    .line 22
    .line 23
    const v2, 0x7fffffff

    .line 24
    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    long-to-int v0, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v0, "closed"

    .line 34
    .line 35
    invoke-static {v0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0

    .line 40
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljo/f;

    .line 43
    .line 44
    iget-wide v0, v0, Ljo/f;->n:J

    .line 45
    .line 46
    const v2, 0x7fffffff

    .line 47
    .line 48
    .line 49
    int-to-long v2, v2

    .line 50
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    long-to-int v0, v0

    .line 55
    return v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public close()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/nb;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljo/b0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljo/b0;->close()V

    .line 15
    .line 16
    .line 17
    :pswitch_1
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/measurement/nb;->m:I

    packed-switch v0, :pswitch_data_0

    .line 175
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    check-cast v0, Ljo/b0;

    iget-object v1, v0, Ljo/b0;->n:Ljo/f;

    iget-boolean v2, v0, Ljo/b0;->o:Z

    if-nez v2, :cond_1

    .line 176
    iget-wide v2, v1, Ljo/f;->n:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    .line 177
    iget-object v0, v0, Ljo/b0;->m:Ljo/h0;

    const-wide/16 v2, 0x2000

    invoke-interface {v0, v1, v2, v3}, Ljo/h0;->N(Ljo/f;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {v1}, Ljo/f;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_0

    .line 179
    :cond_1
    const-string v0, "closed"

    invoke-static {v0}, Ljo/d;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return v0

    .line 180
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    check-cast v0, Ljo/f;

    .line 181
    iget-wide v1, v0, Ljo/f;->n:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    .line 182
    invoke-virtual {v0}, Ljo/f;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    return v0

    .line 183
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/y0;

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/y0;->f([BII)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    aget-byte v1, v2, v3

    :goto_2
    return v1

    :pswitch_2
    const/4 v0, 0x1

    .line 184
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lcom/google/android/gms/internal/measurement/nb;->read([BII)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    aget-byte v3, v1, v2

    :goto_3
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/nb;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljo/b0;

    .line 12
    .line 13
    iget-object v1, v0, Ljo/b0;->n:Ljo/f;

    .line 14
    .line 15
    iget-boolean v2, v0, Ljo/b0;->o:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    array-length v2, p1

    .line 20
    int-to-long v3, v2

    .line 21
    int-to-long v5, p2

    .line 22
    int-to-long v7, p3

    .line 23
    invoke-static/range {v3 .. v8}, Lco/g;->j(JJJ)V

    .line 24
    .line 25
    .line 26
    iget-wide v2, v1, Ljo/f;->n:J

    .line 27
    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    cmp-long v2, v2, v4

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v0, v0, Ljo/b0;->m:Ljo/h0;

    .line 35
    .line 36
    const-wide/16 v2, 0x2000

    .line 37
    .line 38
    invoke-interface {v0, v1, v2, v3}, Ljo/h0;->N(Ljo/f;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide/16 v4, -0x1

    .line 43
    .line 44
    cmp-long v0, v2, v4

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Ljo/f;->read([BII)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const-string p1, "closed"

    .line 56
    .line 57
    invoke-static {p1}, Ljo/d;->n(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    :goto_0
    return p1

    .line 62
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljo/f;

    .line 68
    .line 69
    invoke-virtual {v0, p1, p2, p3}, Ljo/f;->read([BII)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    return p1

    .line 74
    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/google/android/gms/internal/measurement/y0;

    .line 77
    .line 78
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/y0;->f([BII)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lcom/google/android/gms/internal/measurement/ob;

    .line 86
    .line 87
    :try_start_0
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/ob;->m:Ljava/util/zip/Inflater;

    .line 88
    .line 89
    invoke-virtual {v1, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-lez p1, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-eqz p3, :cond_4

    .line 97
    .line 98
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/ob;->m:Ljava/util/zip/Inflater;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 101
    .line 102
    .line 103
    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    if-nez p1, :cond_3

    .line 105
    .line 106
    const/4 p1, -0x1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/ob;->m:Ljava/util/zip/Inflater;

    .line 109
    .line 110
    new-instance p2, Ljava/io/IOException;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    add-int/lit8 v0, v0, 0x46

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    add-int/2addr v0, v1

    .line 135
    new-instance v1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 138
    .line 139
    .line 140
    const-string v0, "Read no bytes (requested up to "

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p3, ") but did not reach end of stream, had "

    .line 149
    .line 150
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p2

    .line 164
    :catch_0
    move-exception v0

    .line 165
    move-object p1, v0

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const/4 p1, 0x0

    .line 168
    :goto_1
    return p1

    .line 169
    :goto_2
    new-instance p2, Ljava/io/IOException;

    .line 170
    .line 171
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    throw p2

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public skip(J)J
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/nb;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1

    .line 11
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    long-to-int p1, p1

    .line 30
    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p2, Lcom/google/android/gms/internal/measurement/y0;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/measurement/y0;->g(I)V

    .line 35
    .line 36
    .line 37
    int-to-long v0, p1

    .line 38
    :goto_1
    return-wide v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/nb;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljo/b0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ".inputStream()"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljo/f;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ".inputStream()"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public transferTo(Ljava/io/OutputStream;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/google/android/gms/internal/measurement/nb;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    return-wide v1

    .line 13
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/nb;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljo/b0;

    .line 19
    .line 20
    iget-object v2, v1, Ljo/b0;->n:Ljo/f;

    .line 21
    .line 22
    iget-boolean v3, v1, Ljo/b0;->o:Z

    .line 23
    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    move-wide v5, v3

    .line 29
    :goto_0
    iget-wide v7, v2, Ljo/f;->n:J

    .line 30
    .line 31
    cmp-long v7, v7, v3

    .line 32
    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    iget-object v7, v1, Ljo/b0;->m:Ljo/h0;

    .line 36
    .line 37
    const-wide/16 v8, 0x2000

    .line 38
    .line 39
    invoke-interface {v7, v2, v8, v9}, Ljo/h0;->N(Ljo/f;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    const-wide/16 v9, -0x1

    .line 44
    .line 45
    cmp-long v7, v7, v9

    .line 46
    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    :cond_0
    iget-wide v8, v2, Ljo/f;->n:J

    .line 50
    .line 51
    add-long/2addr v5, v8

    .line 52
    const-wide/16 v10, 0x0

    .line 53
    .line 54
    move-wide v12, v8

    .line 55
    invoke-static/range {v8 .. v13}, Lco/g;->j(JJJ)V

    .line 56
    .line 57
    .line 58
    iget-object v7, v2, Ljo/f;->m:Ljo/c0;

    .line 59
    .line 60
    :goto_1
    cmp-long v10, v8, v3

    .line 61
    .line 62
    if-lez v10, :cond_2

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v10, v7, Ljo/c0;->c:I

    .line 68
    .line 69
    iget v11, v7, Ljo/c0;->b:I

    .line 70
    .line 71
    sub-int/2addr v10, v11

    .line 72
    int-to-long v10, v10

    .line 73
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    long-to-int v10, v10

    .line 78
    iget-object v11, v7, Ljo/c0;->a:[B

    .line 79
    .line 80
    iget v12, v7, Ljo/c0;->b:I

    .line 81
    .line 82
    move-object/from16 v13, p1

    .line 83
    .line 84
    invoke-virtual {v13, v11, v12, v10}, Ljava/io/OutputStream;->write([BII)V

    .line 85
    .line 86
    .line 87
    iget v11, v7, Ljo/c0;->b:I

    .line 88
    .line 89
    add-int/2addr v11, v10

    .line 90
    iput v11, v7, Ljo/c0;->b:I

    .line 91
    .line 92
    iget-wide v14, v2, Ljo/f;->n:J

    .line 93
    .line 94
    int-to-long v3, v10

    .line 95
    sub-long/2addr v14, v3

    .line 96
    iput-wide v14, v2, Ljo/f;->n:J

    .line 97
    .line 98
    sub-long/2addr v8, v3

    .line 99
    iget v3, v7, Ljo/c0;->c:I

    .line 100
    .line 101
    if-ne v11, v3, :cond_1

    .line 102
    .line 103
    invoke-virtual {v7}, Ljo/c0;->a()Ljo/c0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v3, v2, Ljo/f;->m:Ljo/c0;

    .line 108
    .line 109
    invoke-static {v7}, Ljo/d0;->a(Ljo/c0;)V

    .line 110
    .line 111
    .line 112
    move-object v7, v3

    .line 113
    :cond_1
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move-object/from16 v13, p1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    const-string v1, "closed"

    .line 120
    .line 121
    invoke-static {v1}, Ljo/d;->n(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v5, 0x0

    .line 125
    .line 126
    :cond_4
    return-wide v5

    .line 127
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
