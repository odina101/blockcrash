.class public final enum Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;
.super Ljava/lang/Enum;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lem/a;

.field private static final synthetic $VALUES:[Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

.field public static final enum ALREADY_ENDED:Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;
    .annotation runtime Lyk/b;
        value = "already_ended"
    .end annotation
.end field

.field public static final enum ENDED:Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;
    .annotation runtime Lyk/b;
        value = "ended"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;
    .locals 2

    .line 1
    sget-object v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;->ALREADY_ENDED:Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 2
    .line 3
    sget-object v1, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;->ENDED:Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 2
    .line 3
    const-string v1, "ALREADY_ENDED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;->ALREADY_ENDED:Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 10
    .line 11
    new-instance v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 12
    .line 13
    const-string v1, "ENDED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;->ENDED:Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 20
    .line 21
    invoke-static {}, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;->$values()[Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;->$VALUES:[Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 26
    .line 27
    invoke-static {v0}, Lv3/a;->s([Ljava/lang/Enum;)Lem/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;->$ENTRIES:Lem/a;

    .line 32
    .line 33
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
    sget-object v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;->$ENTRIES:Lem/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;
    .locals 1

    .line 1
    const-class v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;
    .locals 1

    .line 1
    sget-object v0, Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;->$VALUES:[Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcm/aptoide/pt/play_and_earn/sessions/data/model/SessionEndStatus;

    .line 8
    .line 9
    return-object v0
.end method
