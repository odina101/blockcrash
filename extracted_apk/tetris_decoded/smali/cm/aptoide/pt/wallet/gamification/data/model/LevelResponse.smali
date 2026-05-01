.class public final Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final amount:Ljava/math/BigDecimal;
    .annotation runtime Lyk/b;
        value = "amount_currency"
    .end annotation
.end field

.field private final bonus:D

.field private final level:I


# direct methods
.method public constructor <init>(Ljava/math/BigDecimal;DI)V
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
    iput-object p1, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->amount:Ljava/math/BigDecimal;

    .line 8
    .line 9
    iput-wide p2, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->bonus:D

    .line 10
    .line 11
    iput p4, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->level:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;Ljava/math/BigDecimal;DIILjava/lang/Object;)Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->amount:Ljava/math/BigDecimal;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->bonus:D

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget p4, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->level:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->copy(Ljava/math/BigDecimal;DI)Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->amount:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->bonus:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/math/BigDecimal;DI)Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;-><init>(Ljava/math/BigDecimal;DI)V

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
    instance-of v1, p1, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;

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
    check-cast p1, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->amount:Ljava/math/BigDecimal;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->amount:Ljava/math/BigDecimal;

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
    iget-wide v3, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->bonus:D

    .line 25
    .line 26
    iget-wide v5, p1, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->bonus:D

    .line 27
    .line 28
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->level:I

    .line 36
    .line 37
    iget p1, p1, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->level:I

    .line 38
    .line 39
    if-eq v1, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getAmount()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->amount:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBonus()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->bonus:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->amount:Ljava/math/BigDecimal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->bonus:D

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->level:I

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->amount:Ljava/math/BigDecimal;

    .line 2
    .line 3
    iget-wide v1, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->bonus:D

    .line 4
    .line 5
    iget v3, p0, Lcm/aptoide/pt/wallet/gamification/data/model/LevelResponse;->level:I

    .line 6
    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v5, "LevelResponse(amount="

    .line 10
    .line 11
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", bonus="

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", level="

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ")"

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
