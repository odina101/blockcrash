.class public final Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final deviceId:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "device_id"
    .end annotation
.end field

.field private final deviceTsInMs:J
    .annotation runtime Lyk/b;
        value = "device_ts_ms"
    .end annotation
.end field

.field private final packageName:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "package"
    .end annotation
.end field

.field private final seconds:I

.field private final sequence:I
    .annotation runtime Lyk/b;
        value = "seq"
    .end annotation
.end field

.field private final sessionId:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "session_id"
    .end annotation
.end field

.field private final tzOffset:J
    .annotation runtime Lyk/b;
        value = "tz_offset_min"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJ)V
    .locals 0

    .line 27
    invoke-static {p1, p2, p5}, Ld7/l;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sessionId:Ljava/lang/String;

    .line 30
    iput-object p2, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->packageName:Ljava/lang/String;

    .line 31
    iput p3, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sequence:I

    .line 32
    iput p4, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->seconds:I

    .line 33
    iput-object p5, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceId:Ljava/lang/String;

    .line 34
    iput-wide p6, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceTsInMs:J

    .line 35
    iput-wide p8, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->tzOffset:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJILmm/g;)V
    .locals 2

    .line 1
    and-int/lit8 p11, p10, 0x20

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p11, :cond_0

    .line 6
    .line 7
    move-wide p6, v0

    .line 8
    :cond_0
    and-int/lit8 p10, p10, 0x40

    .line 9
    .line 10
    if-eqz p10, :cond_1

    .line 11
    .line 12
    move-wide p9, v0

    .line 13
    :goto_0
    move-wide p7, p6

    .line 14
    move-object p6, p5

    .line 15
    move p5, p4

    .line 16
    move p4, p3

    .line 17
    move-object p3, p2

    .line 18
    move-object p2, p1

    .line 19
    move-object p1, p0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide p9, p8

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-direct/range {p1 .. p10}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJ)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJILjava/lang/Object;)Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sessionId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->packageName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sequence:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget p4, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->seconds:I

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceId:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-wide p6, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceTsInMs:J

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p10, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-wide p8, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->tzOffset:J

    .line 42
    .line 43
    :cond_6
    move-wide p10, p8

    .line 44
    move-wide p8, p6

    .line 45
    move p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p11}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJ)Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sequence:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->seconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceTsInMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component7()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->tzOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJ)Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move v3, p3

    .line 15
    move v4, p4

    .line 16
    move-object v5, p5

    .line 17
    move-wide/from16 v6, p6

    .line 18
    .line 19
    move-wide/from16 v8, p8

    .line 20
    .line 21
    invoke-direct/range {v0 .. v9}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJ)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;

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
    check-cast p1, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sessionId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sessionId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v1, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->packageName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->packageName:Ljava/lang/String;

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
    iget v1, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sequence:I

    .line 36
    .line 37
    iget v3, p1, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sequence:I

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->seconds:I

    .line 43
    .line 44
    iget v3, p1, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->seconds:I

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceId:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceId:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceTsInMs:J

    .line 61
    .line 62
    iget-wide v5, p1, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceTsInMs:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-wide v3, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->tzOffset:J

    .line 70
    .line 71
    iget-wide v5, p1, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->tzOffset:J

    .line 72
    .line 73
    cmp-long p1, v3, v5

    .line 74
    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeviceTsInMs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceTsInMs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSeconds()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->seconds:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSequence()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sequence:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTzOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->tzOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->packageName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sequence:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->seconds:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceTsInMs:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lq5/a;->f(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v1, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->tzOffset:J

    .line 41
    .line 42
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->sequence:I

    .line 6
    .line 7
    iget v3, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->seconds:I

    .line 8
    .line 9
    iget-object v4, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceId:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v5, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->deviceTsInMs:J

    .line 12
    .line 13
    iget-wide v7, p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionHeartbeatData;->tzOffset:J

    .line 14
    .line 15
    const-string v9, ", packageName="

    .line 16
    .line 17
    const-string v10, ", sequence="

    .line 18
    .line 19
    const-string v11, "SessionHeartbeatData(sessionId="

    .line 20
    .line 21
    invoke-static {v11, v0, v9, v1, v10}, Lxk/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", seconds="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", deviceId="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", deviceTsInMs="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", tzOffset="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ")"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
