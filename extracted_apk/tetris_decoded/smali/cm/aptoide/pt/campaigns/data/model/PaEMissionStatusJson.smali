.class public final enum Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;
.super Ljava/lang/Enum;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lem/a;

.field private static final synthetic $VALUES:[Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

.field public static final enum COMPLETED:Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

.field public static final enum IN_PROGRESS:Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

.field public static final enum PENDING:Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;


# direct methods
.method private static final synthetic $values()[Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;
    .locals 3

    .line 1
    sget-object v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;->PENDING:Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 2
    .line 3
    sget-object v1, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;->IN_PROGRESS:Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 4
    .line 5
    sget-object v2, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;->COMPLETED:Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 2
    .line 3
    const-string v1, "PENDING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;->PENDING:Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 10
    .line 11
    new-instance v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 12
    .line 13
    const-string v1, "IN_PROGRESS"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;->IN_PROGRESS:Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 20
    .line 21
    new-instance v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 22
    .line 23
    const-string v1, "COMPLETED"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;->COMPLETED:Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 30
    .line 31
    invoke-static {}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;->$values()[Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;->$VALUES:[Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 36
    .line 37
    invoke-static {v0}, Lv3/a;->s([Ljava/lang/Enum;)Lem/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;->$ENTRIES:Lem/a;

    .line 42
    .line 43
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
    sget-object v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;->$ENTRIES:Lem/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;
    .locals 1

    .line 1
    const-class v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;
    .locals 1

    .line 1
    sget-object v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;->$VALUES:[Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcm/aptoide/pt/campaigns/data/model/PaEMissionStatusJson;

    .line 8
    .line 9
    return-object v0
.end method
