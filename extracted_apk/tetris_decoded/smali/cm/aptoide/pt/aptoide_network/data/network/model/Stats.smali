.class public final Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final downloads:I

.field private final pdownloads:I

.field private final prating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

.field private final rating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;


# direct methods
.method public constructor <init>(IILcm/aptoide/pt/aptoide_network/data/network/model/Rating;Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->downloads:I

    .line 11
    .line 12
    iput p2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->pdownloads:I

    .line 13
    .line 14
    iput-object p3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->rating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 15
    .line 16
    iput-object p4, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->prating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;IILcm/aptoide/pt/aptoide_network/data/network/model/Rating;Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;ILjava/lang/Object;)Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->downloads:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->pdownloads:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->rating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->prating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->copy(IILcm/aptoide/pt/aptoide_network/data/network/model/Rating;Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;)Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->downloads:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->pdownloads:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->rating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->prating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IILcm/aptoide/pt/aptoide_network/data/network/model/Rating;Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;)Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;-><init>(IILcm/aptoide/pt/aptoide_network/data/network/model/Rating;Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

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
    check-cast p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 12
    .line 13
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->downloads:I

    .line 14
    .line 15
    iget v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->downloads:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->pdownloads:I

    .line 21
    .line 22
    iget v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->pdownloads:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->rating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 28
    .line 29
    iget-object v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->rating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->prating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 39
    .line 40
    iget-object p1, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->prating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getDownloads()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->downloads:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPdownloads()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->pdownloads:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPrating()Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->prating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRating()Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->rating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->downloads:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->pdownloads:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->rating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->prating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->downloads:I

    .line 2
    .line 3
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->pdownloads:I

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->rating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->prating:Lcm/aptoide/pt/aptoide_network/data/network/model/Rating;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "Stats(downloads="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", pdownloads="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", rating="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", prating="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
