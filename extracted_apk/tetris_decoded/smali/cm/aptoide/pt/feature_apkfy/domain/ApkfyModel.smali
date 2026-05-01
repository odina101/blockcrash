.class public final Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lv8/c;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final appId:Ljava/lang/Long;

.field private final guestUid:Ljava/lang/String;

.field private final oemId:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final utmCampaign:Ljava/lang/String;

.field private final utmContent:Ljava/lang/String;

.field private final utmMedium:Ljava/lang/String;

.field private final utmSource:Ljava/lang/String;

.field private final utmTerm:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->appId:Ljava/lang/Long;

    .line 10
    .line 11
    iput-object p3, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->oemId:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->guestUid:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmSource:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmMedium:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p7, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmCampaign:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p8, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmTerm:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p9, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmContent:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->packageName:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->appId:Ljava/lang/Long;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->oemId:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->guestUid:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmSource:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmMedium:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmCampaign:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmTerm:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmContent:Ljava/lang/String;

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
    invoke-virtual/range {p2 .. p11}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method


# virtual methods
.method public bridge asSource()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Lv8/c;->asSource()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->appId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->oemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->guestUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmMedium:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmCampaign:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmTerm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;
    .locals 10

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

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
    invoke-direct/range {v0 .. v9}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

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
    check-cast p1, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->packageName:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->packageName:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->appId:Ljava/lang/Long;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->appId:Ljava/lang/Long;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->oemId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->oemId:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->guestUid:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->guestUid:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmSource:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmSource:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmMedium:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmMedium:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmCampaign:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmCampaign:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmTerm:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmTerm:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmContent:Ljava/lang/String;

    .line 102
    .line 103
    iget-object p1, p1, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmContent:Ljava/lang/String;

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

.method public getAppId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->appId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuestUid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->guestUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOemId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->oemId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtmCampaign()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmCampaign:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtmContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtmMedium()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmMedium:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtmSource()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUtmTerm()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmTerm:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasApkfy()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getPackageName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getAppId()Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public final hasUTMs()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmSource:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmMedium:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmCampaign:Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmTerm:Ljava/lang/String;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmContent:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->appId:Ljava/lang/Long;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->oemId:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->guestUid:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v0, v2}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v3, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmSource:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-object v3, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmMedium:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    move v3, v1

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :goto_4
    add-int/2addr v0, v3

    .line 68
    mul-int/2addr v0, v2

    .line 69
    iget-object v3, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmCampaign:Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_5

    .line 75
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    :goto_5
    add-int/2addr v0, v3

    .line 80
    mul-int/2addr v0, v2

    .line 81
    iget-object v3, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmTerm:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_6

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_6

    .line 87
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_6
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v2

    .line 93
    iget-object v2, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmContent:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v2, :cond_7

    .line 96
    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    :goto_7
    add-int/2addr v0, v1

    .line 103
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->appId:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->oemId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->guestUid:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmSource:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmMedium:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmCampaign:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmTerm:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->utmContent:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v10, "ApkfyModel(packageName="

    .line 22
    .line 23
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", appId="

    .line 30
    .line 31
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v0, ", oemId="

    .line 38
    .line 39
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", guestUid="

    .line 43
    .line 44
    const-string v1, ", utmSource="

    .line 45
    .line 46
    invoke-static {v9, v2, v0, v3, v1}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v0, ", utmMedium="

    .line 50
    .line 51
    const-string v1, ", utmCampaign="

    .line 52
    .line 53
    invoke-static {v9, v4, v0, v5, v1}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, ", utmTerm="

    .line 57
    .line 58
    const-string v1, ", utmContent="

    .line 59
    .line 60
    invoke-static {v9, v6, v0, v7, v1}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v0, ")"

    .line 64
    .line 65
    invoke-static {v9, v8, v0}, Ls6/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
