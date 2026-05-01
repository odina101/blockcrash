.class public final Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;
.super Lcm/aptoide/pt/wallet/gamification/data/model/PromotionsResponse;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final bonus:D

.field private final bundle:Z

.field private final level:I

.field private final nextLevelAmount:Ljava/math/BigDecimal;
    .annotation runtime Lyk/b;
        value = "next_level_amount_currency"
    .end annotation
.end field

.field private final status:Lya/b;

.field private final totalEarned:Ljava/math/BigDecimal;
    .annotation runtime Lyk/b;
        value = "bonus_earned_currency"
    .end annotation
.end field

.field private final totalSpend:Ljava/math/BigDecimal;
    .annotation runtime Lyk/b;
        value = "current_amount_currency"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcm/aptoide/pt/wallet/gamification/data/model/GamificationStatus;DLjava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/math/BigDecimal;Lya/b;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcm/aptoide/pt/wallet/gamification/data/model/PromotionsResponse;-><init>(Ljava/lang/String;ILcm/aptoide/pt/wallet/gamification/data/model/GamificationStatus;)V

    .line 14
    .line 15
    .line 16
    iput-wide p4, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->bonus:D

    .line 17
    .line 18
    iput-object p6, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->totalSpend:Ljava/math/BigDecimal;

    .line 19
    .line 20
    iput-object p7, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->totalEarned:Ljava/math/BigDecimal;

    .line 21
    .line 22
    iput p8, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->level:I

    .line 23
    .line 24
    iput-object p9, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->nextLevelAmount:Ljava/math/BigDecimal;

    .line 25
    .line 26
    iput-object p10, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->status:Lya/b;

    .line 27
    .line 28
    iput-boolean p11, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->bundle:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final getBonus()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->bonus:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBundle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->bundle:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLevel()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->level:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNextLevelAmount()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->nextLevelAmount:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Lya/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->status:Lya/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalEarned()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->totalEarned:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTotalSpend()Ljava/math/BigDecimal;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/GamificationResponse;->totalSpend:Ljava/math/BigDecimal;

    .line 2
    .line 3
    return-object v0
.end method
