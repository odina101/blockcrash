.class public final enum Lz9/y;
.super Ljava/lang/Enum;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final enum m:Lz9/y;

.field public static final enum n:Lz9/y;

.field public static final synthetic o:[Lz9/y;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz9/y;

    .line 2
    .line 3
    const-string v1, "INSTALL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lz9/y;->m:Lz9/y;

    .line 10
    .line 11
    new-instance v1, Lz9/y;

    .line 12
    .line 13
    const-string v2, "UNINSTALL"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lz9/y;->n:Lz9/y;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lz9/y;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lz9/y;->o:[Lz9/y;

    .line 26
    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz9/y;
    .locals 1

    .line 1
    const-class v0, Lz9/y;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz9/y;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lz9/y;
    .locals 1

    .line 1
    sget-object v0, Lz9/y;->o:[Lz9/y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz9/y;

    .line 8
    .line 9
    return-object v0
.end method
