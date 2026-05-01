.class public final enum Lsb/j;
.super Ljava/lang/Enum;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final enum m:Lsb/j;

.field public static final synthetic n:[Lsb/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsb/j;

    .line 2
    .line 3
    const-string v1, "MergePathsApi19"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lsb/j;->m:Lsb/j;

    .line 10
    .line 11
    filled-new-array {v0}, [Lsb/j;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lsb/j;->n:[Lsb/j;

    .line 16
    .line 17
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsb/j;
    .locals 1

    .line 1
    const-class v0, Lsb/j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsb/j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lsb/j;
    .locals 1

    .line 1
    sget-object v0, Lsb/j;->n:[Lsb/j;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lsb/j;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lsb/j;

    .line 8
    .line 9
    return-object v0
.end method
