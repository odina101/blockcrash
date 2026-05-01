.class public final Lq7/f0;
.super Lq7/i0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/time/Duration;)V
    .locals 17

    .line 1
    invoke-direct/range {p0 .. p1}, Lq7/i0;-><init>(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Lq7/i0;->c:Ly7/n;

    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/time/Duration;->toMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v4, Ly7/n;->z:Ljava/lang/String;

    .line 16
    .line 17
    const-wide/32 v5, 0xdbba0

    .line 18
    .line 19
    .line 20
    cmp-long v7, v2, v5

    .line 21
    .line 22
    const-string v8, "Interval duration lesser than minimum allowed value; Changed to 900000"

    .line 23
    .line 24
    if-gez v7, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    invoke-virtual {v9, v4, v8}, Lq7/x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-gez v7, :cond_1

    .line 34
    .line 35
    move-wide v9, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-wide v9, v2

    .line 38
    :goto_0
    if-gez v7, :cond_2

    .line 39
    .line 40
    move-wide v11, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-wide v11, v2

    .line 43
    :goto_1
    cmp-long v2, v9, v5

    .line 44
    .line 45
    if-gez v2, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v4, v8}, Lq7/x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    if-gez v2, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    move-wide v5, v9

    .line 58
    :goto_2
    iput-wide v5, v1, Ly7/n;->h:J

    .line 59
    .line 60
    const-wide/32 v2, 0x493e0

    .line 61
    .line 62
    .line 63
    cmp-long v2, v11, v2

    .line 64
    .line 65
    if-gez v2, :cond_5

    .line 66
    .line 67
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, "Flex duration lesser than minimum allowed value; Changed to 300000"

    .line 72
    .line 73
    invoke-virtual {v2, v4, v3}, Lq7/x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-wide v2, v1, Ly7/n;->h:J

    .line 77
    .line 78
    cmp-long v2, v11, v2

    .line 79
    .line 80
    if-lez v2, :cond_6

    .line 81
    .line 82
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v5, "Flex duration greater than interval duration; Changed to "

    .line 89
    .line 90
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v4, v3}, Lq7/x;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    const-wide/32 v13, 0x493e0

    .line 104
    .line 105
    .line 106
    iget-wide v2, v1, Ly7/n;->h:J

    .line 107
    .line 108
    move-wide v15, v2

    .line 109
    invoke-static/range {v11 .. v16}, Lrn/d;->q(JJJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    iput-wide v2, v1, Ly7/n;->i:J

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final b()Lq7/j0;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq7/i0;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lq7/i0;->c:Ly7/n;

    .line 6
    .line 7
    iget-object v0, v0, Ly7/n;->j:Lq7/f;

    .line 8
    .line 9
    iget-boolean v0, v0, Lq7/f;->d:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string v0, "Cannot set backoff criteria on an idle mode job"

    .line 15
    .line 16
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    :goto_1
    iget-object v0, p0, Lq7/i0;->c:Ly7/n;

    .line 22
    .line 23
    iget-boolean v1, v0, Ly7/n;->q:Z

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    new-instance v1, Lq7/g0;

    .line 28
    .line 29
    iget-object v2, p0, Lq7/i0;->b:Ljava/util/UUID;

    .line 30
    .line 31
    iget-object v3, p0, Lq7/i0;->d:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, v3}, Lq7/j0;-><init>(Ljava/util/UUID;Ly7/n;Ljava/util/LinkedHashSet;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    const-string v0, "PeriodicWorkRequests cannot be expedited"

    .line 38
    .line 39
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0
.end method

.method public final c()Lq7/i0;
    .locals 0

    .line 1
    return-object p0
.end method
