.class public Lcm/aptoide/pt/wallet/gamification/data/model/PromotionsResponse;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final gamificationStatus:Lcm/aptoide/pt/wallet/gamification/data/model/GamificationStatus;
    .annotation runtime Lyk/b;
        value = "gamification_status"
    .end annotation
.end field

.field private final id:Ljava/lang/String;

.field private final priority:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILcm/aptoide/pt/wallet/gamification/data/model/GamificationStatus;)V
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
    iput-object p1, p0, Lcm/aptoide/pt/wallet/gamification/data/model/PromotionsResponse;->id:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcm/aptoide/pt/wallet/gamification/data/model/PromotionsResponse;->priority:I

    .line 10
    .line 11
    iput-object p3, p0, Lcm/aptoide/pt/wallet/gamification/data/model/PromotionsResponse;->gamificationStatus:Lcm/aptoide/pt/wallet/gamification/data/model/GamificationStatus;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getGamificationStatus()Lcm/aptoide/pt/wallet/gamification/data/model/GamificationStatus;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/PromotionsResponse;->gamificationStatus:Lcm/aptoide/pt/wallet/gamification/data/model/GamificationStatus;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/PromotionsResponse;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/wallet/gamification/data/model/PromotionsResponse;->priority:I

    .line 2
    .line 3
    return v0
.end method
