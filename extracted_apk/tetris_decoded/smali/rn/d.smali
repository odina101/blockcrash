.class public abstract Lrn/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ls4/s0;


# direct methods
.method public static A(Lrn/t;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljo/i;->p:Ljo/i;

    .line 5
    .line 6
    iget-object p0, p0, Lrn/t;->i:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p0}, Ly7/e;->o(Ljava/lang/String;)Ljo/i;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "MD5"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljo/i;->c(Ljava/lang/String;)Ljo/i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljo/i;->e()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static B(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static varargs C([Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lyl/q;->m:Lyl/q;

    .line 13
    .line 14
    return-object p0
.end method

.method public static varargs D([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lyl/i;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lyl/i;-><init>([Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final E(Ljava/util/List;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lyl/q;->m:Lyl/q;

    .line 22
    .line 23
    return-object p0
.end method

.method public static F(Ljava/lang/String;)Lf0/c1;
    .locals 8

    .line 1
    const-string v0, "HTTP/1."

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v2, Lrn/a0;->o:Lrn/a0;

    .line 9
    .line 10
    sget-object v3, Lrn/a0;->p:Lrn/a0;

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const-string v6, "Unexpected status line: "

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v5, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x30

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 49
    .line 50
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 59
    .line 60
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    const-string v0, "ICY "

    .line 69
    .line 70
    invoke-static {p0, v0, v1}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    move v1, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v0, "SOURCETABLE "

    .line 79
    .line 80
    invoke-static {p0, v0, v1}, Lvm/q;->j0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    const/16 v1, 0xc

    .line 87
    .line 88
    :goto_0
    move-object v2, v3

    .line 89
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/lit8 v3, v1, 0x3

    .line 94
    .line 95
    if-lt v0, v3, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Lvm/q;->k0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-le v7, v3, :cond_6

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v3, v5, :cond_5

    .line 122
    .line 123
    add-int/2addr v1, v4

    .line 124
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 130
    .line 131
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_6
    const-string p0, ""

    .line 140
    .line 141
    :goto_2
    new-instance v1, Lf0/c1;

    .line 142
    .line 143
    invoke-direct {v1, v2, v0, p0}, Lf0/c1;-><init>(Lrn/a0;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 148
    .line 149
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_8
    new-instance v0, Ljava/net/ProtocolException;

    .line 158
    .line 159
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 168
    .line 169
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method

.method public static G(Lfl/a;)Lxk/i;
    .locals 5

    .line 1
    const-string v0, "Failed parsing JSON source: "

    .line 2
    .line 3
    iget v1, p0, Lfl/a;->A:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput v2, p0, Lfl/a;->A:I

    .line 10
    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, Lzk/h;->i(Lfl/a;)Lxk/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {p0, v1}, Lfl/a;->k0(I)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v2

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception v2

    .line 24
    :goto_0
    :try_start_1
    new-instance v3, Lcom/google/android/gms/internal/measurement/d0;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, " to Json"

    .line 35
    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v4, 0x9

    .line 44
    .line 45
    invoke-direct {v3, v4, v0, v2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :goto_1
    invoke-virtual {p0, v1}, Lfl/a;->k0(I)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public static H(Lsm/d;)I
    .locals 1

    .line 1
    sget-object v0, Lqm/d;->m:Lqm/c;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lr7/r;->e0(Lsm/d;)I

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Loh/t0;->o(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public static I(Ljo/b0;)I
    .locals 12

    .line 1
    const-string v0, "expected an int but was \""

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Ljo/b0;->n:Ljo/f;

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v2, v3}, Ljo/b0;->R(J)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    move-wide v6, v4

    .line 13
    :goto_0
    add-long v8, v6, v2

    .line 14
    .line 15
    invoke-virtual {p0, v8, v9}, Ljo/b0;->s(J)Z

    .line 16
    .line 17
    .line 18
    move-result v10

    .line 19
    if-eqz v10, :cond_4

    .line 20
    .line 21
    invoke-virtual {v1, v6, v7}, Ljo/f;->B(J)B

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    const/16 v11, 0x30

    .line 26
    .line 27
    if-lt v10, v11, :cond_0

    .line 28
    .line 29
    const/16 v11, 0x39

    .line 30
    .line 31
    if-le v10, v11, :cond_1

    .line 32
    .line 33
    :cond_0
    cmp-long v6, v6, v4

    .line 34
    .line 35
    if-nez v6, :cond_2

    .line 36
    .line 37
    const/16 v7, 0x2d

    .line 38
    .line 39
    if-eq v10, v7, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-wide v6, v8

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    if-eqz v6, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    new-instance p0, Ljava/lang/NumberFormatException;

    .line 48
    .line 49
    const/16 v0, 0x10

    .line 50
    .line 51
    invoke-static {v0}, Lrb/f;->e(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v10, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v1, "Expected a digit or \'-\' but was 0x"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljo/f;->O()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    const-wide v6, 0x7fffffffffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v6, v7}, Ljo/b0;->J(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    cmp-long v3, v1, v4

    .line 85
    .line 86
    if-ltz v3, :cond_5

    .line 87
    .line 88
    const-wide/32 v3, 0x7fffffff

    .line 89
    .line 90
    .line 91
    cmp-long v3, v1, v3

    .line 92
    .line 93
    if-gtz v3, :cond_5

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-gtz v3, :cond_5

    .line 100
    .line 101
    long-to-int p0, v1

    .line 102
    return p0

    .line 103
    :cond_5
    new-instance v3, Ljava/io/IOException;

    .line 104
    .line 105
    new-instance v4, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 p0, 0x22

    .line 117
    .line 118
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-direct {v3, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :catch_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return p0
.end method

.method public static J(Lsm/d;I)Lsm/b;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lsm/b;->m:I

    .line 16
    .line 17
    iget v1, p0, Lsm/b;->n:I

    .line 18
    .line 19
    iget p0, p0, Lsm/b;->o:I

    .line 20
    .line 21
    if-lez p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    neg-int p1, p1

    .line 25
    :goto_1
    new-instance p0, Lsm/b;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1, p1}, Lsm/b;-><init>(III)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v0, "Step must be positive, was: "

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v0, 0x2e

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public static K()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2
    .line 3
    const-string v1, "Count overflow has happened."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static L()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 2
    .line 3
    const-string v1, "Index overflow has happened."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public static M(II)Lsm/d;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lsm/d;->p:Lsm/d;

    .line 6
    .line 7
    sget-object p0, Lsm/d;->p:Lsm/d;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lsm/d;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lsm/b;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static N(Lrn/r;)Ljava/util/Set;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lrn/r;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v0, :cond_3

    .line 9
    .line 10
    const-string v4, "Vary"

    .line 11
    .line 12
    invoke-virtual {p0, v3}, Lrn/r;->c(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-virtual {p0, v3}, Lrn/r;->g(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljava/util/TreeSet;

    .line 30
    .line 31
    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v5, 0x1

    .line 40
    new-array v5, v5, [C

    .line 41
    .line 42
    const/16 v6, 0x2c

    .line 43
    .line 44
    aput-char v6, v5, v2

    .line 45
    .line 46
    invoke-static {v4, v5}, Lvm/j;->G0(Ljava/lang/String;[C)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5}, Lvm/j;->N0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    if-nez v1, :cond_4

    .line 82
    .line 83
    sget-object p0, Lyl/s;->m:Lyl/s;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_4
    return-object v1
.end method

.method public static final O(Ln2/v;)Lw1/b;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Ln2/y;->g(Ln2/v;Z)Lw1/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lw1/b;->d()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-interface {p0, v1, v2}, Ln2/v;->h(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget v3, v0, Lw1/b;->c:F

    .line 15
    .line 16
    iget v0, v0, Lw1/b;->d:F

    .line 17
    .line 18
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-long v5, v0

    .line 28
    const/16 v0, 0x20

    .line 29
    .line 30
    shl-long/2addr v3, v0

    .line 31
    const-wide v7, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v5, v7

    .line 37
    or-long/2addr v3, v5

    .line 38
    invoke-interface {p0, v3, v4}, Ln2/v;->h(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance p0, Lw1/b;

    .line 43
    .line 44
    shr-long v5, v1, v0

    .line 45
    .line 46
    long-to-int v5, v5

    .line 47
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    and-long/2addr v1, v7

    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    shr-long v9, v3, v0

    .line 58
    .line 59
    long-to-int v0, v9

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    and-long v2, v3, v7

    .line 65
    .line 66
    long-to-int v2, v2

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {p0, v5, v1, v0, v2}, Lw1/b;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    return-object p0
.end method

.method public static final d(Lud/c;ZLlm/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;Llm/l;Llm/a;Llm/p;ZLjava/util/List;Llm/p;Llm/a;Llm/a;Llm/l;Ljava/util/List;Llm/l;Lc1/o;II)V
    .locals 54

    move-object/from16 v1, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v15, p14

    move/from16 v14, p16

    move/from16 v6, p17

    sget-object v7, Lc1/n;->a:Lc1/g;

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    move-object/from16 v3, p15

    check-cast v3, Lc1/v;

    const v4, 0x293be7ed

    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    and-int/lit8 v4, v14, 0x6

    move/from16 p15, v4

    if-nez p15, :cond_1

    invoke-virtual {v3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v14, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v14

    :goto_1
    and-int/lit8 v17, v14, 0x30

    const/16 v18, 0x10

    move/from16 v4, p1

    if-nez v17, :cond_3

    invoke-virtual {v3, v4}, Lc1/v;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v16, v16, v17

    :cond_3
    and-int/lit16 v5, v14, 0x180

    const/16 v17, 0x80

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_4

    const/16 v19, 0x100

    goto :goto_3

    :cond_4
    move/from16 v19, v17

    :goto_3
    or-int v16, v16, v19

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v4, v14, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v4, :cond_7

    invoke-virtual {v3, v8}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move/from16 v4, v20

    goto :goto_5

    :cond_6
    move/from16 v4, v19

    :goto_5
    or-int v16, v16, v4

    :cond_7
    and-int/lit16 v4, v14, 0x6000

    const/16 v21, 0x2000

    move/from16 v25, v4

    move-object/from16 v4, p4

    if-nez v25, :cond_9

    invoke-virtual {v3, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_8

    const/16 v26, 0x4000

    goto :goto_6

    :cond_8
    move/from16 v26, v21

    :goto_6
    or-int v16, v16, v26

    :cond_9
    const/high16 v26, 0x30000

    and-int v26, v14, v26

    move-object/from16 v4, p5

    if-nez v26, :cond_b

    invoke-virtual {v3, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_a

    const/high16 v26, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v26, 0x10000

    :goto_7
    or-int v16, v16, v26

    :cond_b
    const/high16 v26, 0x180000

    and-int v26, v14, v26

    if-nez v26, :cond_d

    invoke-virtual {v3, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_c

    const/high16 v26, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v26, 0x80000

    :goto_8
    or-int v16, v16, v26

    :cond_d
    const/high16 v26, 0xc00000

    and-int v26, v14, v26

    if-nez v26, :cond_f

    invoke-virtual {v3, v10}, Lc1/v;->g(Z)Z

    move-result v26

    if-eqz v26, :cond_e

    const/high16 v26, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v26, 0x400000

    :goto_9
    or-int v16, v16, v26

    :cond_f
    const/high16 v26, 0x6000000

    and-int v26, v14, v26

    move-object/from16 v4, p8

    if-nez v26, :cond_11

    invoke-virtual {v3, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_10

    const/high16 v27, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v27, 0x2000000

    :goto_a
    or-int v16, v16, v27

    :cond_11
    const/high16 v27, 0x30000000

    and-int v27, v14, v27

    if-nez v27, :cond_13

    invoke-virtual {v3, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v27, 0x10000000

    :goto_b
    or-int v16, v16, v27

    :cond_13
    move/from16 v31, v16

    and-int/lit8 v16, v6, 0x6

    if-nez v16, :cond_15

    invoke-virtual {v3, v12}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    goto :goto_c

    :cond_14
    const/16 v16, 0x2

    :goto_c
    or-int v16, v6, v16

    goto :goto_d

    :cond_15
    move/from16 v16, v6

    :goto_d
    and-int/lit8 v27, v6, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v3, v13}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/16 v18, 0x20

    :cond_16
    or-int v16, v16, v18

    :cond_17
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_19

    move-object/from16 v4, p12

    invoke-virtual {v3, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    const/16 v17, 0x100

    :cond_18
    or-int v16, v16, v17

    goto :goto_e

    :cond_19
    move-object/from16 v4, p12

    :goto_e
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1a

    move/from16 v19, v20

    :cond_1a
    or-int v16, v16, v19

    goto :goto_f

    :cond_1b
    move-object/from16 v0, p13

    :goto_f
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_1d

    invoke-virtual {v3, v15}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v21, 0x4000

    :cond_1c
    or-int v16, v16, v21

    :cond_1d
    move/from16 v0, v16

    const v16, 0x12492493

    move-object/from16 v17, v2

    and-int v2, v31, v16

    const v4, 0x12492492

    if-ne v2, v4, :cond_1f

    and-int/lit16 v2, v0, 0x2493

    const/16 v4, 0x2492

    if-eq v2, v4, :cond_1e

    goto :goto_10

    :cond_1e
    const/4 v2, 0x0

    goto :goto_11

    :cond_1f
    :goto_10
    const/4 v2, 0x1

    :goto_11
    and-int/lit8 v4, v31, 0x1

    invoke-virtual {v3, v4, v2}, Lc1/v;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 4
    sget-object v2, Lq2/k0;->b:Lc1/l3;

    .line 5
    invoke-virtual {v3, v2}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Landroid/content/Context;

    .line 7
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_20

    .line 8
    invoke-static {v3}, Lc1/w;->p(Lc1/o;)Lym/x;

    move-result-object v4

    .line 9
    invoke-virtual {v3, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 10
    :cond_20
    move-object/from16 v34, v4

    check-cast v34, Lym/x;

    .line 11
    invoke-static {v3}, Lco/g;->N(Lc1/o;)Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    move-result-object v4

    .line 12
    new-instance v5, Lcom/aptoide/android/aptoidegames/developer/d;

    move/from16 v30, v0

    const/16 v0, 0x1a

    invoke-direct {v5, v0}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    new-instance v0, Lcom/aptoide/android/aptoidegames/developer/d;

    move-object/from16 v32, v4

    const/16 v4, 0x1b

    invoke-direct {v0, v4}, Lcom/aptoide/android/aptoidegames/developer/d;-><init>(I)V

    const/4 v4, 0x0

    invoke-static {v5, v0, v3, v4}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v35, v0

    check-cast v35, Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 13
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    const/16 v36, 0x0

    if-ne v0, v7, :cond_21

    .line 14
    invoke-static/range {v36 .. v36}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v0

    .line 15
    invoke-virtual {v3, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 16
    :cond_21
    move-object/from16 v38, v0

    check-cast v38, Lc1/j1;

    .line 17
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_22

    .line 18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v0

    .line 19
    invoke-virtual {v3, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 20
    :cond_22
    move-object/from16 v37, v0

    check-cast v37, Lc1/j1;

    .line 21
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_23

    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v0

    .line 23
    invoke-virtual {v3, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 24
    :cond_23
    check-cast v0, Lc1/j1;

    .line 25
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_24

    .line 26
    invoke-static/range {v17 .. v17}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v5

    .line 27
    invoke-virtual {v3, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 28
    :cond_24
    check-cast v5, Lc1/j1;

    .line 29
    invoke-virtual {v3}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_25

    .line 30
    invoke-static/range {v17 .. v17}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v4

    .line 31
    invoke-virtual {v3, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 32
    :cond_25
    check-cast v4, Lc1/j1;

    .line 33
    sget-object v16, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->H:Lbn/c1;

    .line 34
    sget-boolean v17, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 35
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/16 v18, 0x0

    move-object/from16 v19, v3

    .line 36
    invoke-static/range {v16 .. v21}, Lc1/w;->m(Lbn/i;Ljava/lang/Object;Lbm/g;Lc1/o;II)Lc1/j1;

    move-result-object v3

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v4, v19

    .line 37
    iget-object v5, v1, Lud/c;->b:Ljava/lang/String;

    .line 38
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v5

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v4, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    invoke-virtual {v4, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v18, v18, v20

    move-object/from16 v20, v0

    .line 40
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_27

    if-ne v0, v7, :cond_26

    goto :goto_12

    :cond_26
    move-object/from16 v44, v3

    move-object v6, v4

    move-object v8, v5

    move-object/from16 v43, v16

    move-object/from16 v13, v17

    move-object/from16 v11, v19

    move-object/from16 v42, v20

    move/from16 v41, v30

    move-object/from16 v14, v32

    move-object/from16 v10, v34

    move-object/from16 v9, v35

    move-object/from16 v4, v36

    const/4 v15, 0x1

    goto :goto_13

    .line 41
    :cond_27
    :goto_12
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    move-object/from16 v18, v5

    const/16 v5, 0xf

    move-object v6, v4

    move-object/from16 v43, v16

    move-object/from16 v13, v17

    move-object/from16 v8, v18

    move-object/from16 v11, v19

    move-object/from16 v42, v20

    move/from16 v41, v30

    move-object/from16 v14, v32

    move-object/from16 v10, v34

    move-object/from16 v9, v35

    move-object/from16 v4, v36

    const/4 v15, 0x1

    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    move-object/from16 v44, v3

    .line 42
    invoke-virtual {v6, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 43
    :goto_13
    check-cast v0, Llm/p;

    invoke-static {v11, v8, v0, v6}, Lc1/w;->h(Ljava/lang/Object;Ljava/lang/Object;Llm/p;Lc1/o;)V

    .line 44
    invoke-interface/range {v37 .. v37}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    .line 45
    sget-object v0, Lxl/y;->a:Lxl/y;

    invoke-virtual {v6, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 46
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_29

    if-ne v5, v7, :cond_28

    goto :goto_14

    :cond_28
    move-object/from16 v39, v4

    move-object/from16 v11, v37

    move-object/from16 v36, v38

    goto :goto_15

    .line 47
    :cond_29
    :goto_14
    new-instance v35, Lbn/w0;

    const/16 v40, 0x19

    move-object/from16 v39, v4

    move-object/from16 v36, v9

    invoke-direct/range {v35 .. v40}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    move-object/from16 v5, v35

    move-object/from16 v11, v37

    move-object/from16 v36, v38

    .line 48
    invoke-virtual {v6, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 49
    :goto_15
    check-cast v5, Llm/p;

    invoke-static {v6, v0, v5}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 50
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2a

    .line 51
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    move-result-object v3

    .line 52
    invoke-virtual {v6, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 53
    :cond_2a
    move-object/from16 v35, v3

    check-cast v35, Lc1/j1;

    .line 54
    sget-object v3, Ld6/c;->a:Lc1/b2;

    .line 55
    invoke-virtual {v6, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    move-result-object v3

    .line 56
    check-cast v3, Landroidx/lifecycle/w;

    .line 57
    invoke-virtual {v6, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v9}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v6, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 58
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2c

    if-ne v5, v7, :cond_2b

    goto :goto_16

    :cond_2b
    move-object/from16 v9, v36

    goto :goto_17

    .line 59
    :cond_2c
    :goto_16
    new-instance v32, Lf;

    move-object/from16 v33, v3

    move-object/from16 v34, v10

    move-object/from16 v37, v35

    move-object/from16 v35, v9

    invoke-direct/range {v32 .. v37}, Lf;-><init>(Landroidx/lifecycle/w;Lym/x;Lcom/aptoide/android/aptoidegames/gamegenie/data/p;Lc1/j1;Lc1/j1;)V

    move-object/from16 v5, v32

    move-object/from16 v9, v36

    move-object/from16 v35, v37

    .line 60
    invoke-virtual {v6, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 61
    :goto_17
    check-cast v5, Llm/l;

    invoke-static {v3, v5, v6}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 62
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_2d

    .line 63
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f2;

    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    const/16 v5, 0x15

    invoke-direct {v4, v9, v5}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    invoke-direct {v3, v4}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f2;-><init>(Lcom/aptoide/android/aptoidegames/feature_promotional/d;)V

    .line 64
    invoke-virtual {v6, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 65
    :cond_2d
    check-cast v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f2;

    .line 66
    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    .line 67
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2e

    if-ne v5, v7, :cond_2f

    .line 68
    :cond_2e
    new-instance v5, Lx/c2;

    const/4 v4, 0x2

    invoke-direct {v5, v4, v2, v3}, Lx/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    invoke-virtual {v6, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 70
    :cond_2f
    check-cast v5, Llm/l;

    invoke-static {v0, v5, v6}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 71
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 72
    sget-object v3, Lb0/z1;->c:Lb0/k0;

    .line 73
    sget-object v4, Lq1/c;->m:Lq1/h;

    const/4 v5, 0x0

    .line 74
    invoke-static {v4, v5}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    move-result-object v15

    move-object/from16 v16, v4

    .line 75
    iget-wide v4, v6, Lc1/v;->T:J

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    .line 77
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    move-result-object v5

    move/from16 v17, v4

    .line 78
    invoke-static {v6, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v4

    .line 79
    sget-object v18, Lp2/g;->k:Lp2/f;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v45, v8

    .line 80
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 81
    invoke-virtual {v6}, Lc1/v;->e0()V

    move-object/from16 v46, v9

    .line 82
    iget-boolean v9, v6, Lc1/v;->S:Z

    if-eqz v9, :cond_30

    .line 83
    invoke-virtual {v6, v8}, Lc1/v;->k(Llm/a;)V

    goto :goto_18

    .line 84
    :cond_30
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 85
    :goto_18
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 86
    invoke-static {v6, v15, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 87
    sget-object v15, Lp2/f;->d:Lp2/e;

    .line 88
    invoke-static {v6, v5, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 89
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v47, v13

    .line 90
    sget-object v13, Lp2/f;->f:Lp2/e;

    .line 91
    invoke-static {v6, v5, v13}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 92
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 93
    invoke-static {v6, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    move-object/from16 v17, v11

    .line 94
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 95
    invoke-static {v6, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 96
    sget-object v4, Lb0/x;->a:Lb0/x;

    move-object/from16 v18, v4

    const/16 v4, 0x12

    int-to-float v12, v4

    const/4 v4, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x2

    .line 97
    invoke-static {v0, v12, v4, v14}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    move-result-object v4

    .line 98
    invoke-interface {v4, v3}, Lq1/q;->g(Lq1/q;)Lq1/q;

    move-result-object v4

    .line 99
    sget-object v12, Lb0/k;->c:Lb0/f;

    .line 100
    sget-object v14, Lq1/c;->y:Lq1/f;

    move-object/from16 v20, v0

    const/4 v0, 0x0

    .line 101
    invoke-static {v12, v14, v6, v0}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    move-result-object v12

    move-object/from16 v33, v2

    move-object v0, v3

    .line 102
    iget-wide v2, v6, Lc1/v;->T:J

    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 104
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    move-result-object v3

    .line 105
    invoke-static {v6, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v4

    .line 106
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 107
    iget-boolean v14, v6, Lc1/v;->S:Z

    if-eqz v14, :cond_31

    .line 108
    invoke-virtual {v6, v8}, Lc1/v;->k(Llm/a;)V

    goto :goto_19

    .line 109
    :cond_31
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 110
    :goto_19
    invoke-static {v6, v12, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 111
    invoke-static {v6, v3, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 112
    invoke-static {v2, v6, v13, v6, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 113
    invoke-static {v6, v4, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 114
    new-instance v2, Lh/a;

    const/4 v14, 0x2

    .line 115
    invoke-direct {v2, v14}, Lh/a;-><init>(I)V

    .line 116
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_32

    .line 117
    new-instance v3, Lw0/t2;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lw0/t2;-><init>(I)V

    .line 118
    invoke-virtual {v6, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 119
    :cond_32
    check-cast v3, Llm/l;

    const/16 v4, 0x30

    .line 120
    invoke-static {v2, v3, v6, v4}, Leh/g;->H(Lr7/r;Llm/l;Lc1/o;I)Ld/n;

    move-result-object v4

    .line 121
    new-instance v12, Lh/a;

    const/4 v14, 0x2

    .line 122
    invoke-direct {v12, v14}, Lh/a;-><init>(I)V

    .line 123
    invoke-virtual {v6, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v33

    invoke-virtual {v6, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-virtual {v6, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    move-object/from16 v14, v32

    invoke-virtual {v6, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v2, v2, v19

    move-object/from16 v19, v0

    .line 124
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_34

    if-ne v0, v7, :cond_33

    goto :goto_1a

    :cond_33
    move-object v2, v3

    move-object v10, v5

    move-object v5, v14

    move-object/from16 v14, v16

    move-object/from16 v49, v18

    move-object/from16 v48, v20

    goto :goto_1b

    .line 125
    :cond_34
    :goto_1a
    new-instance v0, Lf;

    move-object v2, v1

    move-object v1, v10

    move-object/from16 v49, v18

    move-object/from16 v48, v20

    move-object v10, v5

    move-object v5, v14

    move-object/from16 v14, v16

    invoke-direct/range {v0 .. v5}, Lf;-><init>(Lym/x;Lud/c;Landroid/content/Context;Ld/n;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;)V

    move-object v1, v2

    move-object v2, v3

    .line 126
    invoke-virtual {v6, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 127
    :goto_1b
    check-cast v0, Llm/l;

    const/4 v3, 0x0

    .line 128
    invoke-static {v12, v0, v6, v3}, Leh/g;->H(Lr7/r;Llm/l;Lc1/o;I)Ld/n;

    move-result-object v0

    .line 129
    new-instance v3, Lh/a;

    const/4 v12, 0x2

    .line 130
    invoke-direct {v3, v12}, Lh/a;-><init>(I)V

    .line 131
    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move/from16 v16, v12

    .line 132
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_36

    if-ne v12, v7, :cond_35

    goto :goto_1c

    :cond_35
    move-object/from16 v50, v11

    goto :goto_1d

    .line 133
    :cond_36
    :goto_1c
    new-instance v12, Lx/c2;

    move-object/from16 v50, v11

    const/4 v11, 0x3

    invoke-direct {v12, v11, v2, v0}, Lx/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 134
    invoke-virtual {v6, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 135
    :goto_1d
    check-cast v12, Llm/l;

    const/4 v11, 0x0

    .line 136
    invoke-static {v3, v12, v6, v11}, Leh/g;->H(Lr7/r;Llm/l;Lc1/o;I)Ld/n;

    move-result-object v3

    .line 137
    new-instance v11, Lh/a;

    const/4 v12, 0x2

    .line 138
    invoke-direct {v11, v12}, Lh/a;-><init>(I)V

    .line 139
    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    invoke-virtual {v6, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    move/from16 v16, v12

    .line 140
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_38

    if-ne v12, v7, :cond_37

    goto :goto_1e

    :cond_37
    move-object/from16 v51, v10

    goto :goto_1f

    .line 141
    :cond_38
    :goto_1e
    new-instance v12, Loc/c;

    move-object/from16 v51, v10

    const/16 v10, 0x9

    invoke-direct {v12, v2, v1, v4, v10}, Loc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 142
    invoke-virtual {v6, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 143
    :goto_1f
    check-cast v12, Llm/l;

    const/4 v10, 0x0

    .line 144
    invoke-static {v11, v12, v6, v10}, Leh/g;->H(Lr7/r;Llm/l;Lc1/o;I)Ld/n;

    move-result-object v11

    .line 145
    invoke-interface/range {v35 .. v35}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v12, v12, v16

    .line 147
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_3a

    if-ne v1, v7, :cond_39

    goto :goto_20

    :cond_39
    move-object/from16 v11, v39

    goto :goto_21

    .line 148
    :cond_3a
    :goto_20
    new-instance v32, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    const/16 v37, 0x10

    move-object/from16 v33, v2

    move-object/from16 v34, v11

    move-object/from16 v36, v39

    invoke-direct/range {v32 .. v37}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    move-object/from16 v1, v32

    move-object/from16 v11, v36

    .line 149
    invoke-virtual {v6, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 150
    :goto_21
    check-cast v1, Llm/p;

    invoke-static {v6, v10, v1}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    move/from16 v10, v41

    and-int/lit8 v1, v10, 0xe

    const/4 v12, 0x4

    if-ne v1, v12, :cond_3b

    const/4 v1, 0x1

    goto :goto_22

    :cond_3b
    const/4 v1, 0x0

    .line 151
    :goto_22
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3d

    if-ne v12, v7, :cond_3c

    goto :goto_23

    :cond_3c
    move-object/from16 v1, p10

    move-object/from16 v52, v13

    goto :goto_24

    .line 152
    :cond_3d
    :goto_23
    new-instance v12, Lxd/a;

    move-object/from16 v1, p10

    move-object/from16 v52, v13

    move-object/from16 v11, v17

    const/4 v13, 0x1

    invoke-direct {v12, v1, v11, v13}, Lxd/a;-><init>(Llm/a;Lc1/j1;I)V

    .line 153
    invoke-virtual {v6, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 154
    :goto_24
    check-cast v12, Llm/a;

    .line 155
    invoke-virtual {v6, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v6, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    and-int/lit16 v13, v10, 0x380

    const/16 v1, 0x100

    if-ne v13, v1, :cond_3e

    const/4 v1, 0x1

    goto :goto_25

    :cond_3e
    const/4 v1, 0x0

    :goto_25
    or-int/2addr v1, v11

    invoke-virtual {v6, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    invoke-virtual {v6, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v1, v11

    .line 156
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_3f

    if-ne v11, v7, :cond_40

    .line 157
    :cond_3f
    new-instance v32, Lcom/aptoide/android/aptoidegames/search/presentation/e;

    move-object/from16 v37, p12

    move-object/from16 v39, v0

    move-object/from16 v35, v2

    move-object/from16 v38, v3

    move-object/from16 v36, v4

    move-object/from16 v34, v5

    move-object/from16 v33, v12

    invoke-direct/range {v32 .. v39}, Lcom/aptoide/android/aptoidegames/search/presentation/e;-><init>(Llm/a;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Landroid/content/Context;Ld/n;Llm/l;Ld/n;Ld/n;)V

    move-object/from16 v11, v32

    .line 158
    invoke-virtual {v6, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 159
    :cond_40
    check-cast v11, Llm/l;

    .line 160
    invoke-interface/range {v42 .. v42}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 161
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    const/16 v13, 0x17

    if-ne v0, v7, :cond_41

    .line 162
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    move-object/from16 v1, v42

    invoke-direct {v0, v1, v13}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 163
    invoke-virtual {v6, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_41
    move-object/from16 v1, v42

    .line 164
    :goto_26
    move-object v4, v0

    check-cast v4, Llm/a;

    .line 165
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_42

    .line 166
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    const/16 v2, 0x16

    move-object/from16 v5, v47

    invoke-direct {v0, v5, v2}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 167
    invoke-virtual {v6, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_42
    move-object/from16 v5, v47

    .line 168
    :goto_27
    check-cast v0, Llm/l;

    const v2, 0x36000

    and-int/lit8 v16, v31, 0xe

    or-int v2, v16, v2

    shr-int/lit8 v16, v31, 0x3

    and-int/lit8 v16, v16, 0x70

    or-int v2, v2, v16

    shr-int/lit8 v13, v10, 0x3

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v2, v13

    move-object/from16 v42, v1

    move-object v13, v7

    move/from16 v32, v10

    move-object/from16 v1, p2

    move v7, v2

    move-object v10, v5

    move-object/from16 v2, p13

    move-object v5, v0

    move-object/from16 v0, p0

    .line 169
    invoke-static/range {v0 .. v7}, Lwd/f;->w(Lud/c;Llm/a;Ljava/util/List;ZLlm/a;Llm/l;Lc1/o;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v2, v0

    const-wide/16 v4, 0x0

    cmpl-double v33, v2, v4

    .line 170
    const-string v34, "invalid weight; must be greater than zero"

    if-lez v33, :cond_43

    goto :goto_28

    .line 171
    :cond_43
    invoke-static/range {v34 .. v34}, Lc0/a;->a(Ljava/lang/String;)V

    .line 172
    :goto_28
    new-instance v2, Lb0/e1;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lb0/e1;-><init>(FZ)V

    .line 173
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_44

    .line 174
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_promotional/d;

    move-object/from16 v4, v43

    const/16 v5, 0x17

    invoke-direct {v3, v4, v5}, Lcom/aptoide/android/aptoidegames/feature_promotional/d;-><init>(Lc1/j1;I)V

    .line 175
    invoke-virtual {v6, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_44
    move-object/from16 v4, v43

    .line 176
    :goto_29
    check-cast v3, Llm/l;

    invoke-static {v2, v3}, Ln2/y;->n(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v2

    const/4 v3, 0x0

    .line 177
    invoke-static {v14, v3}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    move-result-object v5

    .line 178
    iget-wide v0, v6, Lc1/v;->T:J

    .line 179
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 180
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    move-result-object v1

    .line 181
    invoke-static {v6, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v2

    .line 182
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 183
    iget-boolean v7, v6, Lc1/v;->S:Z

    if-eqz v7, :cond_45

    .line 184
    invoke-virtual {v6, v8}, Lc1/v;->k(Llm/a;)V

    goto :goto_2a

    .line 185
    :cond_45
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 186
    :goto_2a
    invoke-static {v6, v5, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 187
    invoke-static {v6, v1, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    move-object/from16 v5, v51

    move-object/from16 v1, v52

    .line 188
    invoke-static {v0, v6, v1, v6, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    move-object/from16 v0, v50

    .line 189
    invoke-static {v6, v2, v0}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    move-object/from16 v2, p3

    .line 190
    iget-object v7, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;->b:Lud/d;

    .line 191
    iget-object v7, v7, Lud/d;->c:Ljava/util/List;

    move-object/from16 v3, p0

    .line 192
    iget-object v0, v3, Lud/c;->a:Ljava/lang/String;

    .line 193
    invoke-virtual {v6, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v17, 0x70000000

    move-object/from16 v24, v0

    and-int v0, v31, v17

    const/high16 v1, 0x20000000

    if-ne v0, v1, :cond_46

    const/4 v0, 0x1

    goto :goto_2b

    :cond_46
    const/4 v0, 0x0

    :goto_2b
    or-int v0, v16, v0

    .line 194
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_48

    if-ne v1, v13, :cond_47

    goto :goto_2c

    :cond_47
    move-object/from16 v0, p9

    goto :goto_2d

    .line 195
    :cond_48
    :goto_2c
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/presentation/o;

    move-object/from16 v0, p9

    invoke-direct {v1, v12, v0}, Lcom/aptoide/android/aptoidegames/installer/presentation/o;-><init>(Llm/a;Llm/p;)V

    .line 196
    invoke-virtual {v6, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 197
    :goto_2d
    move-object/from16 v22, v1

    check-cast v22, Llm/p;

    and-int/lit8 v1, v31, 0x70

    const v16, 0xc00c00

    or-int v1, v1, v16

    shr-int/lit8 v0, v31, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    shr-int/lit8 v1, v31, 0xc

    const v36, 0xe000

    and-int v1, v1, v36

    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int v1, v31, v1

    or-int v28, v0, v1

    const/16 v29, 0x0

    const/16 v30, 0x600

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v17, p1

    move-object/from16 v18, p4

    move-object/from16 v21, p5

    move-object/from16 v20, p8

    move-object/from16 v27, v6

    move-object/from16 v16, v7

    .line 198
    invoke-static/range {v16 .. v30}, Lwd/f;->u(Ljava/util/List;ZLlm/l;Lq1/q;Ljava/util/List;Llm/a;Llm/p;ZLjava/lang/String;Ljava/util/List;Llm/l;Lc1/o;III)V

    .line 199
    invoke-interface/range {v42 .. v42}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, v48

    move-object/from16 v7, v49

    .line 200
    invoke-virtual {v7, v1, v14}, Lb0/x;->a(Lq1/q;Lq1/h;)Lq1/q;

    move-result-object v7

    .line 201
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_49

    .line 202
    new-instance v14, Lx/c2;

    move/from16 v16, v0

    const/4 v0, 0x4

    invoke-direct {v14, v0, v10, v4}, Lx/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    invoke-virtual {v6, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_49
    move/from16 v16, v0

    .line 204
    :goto_2e
    check-cast v14, Llm/l;

    invoke-static {v7, v14}, Lb0/e;->q(Lq1/q;Llm/l;)Lq1/q;

    move-result-object v0

    .line 205
    invoke-virtual {v6, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int v7, v32, v36

    const/16 v10, 0x4000

    if-ne v7, v10, :cond_4a

    const/4 v7, 0x1

    goto :goto_2f

    :cond_4a
    const/4 v7, 0x0

    :goto_2f
    or-int/2addr v4, v7

    .line 206
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_4c

    if-ne v7, v13, :cond_4b

    goto :goto_30

    :cond_4b
    move-object/from16 v10, p14

    goto :goto_31

    .line 207
    :cond_4c
    :goto_30
    new-instance v7, Loc/c;

    const/16 v4, 0xa

    move-object/from16 v10, p14

    move-object/from16 v14, v42

    invoke-direct {v7, v3, v10, v14, v4}, Loc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 208
    invoke-virtual {v6, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 209
    :goto_31
    check-cast v7, Llm/l;

    shr-int/lit8 v4, v32, 0x6

    and-int/lit8 v4, v4, 0x70

    shl-int/lit8 v14, v31, 0xc

    and-int v14, v14, v36

    or-int/2addr v4, v14

    move-object/from16 v51, v5

    const/4 v5, 0x0

    move-object v2, v7

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v11, v50

    move-object/from16 v10, v51

    move-object/from16 v14, v52

    const/high16 v13, 0x3f800000    # 1.0f

    move v7, v4

    move-object v4, v3

    move-object v3, v0

    move/from16 v0, v16

    move-object/from16 v16, v1

    move-object/from16 v1, p13

    .line 210
    invoke-static/range {v0 .. v7}, Lwd/f;->k(ZLjava/util/List;Llm/l;Lq1/q;Lud/c;ILc1/o;I)V

    const/4 v3, 0x1

    .line 211
    invoke-virtual {v6, v3}, Lc1/v;->q(Z)V

    const/16 v0, 0x36

    const/16 v2, 0x8

    if-eqz p7, :cond_4e

    const v3, 0x3733c125

    .line 212
    invoke-virtual {v6, v3}, Lc1/v;->a0(I)V

    .line 213
    sget-object v3, Lb0/k;->d:Lb0/g;

    .line 214
    sget-object v4, Lq1/c;->w:Lq1/g;

    int-to-float v5, v2

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v5

    .line 215
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v5

    move-object/from16 v7, v16

    .line 216
    invoke-static {v3, v4, v6, v0}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    move-result-object v3

    .line 217
    iget-wide v0, v6, Lc1/v;->T:J

    .line 218
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    .line 219
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    move-result-object v1

    .line 220
    invoke-static {v6, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v5

    .line 221
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 222
    iget-boolean v4, v6, Lc1/v;->S:Z

    if-eqz v4, :cond_4d

    .line 223
    invoke-virtual {v6, v8}, Lc1/v;->k(Llm/a;)V

    goto :goto_32

    .line 224
    :cond_4d
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 225
    :goto_32
    invoke-static {v6, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 226
    invoke-static {v6, v1, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 227
    invoke-static {v0, v6, v14, v6, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 228
    invoke-static {v6, v5, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    const v0, 0x7f1200dd

    .line 229
    invoke-static {v6, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 230
    invoke-static {v0, v1, v6, v3, v4}, Lwd/f;->d(Ljava/lang/String;Lq1/q;Lc1/o;II)V

    const/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v25, v6

    .line 231
    invoke-static/range {v16 .. v26}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->j(JJFIFLj0/g;FLc1/o;I)V

    const/4 v0, 0x1

    .line 232
    invoke-virtual {v6, v0}, Lc1/v;->q(Z)V

    .line 233
    invoke-virtual {v6, v3}, Lc1/v;->q(Z)V

    goto :goto_33

    :cond_4e
    move-object/from16 v7, v16

    const/4 v3, 0x0

    const v0, 0x3738dc79

    .line 234
    invoke-virtual {v6, v0}, Lc1/v;->a0(I)V

    .line 235
    invoke-virtual {v6, v3}, Lc1/v;->q(Z)V

    .line 236
    :goto_33
    invoke-static {v7, v13}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    move-result-object v16

    int-to-float v0, v2

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v20, v0

    .line 237
    invoke-static/range {v16 .. v21}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    move-result-object v0

    .line 238
    sget-object v1, Lq1/c;->x:Lq1/g;

    .line 239
    invoke-static/range {v20 .. v20}, Lb0/k;->g(F)Lb0/i;

    move-result-object v2

    const/16 v4, 0x36

    .line 240
    invoke-static {v2, v1, v6, v4}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    move-result-object v1

    .line 241
    iget-wide v2, v6, Lc1/v;->T:J

    .line 242
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    .line 243
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    move-result-object v3

    .line 244
    invoke-static {v6, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    move-result-object v0

    .line 245
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 246
    iget-boolean v4, v6, Lc1/v;->S:Z

    if-eqz v4, :cond_4f

    .line 247
    invoke-virtual {v6, v8}, Lc1/v;->k(Llm/a;)V

    goto :goto_34

    .line 248
    :cond_4f
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 249
    :goto_34
    invoke-static {v6, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 250
    invoke-static {v6, v3, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 251
    invoke-static {v2, v6, v14, v6, v10}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 252
    invoke-static {v6, v0, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 253
    invoke-interface/range {v46 .. v46}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    if-lez v33, :cond_50

    goto :goto_35

    .line 254
    :cond_50
    invoke-static/range {v34 .. v34}, Lc0/a;->a(Ljava/lang/String;)V

    .line 255
    :goto_35
    new-instance v0, Lb0/e1;

    const/4 v3, 0x1

    invoke-direct {v0, v13, v3}, Lb0/e1;-><init>(FZ)V

    .line 256
    invoke-virtual {v6, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x380000

    and-int v2, v31, v2

    const/high16 v3, 0x100000

    if-ne v2, v3, :cond_51

    const/4 v2, 0x1

    goto :goto_36

    :cond_51
    const/4 v2, 0x0

    :goto_36
    or-int/2addr v1, v2

    and-int/lit8 v2, v32, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_52

    const/4 v4, 0x1

    goto :goto_37

    :cond_52
    const/4 v4, 0x0

    :goto_37
    or-int/2addr v1, v4

    .line 257
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v13, v28

    if-nez v1, :cond_54

    if-ne v4, v13, :cond_53

    goto :goto_38

    :cond_53
    move-object/from16 v7, p6

    move-object/from16 v1, p11

    move-object/from16 v9, v46

    goto :goto_39

    .line 258
    :cond_54
    :goto_38
    new-instance v4, Lh;

    move-object/from16 v7, p6

    move-object/from16 v1, p11

    move-object/from16 v9, v46

    invoke-direct {v4, v12, v7, v1, v9}, Lh;-><init>(Llm/a;Llm/p;Llm/a;Lc1/j1;)V

    .line 259
    invoke-virtual {v6, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 260
    :goto_39
    move-object/from16 v16, v4

    check-cast v16, Llm/p;

    if-ne v2, v3, :cond_55

    const/4 v2, 0x1

    goto :goto_3a

    :cond_55
    const/4 v2, 0x0

    .line 261
    :goto_3a
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_56

    if-ne v3, v13, :cond_57

    .line 262
    :cond_56
    new-instance v3, Lxd/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v9, v4}, Lxd/a;-><init>(Llm/a;Lc1/j1;I)V

    .line 263
    invoke-virtual {v6, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 264
    :cond_57
    move-object/from16 v19, v3

    check-cast v19, Llm/a;

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move-object/from16 v20, v6

    .line 265
    invoke-static/range {v16 .. v21}, Lwd/f;->z(Llm/p;Lq1/q;Ljava/lang/String;Llm/a;Lc1/o;I)V

    .line 266
    invoke-interface/range {v44 .. v44}, Lc1/k3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5a

    const v0, 0x58b9b734

    .line 267
    invoke-virtual {v6, v0}, Lc1/v;->a0(I)V

    move-object/from16 v11, v27

    .line 268
    invoke-virtual {v6, v11}, Lc1/v;->f(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 269
    invoke-virtual {v6}, Lc1/v;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_59

    if-ne v3, v13, :cond_58

    goto :goto_3b

    :cond_58
    const/4 v15, 0x1

    goto :goto_3c

    .line 270
    :cond_59
    :goto_3b
    new-instance v3, Lwd/c;

    const/4 v15, 0x1

    invoke-direct {v3, v11, v2, v15}, Lwd/c;-><init>(Llm/l;Lud/c;I)V

    .line 271
    invoke-virtual {v6, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 272
    :goto_3c
    check-cast v3, Llm/a;

    move/from16 v0, v45

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 273
    invoke-static {v5, v6, v3, v4, v0}, Lwd/f;->v(ILc1/o;Llm/a;Lq1/q;Z)V

    .line 274
    invoke-virtual {v6, v5}, Lc1/v;->q(Z)V

    goto :goto_3d

    :cond_5a
    const/4 v5, 0x0

    const/4 v15, 0x1

    move-object/from16 v2, p0

    const v0, 0x58bc1395

    .line 275
    invoke-virtual {v6, v0}, Lc1/v;->a0(I)V

    .line 276
    invoke-virtual {v6, v5}, Lc1/v;->q(Z)V

    .line 277
    :goto_3d
    invoke-virtual {v6, v15}, Lc1/v;->q(Z)V

    .line 278
    invoke-virtual {v6, v15}, Lc1/v;->q(Z)V

    .line 279
    invoke-virtual {v6, v15}, Lc1/v;->q(Z)V

    goto :goto_3e

    :cond_5b
    move-object v2, v1

    move-object v6, v3

    move-object v7, v9

    move-object v1, v13

    .line 280
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 281
    :goto_3e
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    move-result-object v0

    if-eqz v0, :cond_5c

    move-object v3, v0

    new-instance v0, Lxd/b;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object v12, v1

    move-object v1, v2

    move-object/from16 v53, v3

    move/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v17}, Lxd/b;-><init>(Lud/c;ZLlm/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;Llm/l;Llm/a;Llm/p;ZLjava/util/List;Llm/p;Llm/a;Llm/a;Llm/l;Ljava/util/List;Llm/l;II)V

    move-object/from16 v3, v53

    .line 282
    iput-object v0, v3, Lc1/e2;->d:Llm/p;

    :cond_5c
    return-void
.end method

.method public static final e(Lq1/q;Lc1/o;I)V
    .locals 11

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lc1/v;

    .line 3
    .line 4
    const p1, -0x63d2782e

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    move p1, v7

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p1, v1

    .line 20
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 21
    .line 22
    invoke-virtual {v4, v0, p1}, Lc1/v;->R(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    new-instance p1, Lwb/p;

    .line 29
    .line 30
    const v0, 0x7f11000c

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, v0}, Lwb/p;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v4}, Lrc/r;->w(Lwb/p;Lc1/o;)Lwb/o;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lsb/a;

    .line 45
    .line 46
    const/16 v2, 0x3be

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-static {v0, v3, v4, v2}, Lrc/k;->s(Lsb/a;Lwb/m;Lc1/o;I)Lwb/g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 54
    .line 55
    const/4 v5, 0x3

    .line 56
    invoke-static {v2, v3, v5}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v6, Lq1/c;->q:Lq1/h;

    .line 61
    .line 62
    invoke-static {v6, v1}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-wide v8, v4, Lc1/v;->T:J

    .line 67
    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v4}, Lc1/v;->l()Lk1/h;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v4, v5}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    sget-object v9, Lp2/g;->k:Lp2/f;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    sget-object v9, Lp2/f;->b:Lp2/y;

    .line 86
    .line 87
    invoke-virtual {v4}, Lc1/v;->e0()V

    .line 88
    .line 89
    .line 90
    iget-boolean v10, v4, Lc1/v;->S:Z

    .line 91
    .line 92
    if-eqz v10, :cond_1

    .line 93
    .line 94
    invoke-virtual {v4, v9}, Lc1/v;->k(Llm/a;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v4}, Lc1/v;->o0()V

    .line 99
    .line 100
    .line 101
    :goto_1
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 102
    .line 103
    invoke-static {v4, v1, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lp2/f;->d:Lp2/e;

    .line 107
    .line 108
    invoke-static {v4, v8, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 116
    .line 117
    invoke-static {v4, v1, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 118
    .line 119
    .line 120
    sget-object v1, Lp2/f;->g:Lp2/d;

    .line 121
    .line 122
    invoke-static {v4, v1}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Lp2/f;->c:Lp2/e;

    .line 126
    .line 127
    invoke-static {v4, v5, v1}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3, v7}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v1, p0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p1}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lsb/a;

    .line 143
    .line 144
    invoke-virtual {v4, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-nez v1, :cond_2

    .line 153
    .line 154
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 155
    .line 156
    if-ne v3, v1, :cond_3

    .line 157
    .line 158
    :cond_2
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;

    .line 159
    .line 160
    const/4 v1, 0x4

    .line 161
    invoke-direct {v3, v0, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;-><init>(Lwb/g;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    move-object v1, v3

    .line 168
    check-cast v1, Llm/a;

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    const/16 v6, 0x30

    .line 172
    .line 173
    sget-object v3, Ln2/g;->a:Ln2/x0;

    .line 174
    .line 175
    move-object v0, p1

    .line 176
    invoke-static/range {v0 .. v6}, Lrc/n;->b(Lsb/a;Llm/a;Lq1/q;Ln2/h;Lc1/o;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4, v7}, Lc1/v;->q(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_4
    invoke-virtual {v4}, Lc1/v;->U()V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {v4}, Lc1/v;->s()Lc1/e2;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/j;

    .line 193
    .line 194
    const/16 v1, 0x9

    .line 195
    .line 196
    invoke-direct {v0, p0, p2, v1}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/j;-><init>(Lq1/q;II)V

    .line 197
    .line 198
    .line 199
    iput-object v0, p1, Lc1/e2;->d:Llm/p;

    .line 200
    .line 201
    :cond_5
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Lq1/q;Lk1/c;Lc1/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v15, p3

    .line 4
    .line 5
    check-cast v15, Lc1/v;

    .line 6
    .line 7
    const v0, 0x76af5142

    .line 8
    .line 9
    .line 10
    invoke-virtual {v15, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    and-int/lit16 v2, v0, 0x93

    .line 25
    .line 26
    const/16 v3, 0x92

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v2, v3, :cond_1

    .line 31
    .line 32
    move v2, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v4

    .line 35
    :goto_1
    and-int/2addr v0, v5

    .line 36
    invoke-virtual {v15, v0, v2}, Lc1/v;->R(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    if-ne v2, v3, :cond_3

    .line 55
    .line 56
    :cond_2
    new-instance v2, Ltc/c;

    .line 57
    .line 58
    const/16 v0, 0xb

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, Ltc/c;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    check-cast v2, Llm/a;

    .line 67
    .line 68
    const/4 v0, 0x6

    .line 69
    invoke-static {v4, v2, v15, v0}, Lg0/h0;->b(ILlm/a;Lc1/o;I)Lg0/c;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v15, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    if-ne v5, v3, :cond_5

    .line 84
    .line 85
    :cond_4
    new-instance v5, Lcd/s;

    .line 86
    .line 87
    const/4 v0, 0x5

    .line 88
    invoke-direct {v5, v0, v1}, Lcd/s;-><init>(ILjava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v15, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    check-cast v5, Llm/l;

    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    invoke-static {v0, v4, v5}, Lx2/q;->b(Lq1/q;ZLlm/l;)Lq1/q;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const/16 v4, 0x10

    .line 103
    .line 104
    int-to-float v7, v4

    .line 105
    new-instance v5, Lg0/k;

    .line 106
    .line 107
    const/16 v4, 0x118

    .line 108
    .line 109
    int-to-float v4, v4

    .line 110
    invoke-direct {v5, v4}, Lg0/k;-><init>(F)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e0;

    .line 114
    .line 115
    const/4 v6, 0x2

    .line 116
    move-object/from16 v8, p2

    .line 117
    .line 118
    invoke-direct {v4, v8, v6}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e0;-><init>(Lk1/c;I)V

    .line 119
    .line 120
    .line 121
    const v6, -0x40bf555f

    .line 122
    .line 123
    .line 124
    invoke-static {v6, v4, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    const/16 v17, 0x6000

    .line 129
    .line 130
    const/16 v18, 0x3fd4

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/4 v8, 0x0

    .line 135
    const/4 v9, 0x0

    .line 136
    const/4 v10, 0x0

    .line 137
    const/4 v11, 0x0

    .line 138
    const/4 v12, 0x0

    .line 139
    const/4 v13, 0x0

    .line 140
    const/high16 v16, 0x30000

    .line 141
    .line 142
    invoke-static/range {v2 .. v18}, Lv3/a;->e(Lg0/e0;Lq1/q;Lb0/n1;Lg0/l;IFLq1/g;Ly/g;ZLj2/a;Ly/l;Lv/i;Lk1/c;Lc1/o;III)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    move-object/from16 v0, p1

    .line 147
    .line 148
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 149
    .line 150
    .line 151
    :goto_2
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-eqz v6, :cond_7

    .line 156
    .line 157
    new-instance v0, Lcd/v;

    .line 158
    .line 159
    const/16 v5, 0x1b

    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    move-object/from16 v3, p2

    .line 164
    .line 165
    move/from16 v4, p4

    .line 166
    .line 167
    invoke-direct/range {v0 .. v5}, Lcd/v;-><init>(Ljava/lang/Object;Lq1/q;Lxl/d;II)V

    .line 168
    .line 169
    .line 170
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 171
    .line 172
    :cond_7
    return-void
.end method

.method public static final g(Luf/a;Landroidx/lifecycle/o;Lc1/o;I)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lc1/v;

    .line 5
    .line 6
    const v0, -0x698e7d97

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    or-int/lit8 v0, v0, 0x30

    .line 24
    .line 25
    and-int/lit8 v2, v0, 0x13

    .line 26
    .line 27
    const/16 v3, 0x12

    .line 28
    .line 29
    if-ne v2, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2}, Lc1/v;->B()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :goto_1
    sget-object p1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 43
    .line 44
    const v2, -0x7d402cb5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v2}, Lc1/v;->a0(I)V

    .line 48
    .line 49
    .line 50
    and-int/lit8 v0, v0, 0xe

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move v0, v2

    .line 58
    :goto_2
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 63
    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    if-ne v1, v3, :cond_5

    .line 67
    .line 68
    :cond_4
    new-instance v1, Lc/d;

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-direct {v1, v0, p1, p0}, Lc/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    check-cast v1, Landroidx/lifecycle/u;

    .line 78
    .line 79
    invoke-virtual {p2, v2}, Lc1/v;->q(Z)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Ld6/c;->a:Lc1/b2;

    .line 83
    .line 84
    invoke-virtual {p2, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroidx/lifecycle/w;

    .line 89
    .line 90
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v4, -0x7d3fe257

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v4}, Lc1/v;->a0(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {p2, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    or-int/2addr v4, v5

    .line 109
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-nez v4, :cond_6

    .line 114
    .line 115
    if-ne v5, v3, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance v5, Lsd/c;

    .line 118
    .line 119
    const/16 v3, 0xf

    .line 120
    .line 121
    invoke-direct {v5, v3, v0, v1}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    check-cast v5, Llm/l;

    .line 128
    .line 129
    invoke-virtual {p2, v2}, Lc1/v;->q(Z)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1, v5, p2}, Lc1/w;->c(Ljava/lang/Object;Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    if-eqz p2, :cond_8

    .line 140
    .line 141
    new-instance v0, Lp0/p;

    .line 142
    .line 143
    const/4 v1, 0x4

    .line 144
    invoke-direct {v0, p3, v1, p0, p1}, Lp0/p;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 148
    .line 149
    :cond_8
    return-void
.end method

.method public static final h(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final i(Lcom/aptoide/android/aptoidegames/gamegenie/data/p;Llm/l;Ldm/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lxd/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxd/c;

    .line 7
    .line 8
    iget v1, v0, Lxd/c;->t:I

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
    iput v1, v0, Lxd/c;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxd/c;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ldm/c;-><init>(Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxd/c;->s:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxd/c;->t:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lxd/c;->q:Llm/l;

    .line 44
    .line 45
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    iget-object p0, v0, Lxd/c;->r:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, v0, Lxd/c;->q:Llm/l;

    .line 60
    .line 61
    iget-object v1, v0, Lxd/c;->p:Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 62
    .line 63
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iget-object p1, v0, Lxd/c;->q:Llm/l;

    .line 68
    .line 69
    iget-object p0, v0, Lxd/c;->p:Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 70
    .line 71
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-object p0, v0, Lxd/c;->p:Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 79
    .line 80
    iput-object p1, v0, Lxd/c;->q:Llm/l;

    .line 81
    .line 82
    iput v4, v0, Lxd/c;->t:I

    .line 83
    .line 84
    invoke-interface {p0, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/data/p;->e(Lxd/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v6, :cond_5

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 92
    .line 93
    iput-object p0, v0, Lxd/c;->p:Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 94
    .line 95
    iput-object p1, v0, Lxd/c;->q:Llm/l;

    .line 96
    .line 97
    iput-object p2, v0, Lxd/c;->r:Ljava/lang/String;

    .line 98
    .line 99
    iput v3, v0, Lxd/c;->t:I

    .line 100
    .line 101
    invoke-interface {p0, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/data/p;->d(Lxd/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v6, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object v9, v1

    .line 109
    move-object v1, p0

    .line 110
    move-object p0, p2

    .line 111
    move-object p2, v9

    .line 112
    :goto_2
    check-cast p2, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    sub-long/2addr v7, v3

    .line 123
    const p2, 0xea60

    .line 124
    .line 125
    .line 126
    int-to-long v3, p2

    .line 127
    div-long/2addr v7, v3

    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    new-instance p2, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_7

    .line 140
    .line 141
    const-wide/16 v3, 0x2

    .line 142
    .line 143
    cmp-long p2, v7, v3

    .line 144
    .line 145
    if-gez p2, :cond_7

    .line 146
    .line 147
    invoke-interface {p1, p0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    if-eqz p0, :cond_9

    .line 152
    .line 153
    iput-object v5, v0, Lxd/c;->p:Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 154
    .line 155
    iput-object p1, v0, Lxd/c;->q:Llm/l;

    .line 156
    .line 157
    iput-object v5, v0, Lxd/c;->r:Ljava/lang/String;

    .line 158
    .line 159
    iput v2, v0, Lxd/c;->t:I

    .line 160
    .line 161
    invoke-interface {v1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/data/p;->c(Ldm/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v6, :cond_8

    .line 166
    .line 167
    :goto_3
    return-object v6

    .line 168
    :cond_8
    move-object p0, p1

    .line 169
    :goto_4
    move-object p1, p0

    .line 170
    :cond_9
    invoke-interface {p1, v5}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 174
    .line 175
    return-object p0
.end method

.method public static varargs j([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v1, Lyl/i;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lyl/i;-><init>([Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static k(Ljava/util/ArrayList;Ljava/lang/Comparable;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "toIndex ("

    .line 18
    .line 19
    const-string v3, ") is greater than size ("

    .line 20
    .line 21
    invoke-static {v0, v1, v3, v2}, Lv0/s;->d(IILjava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v1, "fromIndex (0) is greater than toIndex ("

    .line 26
    .line 27
    const-string v2, ")."

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Ld7/l;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_1
    if-gt v1, v0, :cond_4

    .line 40
    .line 41
    add-int v2, v1, v0

    .line 42
    .line 43
    ushr-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Comparable;

    .line 50
    .line 51
    invoke-static {v3, p1}, Ly6/s;->g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-gez v3, :cond_2

    .line 56
    .line 57
    add-int/lit8 v1, v2, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-lez v3, :cond_3

    .line 61
    .line 62
    add-int/lit8 v0, v2, -0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    return v2

    .line 66
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    neg-int p0, v1

    .line 69
    return p0
.end method

.method public static final l(Lp2/i;Llm/a;Ldm/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lq1/p;

    .line 3
    .line 4
    iget-object v1, v0, Lq1/p;->m:Lq1/p;

    .line 5
    .line 6
    iget-boolean v1, v1, Lq1/p;->z:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string v1, "visitAncestors called on an unattached node"

    .line 15
    .line 16
    invoke-static {v1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, v0, Lq1/p;->m:Lq1/p;

    .line 20
    .line 21
    iget-object v0, v0, Lq1/p;->q:Lq1/p;

    .line 22
    .line 23
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_c

    .line 29
    .line 30
    iget-object v3, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lq1/p;

    .line 35
    .line 36
    iget v3, v3, Lq1/p;->p:I

    .line 37
    .line 38
    const/high16 v4, 0x80000

    .line 39
    .line 40
    and-int/2addr v3, v4

    .line 41
    if-eqz v3, :cond_a

    .line 42
    .line 43
    :goto_1
    if-eqz v0, :cond_a

    .line 44
    .line 45
    iget v3, v0, Lq1/p;->o:I

    .line 46
    .line 47
    and-int/2addr v3, v4

    .line 48
    if-eqz v3, :cond_9

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    move-object v5, v2

    .line 52
    :goto_2
    if-eqz v3, :cond_9

    .line 53
    .line 54
    instance-of v6, v3, Lu2/a;

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    move-object v2, v3

    .line 59
    goto :goto_5

    .line 60
    :cond_2
    iget v6, v3, Lq1/p;->o:I

    .line 61
    .line 62
    and-int/2addr v6, v4

    .line 63
    if-eqz v6, :cond_8

    .line 64
    .line 65
    instance-of v6, v3, Lp2/j;

    .line 66
    .line 67
    if-eqz v6, :cond_8

    .line 68
    .line 69
    move-object v6, v3

    .line 70
    check-cast v6, Lp2/j;

    .line 71
    .line 72
    iget-object v6, v6, Lp2/j;->B:Lq1/p;

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    :goto_3
    const/4 v8, 0x1

    .line 76
    if-eqz v6, :cond_7

    .line 77
    .line 78
    iget v9, v6, Lq1/p;->o:I

    .line 79
    .line 80
    and-int/2addr v9, v4

    .line 81
    if-eqz v9, :cond_6

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    if-ne v7, v8, :cond_3

    .line 86
    .line 87
    move-object v3, v6

    .line 88
    goto :goto_4

    .line 89
    :cond_3
    if-nez v5, :cond_4

    .line 90
    .line 91
    new-instance v5, Le1/f;

    .line 92
    .line 93
    const/16 v8, 0x10

    .line 94
    .line 95
    new-array v8, v8, [Lq1/p;

    .line 96
    .line 97
    invoke-direct {v5, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    if-eqz v3, :cond_5

    .line 101
    .line 102
    invoke-virtual {v5, v3}, Le1/f;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v3, v2

    .line 106
    :cond_5
    invoke-virtual {v5, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    :goto_4
    iget-object v6, v6, Lq1/p;->r:Lq1/p;

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    if-ne v7, v8, :cond_8

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_8
    invoke-static {v5}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    goto :goto_2

    .line 120
    :cond_9
    iget-object v0, v0, Lq1/p;->q:Lq1/p;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_a
    invoke-virtual {v1}, Lp2/f0;->u()Lp2/f0;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-eqz v1, :cond_b

    .line 128
    .line 129
    iget-object v0, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 130
    .line 131
    if-eqz v0, :cond_b

    .line 132
    .line 133
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lp2/v1;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_b
    move-object v0, v2

    .line 139
    goto :goto_0

    .line 140
    :cond_c
    :goto_5
    check-cast v2, Lu2/a;

    .line 141
    .line 142
    if-nez v2, :cond_d

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_d
    invoke-static {p0}, Lp2/k;->s(Lp2/i;)Lp2/c1;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 150
    .line 151
    const/16 v1, 0x8

    .line 152
    .line 153
    invoke-direct {v0, v1, p1, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v2, p0, v0, p2}, Lu2/a;->g(Lp2/c1;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;Ldm/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 161
    .line 162
    if-ne p0, p1, :cond_e

    .line 163
    .line 164
    return-object p0

    .line 165
    :cond_e
    :goto_6
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 166
    .line 167
    return-object p0
.end method

.method public static m(Lzl/b;)Lzl/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lzl/b;->i()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lzl/b;->o:Z

    .line 6
    .line 7
    iget v0, p0, Lzl/b;->n:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lzl/b;->p:Lzl/b;

    .line 13
    .line 14
    return-object p0
.end method

.method public static n(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static o(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static p(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " is less than minimum "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static q(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmp-long v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static r(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p0, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_4

    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_1
    const-string p0, " is less than minimum "

    .line 26
    .line 27
    const/16 v0, 0x2e

    .line 28
    .line 29
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 30
    .line 31
    invoke-static {v1, p2, p0, p1, v0}, Loh/t0;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_2
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gez v0, :cond_3

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_4

    .line 52
    .line 53
    return-object p2

    .line 54
    :cond_4
    return-object p0
.end method

.method public static s()Lzl/b;
    .locals 2

    .line 1
    new-instance v0, Lzl/b;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzl/b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final t(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Ly6/p;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, ":memory:"

    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ly6/p;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, p2}, Ly6/p;-><init>(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 25
    .line 26
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    const-string p0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 32
    .line 33
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0
.end method

.method public static u([BLandroid/os/Parcelable$Creator;)Lwg/c;
    .locals 3

    .line 1
    invoke-static {p1}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    array-length v1, p0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, p0, v2, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lwg/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public static final v(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 36
    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static final w(J)Ld2/f;
    .locals 11

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xe0

    .line 8
    .line 9
    const-string v1, "Close"

    .line 10
    .line 11
    const/high16 v4, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v5, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lx1/q0;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    .line 25
    .line 26
    .line 27
    sget p0, Ld2/i0;->a:I

    .line 28
    .line 29
    const p0, 0x40cccccd    # 6.4f

    .line 30
    .line 31
    .line 32
    const/high16 p1, 0x41980000    # 19.0f

    .line 33
    .line 34
    const/high16 v1, 0x40a00000    # 5.0f

    .line 35
    .line 36
    const v2, 0x418ccccd    # 17.6f

    .line 37
    .line 38
    .line 39
    invoke-static {p0, p1, v1, v2}, Ls6/a;->i(FFFF)Ld2/g;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const v5, 0x4129999a    # 10.6f

    .line 44
    .line 45
    .line 46
    const/high16 v6, 0x41400000    # 12.0f

    .line 47
    .line 48
    invoke-virtual {v4, v5, v6}, Ld2/g;->n(FF)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v1, p0}, Ld2/g;->n(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p0, v1}, Ld2/g;->n(FF)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6, v5}, Ld2/g;->n(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v2, v1}, Ld2/g;->n(FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, p1, p0}, Ld2/g;->n(FF)V

    .line 64
    .line 65
    .line 66
    const v1, 0x41566666    # 13.4f

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1, v6}, Ld2/g;->n(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, p1, v2}, Ld2/g;->n(FF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v2, p1}, Ld2/g;->n(FF)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v6, v1, p0, p1}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/high16 v4, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v10, 0x40800000    # 4.0f

    .line 91
    .line 92
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public static x(Ljava/util/List;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    add-int/lit8 p0, p0, -0x1

    .line 9
    .line 10
    return p0
.end method

.method public static final y(J)Ld2/f;
    .locals 11

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    int-to-float v2, v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xe0

    .line 8
    .line 9
    const-string v1, "search"

    .line 10
    .line 11
    const/high16 v4, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v5, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lx1/q0;

    .line 23
    .line 24
    invoke-direct {v3, p0, p1}, Lx1/q0;-><init>(J)V

    .line 25
    .line 26
    .line 27
    sget p0, Ld2/i0;->a:I

    .line 28
    .line 29
    const p0, 0x4154cccd    # 13.3f

    .line 30
    .line 31
    .line 32
    const p1, 0x416b3333    # 14.7f

    .line 33
    .line 34
    .line 35
    const v1, 0x419ccccd    # 19.6f

    .line 36
    .line 37
    .line 38
    const/high16 v2, 0x41a80000    # 21.0f

    .line 39
    .line 40
    invoke-static {v1, v2, p0, p1}, Ls6/a;->i(FFFF)Ld2/g;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v9, 0x41393333    # 11.575f

    .line 45
    .line 46
    .line 47
    const v10, 0x417a6666    # 15.65f

    .line 48
    .line 49
    .line 50
    const v5, 0x414ccccd    # 12.8f

    .line 51
    .line 52
    .line 53
    const v6, 0x4171999a    # 15.1f

    .line 54
    .line 55
    .line 56
    const v7, 0x4143999a    # 12.225f

    .line 57
    .line 58
    .line 59
    const v8, 0x4176aace

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v9, 0x41180000    # 9.5f

    .line 66
    .line 67
    const/high16 v10, 0x41800000    # 16.0f

    .line 68
    .line 69
    const v5, 0x412ecccd    # 10.925f

    .line 70
    .line 71
    .line 72
    const v6, 0x417e21ff

    .line 73
    .line 74
    .line 75
    const v7, 0x4123bb99

    .line 76
    .line 77
    .line 78
    const/high16 v8, 0x41800000    # 16.0f

    .line 79
    .line 80
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const v9, 0x409c6666

    .line 84
    .line 85
    .line 86
    const v10, 0x4161cccd

    .line 87
    .line 88
    .line 89
    const v5, 0x40f5ddd7

    .line 90
    .line 91
    .line 92
    const/high16 v6, 0x41800000    # 16.0f

    .line 93
    .line 94
    const v7, 0x40c4aaa4

    .line 95
    .line 96
    .line 97
    const v8, 0x4175eecc    # 15.3708f

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 101
    .line 102
    .line 103
    const/high16 v9, 0x40400000    # 3.0f

    .line 104
    .line 105
    const/high16 v10, 0x41180000    # 9.5f

    .line 106
    .line 107
    const v5, 0x40684452

    .line 108
    .line 109
    .line 110
    const v6, 0x414daace

    .line 111
    .line 112
    .line 113
    const/high16 v7, 0x40400000    # 3.0f

    .line 114
    .line 115
    const v8, 0x41351134    # 11.3167f

    .line 116
    .line 117
    .line 118
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 119
    .line 120
    .line 121
    const v9, 0x409c6666

    .line 122
    .line 123
    .line 124
    const v10, 0x409c6666

    .line 125
    .line 126
    .line 127
    const/high16 v5, 0x40400000    # 3.0f

    .line 128
    .line 129
    const v6, 0x40f5ddd7

    .line 130
    .line 131
    .line 132
    const v7, 0x40684452

    .line 133
    .line 134
    .line 135
    const v8, 0x40c4aaa4

    .line 136
    .line 137
    .line 138
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 139
    .line 140
    .line 141
    const/high16 v9, 0x41180000    # 9.5f

    .line 142
    .line 143
    const/high16 v10, 0x40400000    # 3.0f

    .line 144
    .line 145
    const v5, 0x40c4aaa4

    .line 146
    .line 147
    .line 148
    const v6, 0x40684452

    .line 149
    .line 150
    .line 151
    const v7, 0x40f5ddd7

    .line 152
    .line 153
    .line 154
    const/high16 v8, 0x40400000    # 3.0f

    .line 155
    .line 156
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 157
    .line 158
    .line 159
    const v9, 0x4161cccd

    .line 160
    .line 161
    .line 162
    const v10, 0x409c6666

    .line 163
    .line 164
    .line 165
    const v5, 0x41351134    # 11.3167f

    .line 166
    .line 167
    .line 168
    const/high16 v6, 0x40400000    # 3.0f

    .line 169
    .line 170
    const v7, 0x414daace

    .line 171
    .line 172
    .line 173
    const v8, 0x40684452

    .line 174
    .line 175
    .line 176
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 177
    .line 178
    .line 179
    const/high16 v9, 0x41800000    # 16.0f

    .line 180
    .line 181
    const/high16 v10, 0x41180000    # 9.5f

    .line 182
    .line 183
    const v5, 0x4175eecc    # 15.3708f

    .line 184
    .line 185
    .line 186
    const v6, 0x40c4aaa4

    .line 187
    .line 188
    .line 189
    const/high16 v7, 0x41800000    # 16.0f

    .line 190
    .line 191
    const v8, 0x40f5ddd7

    .line 192
    .line 193
    .line 194
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 195
    .line 196
    .line 197
    const v9, 0x417a6666    # 15.65f

    .line 198
    .line 199
    .line 200
    const v10, 0x41393333    # 11.575f

    .line 201
    .line 202
    .line 203
    const/high16 v5, 0x41800000    # 16.0f

    .line 204
    .line 205
    const v6, 0x4123bb99

    .line 206
    .line 207
    .line 208
    const v7, 0x417e21ff

    .line 209
    .line 210
    .line 211
    const v8, 0x412ecccd    # 10.925f

    .line 212
    .line 213
    .line 214
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 215
    .line 216
    .line 217
    const v9, 0x416b3333    # 14.7f

    .line 218
    .line 219
    .line 220
    const v10, 0x4154cccd    # 13.3f

    .line 221
    .line 222
    .line 223
    const v5, 0x4176aace

    .line 224
    .line 225
    .line 226
    const v6, 0x4143999a    # 12.225f

    .line 227
    .line 228
    .line 229
    const v7, 0x4171999a    # 15.1f

    .line 230
    .line 231
    .line 232
    const v8, 0x414ccccd    # 12.8f

    .line 233
    .line 234
    .line 235
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v2, v1, v1, v2}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 239
    .line 240
    .line 241
    const/high16 p0, 0x41180000    # 9.5f

    .line 242
    .line 243
    const/high16 p1, 0x41600000    # 14.0f

    .line 244
    .line 245
    invoke-virtual {v4, p0, p1}, Ld2/g;->o(FF)V

    .line 246
    .line 247
    .line 248
    const/high16 v9, 0x414b0000    # 12.6875f

    .line 249
    .line 250
    const/high16 v10, 0x414b0000    # 12.6875f

    .line 251
    .line 252
    const/high16 v5, 0x412c0000    # 10.75f

    .line 253
    .line 254
    const/high16 v6, 0x41600000    # 14.0f

    .line 255
    .line 256
    const/high16 v7, 0x413d0000    # 11.8125f

    .line 257
    .line 258
    const/high16 v8, 0x41590000    # 13.5625f

    .line 259
    .line 260
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v9, 0x41600000    # 14.0f

    .line 264
    .line 265
    const/high16 v10, 0x41180000    # 9.5f

    .line 266
    .line 267
    const/high16 v5, 0x41590000    # 13.5625f

    .line 268
    .line 269
    const/high16 v6, 0x413d0000    # 11.8125f

    .line 270
    .line 271
    const/high16 v7, 0x41600000    # 14.0f

    .line 272
    .line 273
    const/high16 v8, 0x412c0000    # 10.75f

    .line 274
    .line 275
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 276
    .line 277
    .line 278
    const/high16 v9, 0x414b0000    # 12.6875f

    .line 279
    .line 280
    const/high16 v10, 0x40ca0000    # 6.3125f

    .line 281
    .line 282
    const/high16 v5, 0x41600000    # 14.0f

    .line 283
    .line 284
    const/high16 v6, 0x41040000    # 8.25f

    .line 285
    .line 286
    const/high16 v7, 0x41590000    # 13.5625f

    .line 287
    .line 288
    const/high16 v8, 0x40e60000    # 7.1875f

    .line 289
    .line 290
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 291
    .line 292
    .line 293
    const/high16 v9, 0x41180000    # 9.5f

    .line 294
    .line 295
    const/high16 v10, 0x40a00000    # 5.0f

    .line 296
    .line 297
    const/high16 v5, 0x413d0000    # 11.8125f

    .line 298
    .line 299
    const/high16 v6, 0x40ae0000    # 5.4375f

    .line 300
    .line 301
    const/high16 v7, 0x412c0000    # 10.75f

    .line 302
    .line 303
    const/high16 v8, 0x40a00000    # 5.0f

    .line 304
    .line 305
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 306
    .line 307
    .line 308
    const/high16 v9, 0x40ca0000    # 6.3125f

    .line 309
    .line 310
    const/high16 v10, 0x40ca0000    # 6.3125f

    .line 311
    .line 312
    const/high16 v5, 0x41040000    # 8.25f

    .line 313
    .line 314
    const/high16 v6, 0x40a00000    # 5.0f

    .line 315
    .line 316
    const/high16 v7, 0x40e60000    # 7.1875f

    .line 317
    .line 318
    const/high16 v8, 0x40ae0000    # 5.4375f

    .line 319
    .line 320
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 321
    .line 322
    .line 323
    const/high16 v9, 0x40a00000    # 5.0f

    .line 324
    .line 325
    const/high16 v10, 0x41180000    # 9.5f

    .line 326
    .line 327
    const/high16 v5, 0x40ae0000    # 5.4375f

    .line 328
    .line 329
    const/high16 v6, 0x40e60000    # 7.1875f

    .line 330
    .line 331
    const/high16 v7, 0x40a00000    # 5.0f

    .line 332
    .line 333
    const/high16 v8, 0x41040000    # 8.25f

    .line 334
    .line 335
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 336
    .line 337
    .line 338
    const/high16 v9, 0x40ca0000    # 6.3125f

    .line 339
    .line 340
    const/high16 v10, 0x414b0000    # 12.6875f

    .line 341
    .line 342
    const/high16 v5, 0x40a00000    # 5.0f

    .line 343
    .line 344
    const/high16 v6, 0x412c0000    # 10.75f

    .line 345
    .line 346
    const/high16 v7, 0x40ae0000    # 5.4375f

    .line 347
    .line 348
    const/high16 v8, 0x413d0000    # 11.8125f

    .line 349
    .line 350
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 351
    .line 352
    .line 353
    const/high16 v9, 0x41180000    # 9.5f

    .line 354
    .line 355
    const/high16 v10, 0x41600000    # 14.0f

    .line 356
    .line 357
    const/high16 v5, 0x40e60000    # 7.1875f

    .line 358
    .line 359
    const/high16 v6, 0x41590000    # 13.5625f

    .line 360
    .line 361
    const/high16 v7, 0x41040000    # 8.25f

    .line 362
    .line 363
    const/high16 v8, 0x41600000    # 14.0f

    .line 364
    .line 365
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 369
    .line 370
    .line 371
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 372
    .line 373
    const/4 v2, 0x0

    .line 374
    const/high16 v4, 0x3f800000    # 1.0f

    .line 375
    .line 376
    const/4 v5, 0x0

    .line 377
    const/high16 v6, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    const/4 v8, 0x0

    .line 381
    const/4 v9, 0x0

    .line 382
    const/high16 v10, 0x40800000    # 4.0f

    .line 383
    .line 384
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0
.end method

.method public static final z()Ld2/f;
    .locals 19

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide/high16 v1, 0x4026000000000000L    # 11.0

    .line 4
    .line 5
    double-to-float v2, v1

    .line 6
    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    .line 7
    .line 8
    double-to-float v3, v3

    .line 9
    const/4 v9, 0x0

    .line 10
    const/16 v10, 0xe0

    .line 11
    .line 12
    const-string v1, "SmallCoin"

    .line 13
    .line 14
    const/high16 v4, 0x41300000    # 11.0f

    .line 15
    .line 16
    const/high16 v5, 0x41400000    # 12.0f

    .line 17
    .line 18
    const-wide/16 v6, 0x0

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lx1/q0;

    .line 25
    .line 26
    const-wide v1, 0xffffea04L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Ld2/o;

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    const v12, 0x40554fdf    # 3.333f

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v11, v12}, Ld2/o;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v2, Ld2/n;

    .line 58
    .line 59
    const v13, 0x40aaa7f0    # 5.333f

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v13, v11}, Ld2/n;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    new-instance v2, Ld2/n;

    .line 69
    .line 70
    const v14, 0x412aac08    # 10.667f

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v14, v12}, Ld2/n;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance v2, Ld2/b0;

    .line 80
    .line 81
    const v15, 0x410aac08    # 8.667f

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v15}, Ld2/b0;-><init>(F)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    new-instance v2, Ld2/n;

    .line 91
    .line 92
    const/high16 v4, 0x41400000    # 12.0f

    .line 93
    .line 94
    invoke-direct {v2, v13, v4}, Ld2/n;-><init>(FF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    new-instance v2, Ld2/n;

    .line 101
    .line 102
    invoke-direct {v2, v11, v15}, Ld2/n;-><init>(FF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    new-instance v2, Ld2/b0;

    .line 109
    .line 110
    invoke-direct {v2, v12}, Ld2/b0;-><init>(F)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    sget-object v2, Ld2/k;->c:Ld2/k;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    move v5, v4

    .line 123
    const/high16 v4, 0x3f800000    # 1.0f

    .line 124
    .line 125
    move v6, v5

    .line 126
    const/4 v5, 0x0

    .line 127
    move v7, v6

    .line 128
    const/high16 v6, 0x3f800000    # 1.0f

    .line 129
    .line 130
    move v8, v7

    .line 131
    const/4 v7, 0x0

    .line 132
    move v9, v8

    .line 133
    const/4 v8, 0x0

    .line 134
    move v10, v9

    .line 135
    const/4 v9, 0x0

    .line 136
    move/from16 v16, v10

    .line 137
    .line 138
    const/high16 v10, 0x40800000    # 4.0f

    .line 139
    .line 140
    move/from16 v14, v16

    .line 141
    .line 142
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lx1/q0;

    .line 146
    .line 147
    const-wide v1, 0xffffc93eL

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 157
    .line 158
    .line 159
    const/high16 v1, 0x40000000    # 2.0f

    .line 160
    .line 161
    invoke-static {v13, v1, v11, v11, v12}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v15}, Ld2/g;->q(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v13, v14}, Ld2/g;->n(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v4, 0x41200000    # 10.0f

    .line 172
    .line 173
    invoke-virtual {v2, v4}, Ld2/g;->q(F)V

    .line 174
    .line 175
    .line 176
    const v5, 0x40f55810    # 7.667f

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v1, v5}, Ld2/g;->n(FF)V

    .line 180
    .line 181
    .line 182
    const v6, 0x408aa7f0    # 4.333f

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v6}, Ld2/g;->q(F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v13, v1}, Ld2/g;->n(FF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 195
    .line 196
    move v7, v1

    .line 197
    move-object v1, v2

    .line 198
    const/4 v2, 0x0

    .line 199
    move v8, v4

    .line 200
    const/high16 v4, 0x3f800000    # 1.0f

    .line 201
    .line 202
    move v9, v5

    .line 203
    const/4 v5, 0x0

    .line 204
    move v10, v6

    .line 205
    const/high16 v6, 0x3f800000    # 1.0f

    .line 206
    .line 207
    move v13, v7

    .line 208
    const/4 v7, 0x0

    .line 209
    move/from16 v16, v8

    .line 210
    .line 211
    const/4 v8, 0x0

    .line 212
    move/from16 v17, v9

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    move/from16 v18, v10

    .line 216
    .line 217
    const/high16 v10, 0x40800000    # 4.0f

    .line 218
    .line 219
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Lx1/q0;

    .line 223
    .line 224
    const-wide v1, 0xffd6a422L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v1

    .line 233
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 234
    .line 235
    .line 236
    const v1, 0x40aab021    # 5.334f

    .line 237
    .line 238
    .line 239
    const v2, 0x412aac08    # 10.667f

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v13, v11, v2, v12}, Lxk/n;->c(FFFFF)Ld2/g;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v15}, Ld2/g;->q(F)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1, v14}, Ld2/g;->n(FF)V

    .line 250
    .line 251
    .line 252
    const/high16 v8, 0x41200000    # 10.0f

    .line 253
    .line 254
    invoke-virtual {v2, v8}, Ld2/g;->q(F)V

    .line 255
    .line 256
    .line 257
    const v9, 0x40f55810    # 7.667f

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v15, v9}, Ld2/g;->n(FF)V

    .line 261
    .line 262
    .line 263
    const v10, 0x408aa7f0    # 4.333f

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v10}, Ld2/g;->q(F)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v1, v13}, Ld2/g;->n(FF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ld2/g;->h()V

    .line 273
    .line 274
    .line 275
    iget-object v1, v2, Ld2/g;->a:Ljava/util/ArrayList;

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    const/4 v8, 0x0

    .line 279
    const/4 v9, 0x0

    .line 280
    const/high16 v10, 0x40800000    # 4.0f

    .line 281
    .line 282
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
