.class public final Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final appId:Ljava/lang/Long;
    .annotation runtime Lyk/b;
        value = "app_id"
    .end annotation
.end field

.field private final guestUId:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "guest_uid"
    .end annotation
.end field

.field private final oemId:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "oemid"
    .end annotation
.end field

.field private final packageName:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "package_name"
    .end annotation
.end field

.field private final utmCampaign:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "utm_campaign"
    .end annotation
.end field

.field private final utmContent:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "utm_content"
    .end annotation
.end field

.field private final utmMedium:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "utm_medium"
    .end annotation
.end field

.field private final utmSource:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "utm_source"
    .end annotation
.end field

.field private final utmTerm:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "utm_term"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 82
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmm/g;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->guestUId:Ljava/lang/String;

    .line 74
    iput-object p2, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->packageName:Ljava/lang/String;

    .line 75
    iput-object p3, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->appId:Ljava/lang/Long;

    .line 76
    iput-object p4, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->oemId:Ljava/lang/String;

    .line 77
    iput-object p5, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmSource:Ljava/lang/String;

    .line 78
    iput-object p6, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmMedium:Ljava/lang/String;

    .line 79
    iput-object p7, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmCampaign:Ljava/lang/String;

    .line 80
    iput-object p8, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmTerm:Ljava/lang/String;

    .line 81
    iput-object p9, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmContent:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmm/g;)V
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p11, :cond_1

    .line 11
    .line 12
    move-object p2, v0

    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    move-object p3, v0

    .line 18
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 19
    .line 20
    if-eqz p11, :cond_3

    .line 21
    .line 22
    move-object p4, v0

    .line 23
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 24
    .line 25
    if-eqz p11, :cond_4

    .line 26
    .line 27
    move-object p5, v0

    .line 28
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 29
    .line 30
    if-eqz p11, :cond_5

    .line 31
    .line 32
    move-object p6, v0

    .line 33
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 34
    .line 35
    if-eqz p11, :cond_6

    .line 36
    .line 37
    move-object p7, v0

    .line 38
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 39
    .line 40
    if-eqz p11, :cond_7

    .line 41
    .line 42
    move-object p8, v0

    .line 43
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 44
    .line 45
    if-eqz p10, :cond_8

    .line 46
    .line 47
    move-object p11, v0

    .line 48
    move-object p9, p7

    .line 49
    move-object p10, p8

    .line 50
    move-object p7, p5

    .line 51
    move-object p8, p6

    .line 52
    move-object p5, p3

    .line 53
    move-object p6, p4

    .line 54
    move-object p3, p1

    .line 55
    move-object p4, p2

    .line 56
    move-object p2, p0

    .line 57
    goto :goto_0

    .line 58
    :cond_8
    move-object p11, p9

    .line 59
    move-object p10, p8

    .line 60
    move-object p8, p6

    .line 61
    move-object p9, p7

    .line 62
    move-object p6, p4

    .line 63
    move-object p7, p5

    .line 64
    move-object p4, p2

    .line 65
    move-object p5, p3

    .line 66
    move-object p2, p0

    .line 67
    move-object p3, p1

    .line 68
    :goto_0
    invoke-direct/range {p2 .. p11}, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->guestUId:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->packageName:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->appId:Ljava/lang/Long;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->oemId:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmSource:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmMedium:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmCampaign:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmTerm:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmContent:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move-object p11, p9

    .line 57
    move-object p8, p6

    .line 58
    move-object p9, p7

    .line 59
    move-object p6, p4

    .line 60
    move-object p7, p5

    .line 61
    move-object p4, p2

    .line 62
    move-object p5, p3

    .line 63
    move-object p2, p0

    .line 64
    move-object p3, p1

    .line 65
    invoke-virtual/range {p2 .. p11}, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->guestUId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->appId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->oemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmMedium:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmCampaign:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmTerm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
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
    instance-of v1, p1, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;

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
    check-cast p1, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->guestUId:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->guestUId:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->packageName:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->packageName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->appId:Ljava/lang/Long;

    .line 36
    .line 37
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->appId:Ljava/lang/Long;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->oemId:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->oemId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmSource:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmSource:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmMedium:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmMedium:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmCampaign:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmCampaign:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmTerm:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmTerm:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmContent:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmContent:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    return v0
.end method

.method public final getAppId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->appId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuestUId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->guestUId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOemId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->oemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtmCampaign()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmCampaign:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtmContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtmMedium()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmMedium:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtmSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtmTerm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmTerm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->guestUId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->appId:Ljava/lang/Long;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :goto_1
    add-int/2addr v0, v1

    .line 34
    mul-int/lit8 v0, v0, 0x1f

    .line 35
    .line 36
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->oemId:Ljava/lang/String;

    .line 37
    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    move v1, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_2
    add-int/2addr v0, v1

    .line 47
    mul-int/lit8 v0, v0, 0x1f

    .line 48
    .line 49
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmSource:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    move v1, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    add-int/2addr v0, v1

    .line 60
    mul-int/lit8 v0, v0, 0x1f

    .line 61
    .line 62
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmMedium:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    move v1, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    :goto_4
    add-int/2addr v0, v1

    .line 73
    mul-int/lit8 v0, v0, 0x1f

    .line 74
    .line 75
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmCampaign:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    move v1, v2

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :goto_5
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmTerm:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    move v1, v2

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    :goto_6
    add-int/2addr v0, v1

    .line 99
    mul-int/lit8 v0, v0, 0x1f

    .line 100
    .line 101
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmContent:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v1, :cond_7

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    :goto_7
    add-int/2addr v0, v2

    .line 111
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->guestUId:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->packageName:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->appId:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->oemId:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmSource:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmMedium:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmCampaign:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmTerm:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcm/aptoide/pt/feature_apkfy/repository/ApkfyJSON;->utmContent:Ljava/lang/String;

    .line 18
    .line 19
    const-string v9, ", packageName="

    .line 20
    .line 21
    const-string v10, ", appId="

    .line 22
    .line 23
    const-string v11, "ApkfyJSON(guestUId="

    .line 24
    .line 25
    invoke-static {v11, v0, v9, v1, v10}, Lxk/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", oemId="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", utmSource="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", utmMedium="

    .line 46
    .line 47
    const-string v2, ", utmCampaign="

    .line 48
    .line 49
    invoke-static {v0, v4, v1, v5, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v1, ", utmTerm="

    .line 53
    .line 54
    const-string v2, ", utmContent="

    .line 55
    .line 56
    invoke-static {v0, v6, v1, v7, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    invoke-static {v0, v8, v1}, Ls6/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    return-object v0
.end method
