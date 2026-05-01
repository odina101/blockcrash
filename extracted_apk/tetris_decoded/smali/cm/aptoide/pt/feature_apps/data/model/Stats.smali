.class public final Lcm/aptoide/pt/feature_apps/data/model/Stats;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private apps:J

.field private downloads:J

.field private subscribers:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->apps:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->subscribers:J

    .line 7
    .line 8
    iput-wide p5, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->downloads:J

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_apps/data/model/Stats;JJJILjava/lang/Object;)Lcm/aptoide/pt/feature_apps/data/model/Stats;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->apps:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->subscribers:J

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-wide p5, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->downloads:J

    .line 20
    .line 21
    :cond_2
    move-object v0, p0

    .line 22
    move-wide v5, p5

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcm/aptoide/pt/feature_apps/data/model/Stats;->copy(JJJ)Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->apps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->subscribers:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->downloads:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(JJJ)Lcm/aptoide/pt/feature_apps/data/model/Stats;
    .locals 7

    .line 1
    new-instance v0, Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-wide v5, p5

    .line 6
    invoke-direct/range {v0 .. v6}, Lcm/aptoide/pt/feature_apps/data/model/Stats;-><init>(JJJ)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lcm/aptoide/pt/feature_apps/data/model/Stats;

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
    check-cast p1, Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 12
    .line 13
    iget-wide v3, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->apps:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcm/aptoide/pt/feature_apps/data/model/Stats;->apps:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->subscribers:J

    .line 23
    .line 24
    iget-wide v5, p1, Lcm/aptoide/pt/feature_apps/data/model/Stats;->subscribers:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->downloads:J

    .line 32
    .line 33
    iget-wide v5, p1, Lcm/aptoide/pt/feature_apps/data/model/Stats;->downloads:J

    .line 34
    .line 35
    cmp-long p1, v3, v5

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    return v0
.end method

.method public final getApps()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->apps:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDownloads()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->downloads:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSubscribers()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->subscribers:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->apps:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->subscribers:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lq5/a;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->downloads:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final setApps(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->apps:J

    .line 2
    .line 3
    return-void
.end method

.method public final setDownloads(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->downloads:J

    .line 2
    .line 3
    return-void
.end method

.method public final setSubscribers(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->subscribers:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->apps:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->subscribers:J

    .line 4
    .line 5
    iget-wide v4, p0, Lcm/aptoide/pt/feature_apps/data/model/Stats;->downloads:J

    .line 6
    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v7, "Stats(apps="

    .line 10
    .line 11
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", subscribers="

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", downloads="

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ")"

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
