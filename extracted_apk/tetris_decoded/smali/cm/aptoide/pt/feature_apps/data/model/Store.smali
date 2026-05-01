.class public final Lcm/aptoide/pt/feature_apps/data/model/Store;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private appearance:Lcm/aptoide/pt/feature_apps/data/model/Appearance;

.field private avatar:Ljava/lang/String;

.field private id:J

.field private name:Ljava/lang/String;

.field private stats:Lcm/aptoide/pt/feature_apps/data/model/Stats;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Appearance;Lcm/aptoide/pt/feature_apps/data/model/Stats;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->id:J

    .line 14
    .line 15
    iput-object p3, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->name:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p4, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->avatar:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p5, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->appearance:Lcm/aptoide/pt/feature_apps/data/model/Appearance;

    .line 20
    .line 21
    iput-object p6, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->stats:Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_apps/data/model/Store;JLjava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Appearance;Lcm/aptoide/pt/feature_apps/data/model/Stats;ILjava/lang/Object;)Lcm/aptoide/pt/feature_apps/data/model/Store;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->id:J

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
    iget-object p3, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->name:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p1, p7, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p4, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->avatar:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    and-int/lit8 p1, p7, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p5, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->appearance:Lcm/aptoide/pt/feature_apps/data/model/Appearance;

    .line 27
    .line 28
    :cond_3
    move-object v5, p5

    .line 29
    and-int/lit8 p1, p7, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p6, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->stats:Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 34
    .line 35
    :cond_4
    move-object v0, p0

    .line 36
    move-object v6, p6

    .line 37
    invoke-virtual/range {v0 .. v6}, Lcm/aptoide/pt/feature_apps/data/model/Store;->copy(JLjava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Appearance;Lcm/aptoide/pt/feature_apps/data/model/Stats;)Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->avatar:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcm/aptoide/pt/feature_apps/data/model/Appearance;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->appearance:Lcm/aptoide/pt/feature_apps/data/model/Appearance;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcm/aptoide/pt/feature_apps/data/model/Stats;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->stats:Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Appearance;Lcm/aptoide/pt/feature_apps/data/model/Stats;)Lcm/aptoide/pt/feature_apps/data/model/Store;
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 11
    .line 12
    move-wide v1, p1

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    move-object v5, p5

    .line 16
    move-object v6, p6

    .line 17
    invoke-direct/range {v0 .. v6}, Lcm/aptoide/pt/feature_apps/data/model/Store;-><init>(JLjava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Appearance;Lcm/aptoide/pt/feature_apps/data/model/Stats;)V

    .line 18
    .line 19
    .line 20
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
    instance-of v1, p1, Lcm/aptoide/pt/feature_apps/data/model/Store;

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
    check-cast p1, Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 12
    .line 13
    iget-wide v3, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcm/aptoide/pt/feature_apps/data/model/Store;->id:J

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->name:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/Store;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->avatar:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/Store;->avatar:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->appearance:Lcm/aptoide/pt/feature_apps/data/model/Appearance;

    .line 45
    .line 46
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/Store;->appearance:Lcm/aptoide/pt/feature_apps/data/model/Appearance;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->stats:Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 56
    .line 57
    iget-object p1, p1, Lcm/aptoide/pt/feature_apps/data/model/Store;->stats:Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 58
    .line 59
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    return v0
.end method

.method public final getAppearance()Lcm/aptoide/pt/feature_apps/data/model/Appearance;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->appearance:Lcm/aptoide/pt/feature_apps/data/model/Appearance;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->avatar:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStats()Lcm/aptoide/pt/feature_apps/data/model/Stats;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->stats:Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->id:J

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->avatar:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->appearance:Lcm/aptoide/pt/feature_apps/data/model/Appearance;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_apps/data/model/Appearance;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/2addr v2, v1

    .line 30
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->stats:Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/Stats;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :goto_0
    add-int/2addr v2, v0

    .line 41
    return v2
.end method

.method public final setAppearance(Lcm/aptoide/pt/feature_apps/data/model/Appearance;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->appearance:Lcm/aptoide/pt/feature_apps/data/model/Appearance;

    .line 5
    .line 6
    return-void
.end method

.method public final setAvatar(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->avatar:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->id:J

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setStats(Lcm/aptoide/pt/feature_apps/data/model/Stats;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->stats:Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->id:J

    .line 2
    .line 3
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->avatar:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->appearance:Lcm/aptoide/pt/feature_apps/data/model/Appearance;

    .line 8
    .line 9
    iget-object v5, p0, Lcm/aptoide/pt/feature_apps/data/model/Store;->stats:Lcm/aptoide/pt/feature_apps/data/model/Stats;

    .line 10
    .line 11
    new-instance v6, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v7, "Store(id="

    .line 14
    .line 15
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", name="

    .line 22
    .line 23
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", avatar="

    .line 30
    .line 31
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", appearance="

    .line 38
    .line 39
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", stats="

    .line 46
    .line 47
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ")"

    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
