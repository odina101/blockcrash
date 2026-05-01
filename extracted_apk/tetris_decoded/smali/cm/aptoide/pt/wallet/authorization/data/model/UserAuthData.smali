.class public final Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final accepted:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final channel:Ljava/lang/String;

.field private final code:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "credential"
    .end annotation
.end field

.field private final consents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final domain:Ljava/lang/String;

.field private final supported:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;

.field private final type:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;",
            "Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->code:Ljava/lang/String;

    .line 64
    iput-object p2, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->type:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;

    .line 65
    iput-object p3, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->supported:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;

    .line 66
    iput-object p4, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->accepted:Ljava/util/List;

    .line 67
    iput-object p5, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->domain:Ljava/lang/String;

    .line 68
    iput-object p6, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->channel:Ljava/lang/String;

    .line 69
    iput-object p7, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->consents:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILmm/g;)V
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;->GOOGLE:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p8, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    sget-object p3, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;->WALLETJWT:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p2, p8, 0x8

    .line 16
    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    const-string p2, "PRIVACY"

    .line 20
    .line 21
    const-string p3, "DISTRIBUTION"

    .line 22
    .line 23
    const-string p4, "TOS"

    .line 24
    .line 25
    filled-new-array {p4, p2, p3}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    :cond_2
    move-object v4, p4

    .line 34
    and-int/lit8 p2, p8, 0x20

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    const-string p6, "ANDROID"

    .line 39
    .line 40
    :cond_3
    move-object v6, p6

    .line 41
    and-int/lit8 p2, p8, 0x40

    .line 42
    .line 43
    if-eqz p2, :cond_4

    .line 44
    .line 45
    const-string p2, "email"

    .line 46
    .line 47
    invoke-static {p2}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v7, p2

    .line 52
    :goto_0
    move-object v0, p0

    .line 53
    move-object v1, p1

    .line 54
    move-object v5, p5

    .line 55
    goto :goto_1

    .line 56
    :cond_4
    move-object v7, p7

    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-direct/range {v0 .. v7}, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;-><init>(Ljava/lang/String;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;Ljava/lang/String;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->code:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->type:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->supported:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->accepted:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->domain:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->channel:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->consents:Ljava/util/List;

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move-object p7, p5

    .line 47
    move-object p4, p2

    .line 48
    move-object p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->copy(Ljava/lang/String;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->type:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->supported:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->accepted:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->consents:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;",
            "Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v3, p3

    .line 27
    move-object v4, p4

    .line 28
    move-object v5, p5

    .line 29
    move-object v6, p6

    .line 30
    move-object v7, p7

    .line 31
    invoke-direct/range {v0 .. v7}, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;-><init>(Ljava/lang/String;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->code:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->code:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->type:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->type:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->supported:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;

    .line 32
    .line 33
    iget-object v3, p1, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->supported:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->accepted:Ljava/util/List;

    .line 39
    .line 40
    iget-object v3, p1, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->accepted:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->domain:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, p1, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->domain:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->channel:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->channel:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->consents:Ljava/util/List;

    .line 72
    .line 73
    iget-object p1, p1, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->consents:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final getAccepted()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->accepted:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->channel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->code:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getConsents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->consents:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSupported()Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->supported:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->type:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->code:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->type:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->supported:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->accepted:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lq5/a;->i(Ljava/util/List;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->domain:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v2, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->channel:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->consents:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->code:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->type:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthType;

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->supported:Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthResponseType;

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->accepted:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->domain:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->channel:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcm/aptoide/pt/wallet/authorization/data/model/UserAuthData;->consents:Ljava/util/List;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "UserAuthData(code="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", type="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", supported="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", accepted="

    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", domain="

    .line 50
    .line 51
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v0, ", channel="

    .line 55
    .line 56
    const-string v1, ", consents="

    .line 57
    .line 58
    invoke-static {v7, v4, v0, v5, v1}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v0, ")"

    .line 65
    .line 66
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
