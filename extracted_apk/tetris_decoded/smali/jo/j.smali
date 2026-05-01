.class public final Ljo/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljo/h0;


# instance fields
.field public final m:Ljo/t;

.field public n:J

.field public o:Z


# direct methods
.method public constructor <init>(Ljo/t;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljo/j;->m:Ljo/t;

    .line 5
    .line 6
    iput-wide p2, p0, Ljo/j;->n:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final N(Ljo/f;J)J
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v4, v1, Ljo/j;->o:Z

    .line 11
    .line 12
    if-nez v4, :cond_8

    .line 13
    .line 14
    iget-object v4, v1, Ljo/j;->m:Ljo/t;

    .line 15
    .line 16
    iget-wide v5, v1, Ljo/j;->n:J

    .line 17
    .line 18
    const-wide/16 v7, 0x0

    .line 19
    .line 20
    cmp-long v7, v2, v7

    .line 21
    .line 22
    if-ltz v7, :cond_7

    .line 23
    .line 24
    add-long/2addr v2, v5

    .line 25
    move-wide v7, v5

    .line 26
    :goto_0
    cmp-long v9, v7, v2

    .line 27
    .line 28
    if-gez v9, :cond_4

    .line 29
    .line 30
    const/4 v9, 0x1

    .line 31
    invoke-virtual {v0, v9}, Ljo/f;->e0(I)Ljo/c0;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    iget-object v12, v9, Ljo/c0;->a:[B

    .line 36
    .line 37
    iget v13, v9, Ljo/c0;->c:I

    .line 38
    .line 39
    sub-long v14, v2, v7

    .line 40
    .line 41
    const-wide/16 p2, -0x1

    .line 42
    .line 43
    rsub-int v10, v13, 0x2000

    .line 44
    .line 45
    int-to-long v10, v10

    .line 46
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    long-to-int v10, v10

    .line 51
    monitor-enter v4

    .line 52
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v11, v4, Ljo/t;->p:Ljava/io/RandomAccessFile;

    .line 56
    .line 57
    invoke-virtual {v11, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    :goto_1
    if-ge v11, v10, :cond_1

    .line 62
    .line 63
    iget-object v15, v4, Ljo/t;->p:Ljava/io/RandomAccessFile;

    .line 64
    .line 65
    sub-int v14, v10, v11

    .line 66
    .line 67
    invoke-virtual {v15, v12, v13, v14}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 68
    .line 69
    .line 70
    move-result v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    const/4 v15, -0x1

    .line 72
    if-ne v14, v15, :cond_0

    .line 73
    .line 74
    if-nez v11, :cond_1

    .line 75
    .line 76
    monitor-exit v4

    .line 77
    const/4 v11, -0x1

    .line 78
    :goto_2
    const/4 v15, -0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_0
    add-int/2addr v11, v14

    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_4

    .line 84
    :cond_1
    monitor-exit v4

    .line 85
    goto :goto_2

    .line 86
    :goto_3
    if-ne v11, v15, :cond_3

    .line 87
    .line 88
    iget v2, v9, Ljo/c0;->b:I

    .line 89
    .line 90
    iget v3, v9, Ljo/c0;->c:I

    .line 91
    .line 92
    if-ne v2, v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v9}, Ljo/c0;->a()Ljo/c0;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v0, Ljo/f;->m:Ljo/c0;

    .line 99
    .line 100
    invoke-static {v9}, Ljo/d0;->a(Ljo/c0;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    cmp-long v0, v5, v7

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    move-wide/from16 v7, p2

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_3
    iget v10, v9, Ljo/c0;->c:I

    .line 111
    .line 112
    add-int/2addr v10, v11

    .line 113
    iput v10, v9, Ljo/c0;->c:I

    .line 114
    .line 115
    int-to-long v9, v11

    .line 116
    add-long/2addr v7, v9

    .line 117
    iget-wide v11, v0, Ljo/f;->n:J

    .line 118
    .line 119
    add-long/2addr v11, v9

    .line 120
    iput-wide v11, v0, Ljo/f;->n:J

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :goto_4
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw v0

    .line 125
    :cond_4
    const-wide/16 p2, -0x1

    .line 126
    .line 127
    :cond_5
    sub-long/2addr v7, v5

    .line 128
    :goto_5
    cmp-long v0, v7, p2

    .line 129
    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    iget-wide v2, v1, Ljo/j;->n:J

    .line 133
    .line 134
    add-long/2addr v2, v7

    .line 135
    iput-wide v2, v1, Ljo/j;->n:J

    .line 136
    .line 137
    :cond_6
    return-wide v7

    .line 138
    :cond_7
    const-string v0, "byteCount < 0: "

    .line 139
    .line 140
    invoke-static {v0, v2, v3}, Lq5/a;->p(Ljava/lang/String;J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_6
    const-wide/16 v2, 0x0

    .line 148
    .line 149
    return-wide v2

    .line 150
    :cond_8
    const-string v0, "closed"

    .line 151
    .line 152
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljo/j;->m:Ljo/t;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljo/j;->o:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Ljo/j;->o:Z

    .line 10
    .line 11
    iget-object v1, v0, Ljo/t;->o:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    iget v2, v0, Ljo/t;->n:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    iput v2, v0, Ljo/t;->n:I

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    iget-boolean v2, v0, Ljo/t;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    monitor-enter v0

    .line 33
    :try_start_1
    iget-object v1, v0, Ljo/t;->p:Ljava/io/RandomAccessFile;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception v1

    .line 41
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw v1

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public final h()Ljo/j0;
    .locals 1

    .line 1
    sget-object v0, Ljo/j0;->d:Ljo/i0;

    .line 2
    .line 3
    return-object v0
.end method
