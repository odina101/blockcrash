.class public final enum Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;
.super Ljava/lang/Enum;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lem/a;

.field private static final synthetic $VALUES:[Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

.field public static final enum ARTICLE:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

.field public static final enum VIDEO:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;


# direct methods
.method private static final synthetic $values()[Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;
    .locals 2

    .line 1
    sget-object v0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;->VIDEO:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 2
    .line 3
    sget-object v1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;->ARTICLE:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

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
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 2
    .line 3
    const-string v1, "VIDEO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;->VIDEO:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 10
    .line 11
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 12
    .line 13
    const-string v1, "ARTICLE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;->ARTICLE:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 20
    .line 21
    invoke-static {}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;->$values()[Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;->$VALUES:[Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 26
    .line 27
    invoke-static {v0}, Lv3/a;->s([Ljava/lang/Enum;)Lem/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;->$ENTRIES:Lem/a;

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
    sget-object v0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;->$ENTRIES:Lem/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;
    .locals 1

    .line 1
    const-class v0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;
    .locals 1

    .line 1
    sget-object v0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;->$VALUES:[Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 8
    .line 9
    return-object v0
.end method
