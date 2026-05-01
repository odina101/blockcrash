.class public final Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final avg:D

.field private final total:J

.field private final votes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcm/aptoide/pt/aptoide_network/data/network/model/Votes;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(DJLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DJ",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/aptoide_network/data/network/model/Votes;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->avg:D

    .line 5
    .line 6
    iput-wide p3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->total:J

    .line 7
    .line 8
    iput-object p5, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->votes:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;DJLjava/util/List;ILjava/lang/Object;)Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;
    .locals 6

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->avg:D

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide p3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->total:J

    .line 13
    .line 14
    :cond_1
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p6, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p5, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->votes:Ljava/util/List;

    .line 20
    .line 21
    :cond_2
    move-object v0, p0

    .line 22
    move-object v5, p5

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->copy(DJLjava/util/List;)Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->avg:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->total:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/aptoide_network/data/network/model/Votes;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->votes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(DJLjava/util/List;)Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DJ",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/aptoide_network/data/network/model/Votes;",
            ">;)",
            "Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move-object v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;-><init>(DJLjava/util/List;)V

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
    instance-of v1, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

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
    check-cast p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 12
    .line 13
    iget-wide v3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->avg:D

    .line 14
    .line 15
    iget-wide v5, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->avg:D

    .line 16
    .line 17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->total:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->total:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->votes:Ljava/util/List;

    .line 34
    .line 35
    iget-object p1, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->votes:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final getAvg()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->avg:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTotal()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->total:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getVotes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/aptoide_network/data/network/model/Votes;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->votes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->avg:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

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
    iget-wide v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->total:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lq5/a;->f(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->votes:Ljava/util/List;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->avg:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->total:J

    .line 4
    .line 5
    iget-object v4, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->votes:Ljava/util/List;

    .line 6
    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v6, "Rating(avg="

    .line 10
    .line 11
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", total="

    .line 18
    .line 19
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", votes="

    .line 26
    .line 27
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ")"

    .line 34
    .line 35
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
