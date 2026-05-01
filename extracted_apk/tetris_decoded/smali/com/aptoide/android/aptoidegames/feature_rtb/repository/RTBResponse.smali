.class public final Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final adDomain:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "ad_domain"
    .end annotation
.end field

.field private final adType:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "ad_type"
    .end annotation
.end field

.field private final appName:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "app_name"
    .end annotation
.end field

.field private final billingProvider:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "billing_provider"
    .end annotation
.end field

.field private final campaignId:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "campaign_id"
    .end annotation
.end field

.field private final creative:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;

.field private final ctaText:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "cta_text"
    .end annotation
.end field

.field private final installFrom:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "install_from"
    .end annotation
.end field

.field private final packageName:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "package_name"
    .end annotation
.end field

.field private final rating:D

.field private final tracking:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;)V
    .locals 0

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
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adType:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->campaignId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->packageName:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->appName:Ljava/lang/String;

    .line 35
    .line 36
    iput-wide p5, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->rating:D

    .line 37
    .line 38
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->billingProvider:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->installFrom:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->ctaText:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p10, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adDomain:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p11, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->creative:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;

    .line 47
    .line 48
    iput-object p12, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->tracking:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic copy$default(Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adType:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->campaignId:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->appName:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-wide p5, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->rating:D

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p7, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->billingProvider:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p8, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->installFrom:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-object p9, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->ctaText:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-object p10, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adDomain:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget-object p11, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->creative:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p13, p13, 0x400

    .line 62
    .line 63
    if-eqz p13, :cond_a

    .line 64
    .line 65
    iget-object p12, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->tracking:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 66
    .line 67
    :cond_a
    move-object p13, p11

    .line 68
    move-object p14, p12

    .line 69
    move-object p11, p9

    .line 70
    move-object p12, p10

    .line 71
    move-object p9, p7

    .line 72
    move-object p10, p8

    .line 73
    move-wide p7, p5

    .line 74
    move-object p5, p3

    .line 75
    move-object p6, p4

    .line 76
    move-object p3, p1

    .line 77
    move-object p4, p2

    .line 78
    move-object p2, p0

    .line 79
    invoke-virtual/range {p2 .. p14}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;)Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->creative:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->tracking:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->campaignId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->rating:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->billingProvider:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->installFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->ctaText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;)Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;

    .line 26
    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    move-object/from16 v4, p4

    .line 32
    .line 33
    move-wide/from16 v5, p5

    .line 34
    .line 35
    move-object/from16 v7, p7

    .line 36
    .line 37
    move-object/from16 v8, p8

    .line 38
    .line 39
    move-object/from16 v9, p9

    .line 40
    .line 41
    move-object/from16 v10, p10

    .line 42
    .line 43
    move-object/from16 v11, p11

    .line 44
    .line 45
    move-object/from16 v12, p12

    .line 46
    .line 47
    invoke-direct/range {v0 .. v12}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;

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
    check-cast p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adType:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adType:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->campaignId:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->campaignId:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->packageName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->packageName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->appName:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->appName:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->rating:D

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->rating:D

    .line 60
    .line 61
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->billingProvider:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->billingProvider:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->installFrom:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->installFrom:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->ctaText:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->ctaText:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adDomain:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adDomain:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->creative:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->creative:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;

    .line 115
    .line 116
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->tracking:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 124
    .line 125
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->tracking:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 126
    .line 127
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    return v0
.end method

.method public final getAdDomain()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adDomain:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->appName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBillingProvider()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->billingProvider:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCampaignId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->campaignId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreative()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->creative:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCtaText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->ctaText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstallFrom()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->installFrom:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRating()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->rating:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getTracking()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->tracking:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adType:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->campaignId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->packageName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->appName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->rating:D

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->billingProvider:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :goto_0
    add-int/2addr v2, v0

    .line 48
    mul-int/2addr v2, v1

    .line 49
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->installFrom:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :goto_1
    add-int/2addr v2, v3

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->ctaText:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v0, v2, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adDomain:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->creative:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    add-int/2addr v2, v0

    .line 79
    mul-int/2addr v2, v1

    .line 80
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->tracking:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v0, v2

    .line 87
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adType:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->campaignId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->packageName:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->appName:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->rating:D

    .line 10
    .line 11
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->billingProvider:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->installFrom:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->ctaText:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->adDomain:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v10, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->creative:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Creative;

    .line 20
    .line 21
    iget-object v11, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBResponse;->tracking:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 22
    .line 23
    const-string v12, ", campaignId="

    .line 24
    .line 25
    const-string v13, ", packageName="

    .line 26
    .line 27
    const-string v14, "RTBResponse(adType="

    .line 28
    .line 29
    invoke-static {v14, v0, v12, v1, v13}, Lxk/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, ", appName="

    .line 34
    .line 35
    const-string v12, ", rating="

    .line 36
    .line 37
    invoke-static {v0, v2, v1, v3, v12}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", billingProvider="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", installFrom="

    .line 52
    .line 53
    const-string v2, ", ctaText="

    .line 54
    .line 55
    invoke-static {v0, v1, v7, v2, v8}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v1, ", adDomain="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", creative="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", tracking="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ")"

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
