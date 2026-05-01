.class public final enum Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;
.super Ljava/lang/Enum;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lem/a;

.field private static final synthetic $VALUES:[Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

.field public static final enum APTOIDE:Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

.field public static final enum PARTNER:Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

.field public static final enum PARTNER_NO_BONUS:Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

.field public static final enum UNKNOWN:Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;


# direct methods
.method private static final synthetic $values()[Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;
    .locals 4

    .line 1
    sget-object v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->UNKNOWN:Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 2
    .line 3
    sget-object v1, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->APTOIDE:Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 4
    .line 5
    sget-object v2, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->PARTNER:Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 6
    .line 7
    sget-object v3, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->PARTNER_NO_BONUS:Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 2
    .line 3
    const-string v1, "UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->UNKNOWN:Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 10
    .line 11
    new-instance v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 12
    .line 13
    const-string v1, "APTOIDE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->APTOIDE:Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 20
    .line 21
    new-instance v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 22
    .line 23
    const-string v1, "PARTNER"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->PARTNER:Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 30
    .line 31
    new-instance v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 32
    .line 33
    const-string v1, "PARTNER_NO_BONUS"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->PARTNER_NO_BONUS:Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 40
    .line 41
    invoke-static {}, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->$values()[Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->$VALUES:[Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 46
    .line 47
    invoke-static {v0}, Lv3/a;->s([Ljava/lang/Enum;)Lem/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->$ENTRIES:Lem/a;

    .line 52
    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lem/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lem/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->$ENTRIES:Lem/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;
    .locals 1

    .line 1
    const-class v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;
    .locals 1

    .line 1
    sget-object v0, Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;->$VALUES:[Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcm/aptoide/pt/wallet/gamification/data/model/WalletOrigin;

    .line 8
    .line 9
    return-object v0
.end method
