.class public final enum Lq9/a;
.super Ljava/lang/Enum;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final enum m:Lq9/a;

.field public static final enum n:Lq9/a;

.field public static final synthetic o:[Lq9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lq9/a;

    .line 2
    .line 3
    const-string v1, "SEARCH_HISTORY"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lq9/a;->m:Lq9/a;

    .line 10
    .line 11
    new-instance v1, Lq9/a;

    .line 12
    .line 13
    const-string v2, "TOP_APTOIDE_SEARCH"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lq9/a;

    .line 20
    .line 21
    const-string v3, "AUTO_COMPLETE"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lq9/a;->n:Lq9/a;

    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Lq9/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lq9/a;->o:[Lq9/a;

    .line 34
    .line 35
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq9/a;
    .locals 1

    .line 1
    const-class v0, Lq9/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq9/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lq9/a;
    .locals 1

    .line 1
    sget-object v0, Lq9/a;->o:[Lq9/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq9/a;

    .line 8
    .line 9
    return-object v0
.end method
