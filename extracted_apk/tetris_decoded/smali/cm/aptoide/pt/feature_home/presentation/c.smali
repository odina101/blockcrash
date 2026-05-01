.class public final enum Lcm/aptoide/pt/feature_home/presentation/c;
.super Ljava/lang/Enum;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final enum m:Lcm/aptoide/pt/feature_home/presentation/c;

.field public static final enum n:Lcm/aptoide/pt/feature_home/presentation/c;

.field public static final enum o:Lcm/aptoide/pt/feature_home/presentation/c;

.field public static final enum p:Lcm/aptoide/pt/feature_home/presentation/c;

.field public static final enum q:Lcm/aptoide/pt/feature_home/presentation/c;

.field public static final synthetic r:[Lcm/aptoide/pt/feature_home/presentation/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcm/aptoide/pt/feature_home/presentation/c;

    .line 2
    .line 3
    const-string v1, "IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcm/aptoide/pt/feature_home/presentation/c;->m:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 10
    .line 11
    new-instance v1, Lcm/aptoide/pt/feature_home/presentation/c;

    .line 12
    .line 13
    const-string v2, "LOADING"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcm/aptoide/pt/feature_home/presentation/c;->n:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 20
    .line 21
    new-instance v2, Lcm/aptoide/pt/feature_home/presentation/c;

    .line 22
    .line 23
    const-string v3, "RELOADING"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcm/aptoide/pt/feature_home/presentation/c;->o:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 30
    .line 31
    new-instance v3, Lcm/aptoide/pt/feature_home/presentation/c;

    .line 32
    .line 33
    const-string v4, "NO_CONNECTION"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcm/aptoide/pt/feature_home/presentation/c;->p:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 40
    .line 41
    new-instance v4, Lcm/aptoide/pt/feature_home/presentation/c;

    .line 42
    .line 43
    const-string v5, "ERROR"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcm/aptoide/pt/feature_home/presentation/c;->q:Lcm/aptoide/pt/feature_home/presentation/c;

    .line 50
    .line 51
    filled-new-array {v0, v1, v2, v3, v4}, [Lcm/aptoide/pt/feature_home/presentation/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcm/aptoide/pt/feature_home/presentation/c;->r:[Lcm/aptoide/pt/feature_home/presentation/c;

    .line 56
    .line 57
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcm/aptoide/pt/feature_home/presentation/c;
    .locals 1

    .line 1
    const-class v0, Lcm/aptoide/pt/feature_home/presentation/c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcm/aptoide/pt/feature_home/presentation/c;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcm/aptoide/pt/feature_home/presentation/c;
    .locals 1

    .line 1
    sget-object v0, Lcm/aptoide/pt/feature_home/presentation/c;->r:[Lcm/aptoide/pt/feature_home/presentation/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcm/aptoide/pt/feature_home/presentation/c;

    .line 8
    .line 9
    return-object v0
.end method
