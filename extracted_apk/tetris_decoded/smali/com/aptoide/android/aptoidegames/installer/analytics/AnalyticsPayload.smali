.class public final Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final aabTypes:Ljava/lang/String;

.field private final action:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

.field private final bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

.field private final context:Ljava/lang/String;

.field private final hasObb:Z

.field private final homeTab:Ljava/lang/String;

.field private final isAab:Z

.field private final isApkfy:Z

.field private final isAppCoins:Z

.field private final isInCatappult:Ljava/lang/Boolean;

.field private final itemPosition:Ljava/lang/Integer;

.field private final previousContext:Ljava/lang/String;

.field private final searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

.field private final store:Ljava/lang/String;

.field private final trustedBadge:Ljava/lang/String;

.field private final userClicks:I

.field private final versionCode:I


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p5, p10, p12}, Ld7/l;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->action:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isApkfy:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->homeTab:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p4, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAab:Z

    .line 14
    .line 15
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->aabTypes:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p6, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAppCoins:Z

    .line 18
    .line 19
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isInCatappult:Ljava/lang/Boolean;

    .line 20
    .line 21
    iput-boolean p8, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->hasObb:Z

    .line 22
    .line 23
    iput p9, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->versionCode:I

    .line 24
    .line 25
    iput-object p10, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->context:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p11, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->previousContext:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p12, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->store:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p13, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 32
    .line 33
    iput-object p14, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 34
    .line 35
    iput-object p15, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->itemPosition:Ljava/lang/Integer;

    .line 36
    .line 37
    move-object/from16 p1, p16

    .line 38
    .line 39
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->trustedBadge:Ljava/lang/String;

    .line 40
    .line 41
    move/from16 p1, p17

    .line 42
    .line 43
    iput p1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->userClicks:I

    .line 44
    .line 45
    return-void
.end method

.method public static synthetic copy$default(Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->action:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isApkfy:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->homeTab:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAab:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->aabTypes:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAppCoins:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isInCatappult:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->hasObb:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->versionCode:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->context:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->previousContext:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->store:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->itemPosition:Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->trustedBadge:Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->userClicks:I

    move-object/from16 p17, p2

    move/from16 p18, v1

    move-object/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->copy(Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->action:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->context:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->previousContext:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->store:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->itemPosition:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->trustedBadge:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->userClicks:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isApkfy:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->homeTab:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAab:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->aabTypes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAppCoins:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isInCatappult:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->hasObb:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->versionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;
    .locals 18

    .line 1
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    move/from16 v2, p2

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    move/from16 v4, p4

    .line 19
    .line 20
    move-object/from16 v5, p5

    .line 21
    .line 22
    move/from16 v6, p6

    .line 23
    .line 24
    move-object/from16 v7, p7

    .line 25
    .line 26
    move/from16 v8, p8

    .line 27
    .line 28
    move/from16 v9, p9

    .line 29
    .line 30
    move-object/from16 v10, p10

    .line 31
    .line 32
    move-object/from16 v11, p11

    .line 33
    .line 34
    move-object/from16 v12, p12

    .line 35
    .line 36
    move-object/from16 v13, p13

    .line 37
    .line 38
    move-object/from16 v14, p14

    .line 39
    .line 40
    move-object/from16 v15, p15

    .line 41
    .line 42
    move-object/from16 v16, p16

    .line 43
    .line 44
    move/from16 v17, p17

    .line 45
    .line 46
    invoke-direct/range {v0 .. v17}, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;-><init>(Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/Boolean;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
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
    instance-of v1, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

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
    check-cast p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->action:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->action:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isApkfy:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isApkfy:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->homeTab:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->homeTab:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAab:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAab:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->aabTypes:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->aabTypes:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAppCoins:Z

    .line 57
    .line 58
    iget-boolean v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAppCoins:Z

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isInCatappult:Ljava/lang/Boolean;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isInCatappult:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->hasObb:Z

    .line 75
    .line 76
    iget-boolean v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->hasObb:Z

    .line 77
    .line 78
    if-eq v1, v3, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->versionCode:I

    .line 82
    .line 83
    iget v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->versionCode:I

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->context:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->context:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->previousContext:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->previousContext:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->store:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->store:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 122
    .line 123
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->itemPosition:Ljava/lang/Integer;

    .line 144
    .line 145
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->itemPosition:Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_10

    .line 152
    .line 153
    return v2

    .line 154
    :cond_10
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->trustedBadge:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->trustedBadge:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_11

    .line 163
    .line 164
    return v2

    .line 165
    :cond_11
    iget v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->userClicks:I

    .line 166
    .line 167
    iget p1, p1, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->userClicks:I

    .line 168
    .line 169
    if-eq v1, p1, :cond_12

    .line 170
    .line 171
    return v2

    .line 172
    :cond_12
    return v0
.end method

.method public final getAabTypes()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->aabTypes:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAction()Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->action:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->context:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHasObb()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->hasObb:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getHomeTab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->homeTab:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemPosition()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->itemPosition:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviousContext()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->previousContext:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStore()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->store:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrustedBadge()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->trustedBadge:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUserClicks()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->userClicks:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVersionCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->versionCode:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->action:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-boolean v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isApkfy:Z

    .line 16
    .line 17
    invoke-static {v0, v2, v3}, Lq5/a;->g(IIZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->homeTab:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    move v3, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    :goto_1
    add-int/2addr v0, v3

    .line 32
    mul-int/2addr v0, v2

    .line 33
    iget-boolean v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAab:Z

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Lq5/a;->g(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->aabTypes:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v0, v2}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-boolean v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAppCoins:Z

    .line 46
    .line 47
    invoke-static {v0, v2, v3}, Lq5/a;->g(IIZ)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isInCatappult:Ljava/lang/Boolean;

    .line 52
    .line 53
    if-nez v3, :cond_2

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_2
    add-int/2addr v0, v3

    .line 62
    mul-int/2addr v0, v2

    .line 63
    iget-boolean v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->hasObb:Z

    .line 64
    .line 65
    invoke-static {v0, v2, v3}, Lq5/a;->g(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->versionCode:I

    .line 70
    .line 71
    invoke-static {v3, v0, v2}, Lq5/a;->e(III)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->context:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3, v0, v2}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->previousContext:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_3
    add-int/2addr v0, v3

    .line 92
    mul-int/2addr v0, v2

    .line 93
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->store:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v3, v0, v2}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    move v3, v1

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->hashCode()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :goto_4
    add-int/2addr v0, v3

    .line 110
    mul-int/2addr v0, v2

    .line 111
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 112
    .line 113
    if-nez v3, :cond_5

    .line 114
    .line 115
    move v3, v1

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-virtual {v3}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->hashCode()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    :goto_5
    add-int/2addr v0, v3

    .line 122
    mul-int/2addr v0, v2

    .line 123
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->itemPosition:Ljava/lang/Integer;

    .line 124
    .line 125
    if-nez v3, :cond_6

    .line 126
    .line 127
    move v3, v1

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :goto_6
    add-int/2addr v0, v3

    .line 134
    mul-int/2addr v0, v2

    .line 135
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->trustedBadge:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    :goto_7
    add-int/2addr v0, v1

    .line 145
    mul-int/2addr v0, v2

    .line 146
    iget v1, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->userClicks:I

    .line 147
    .line 148
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v0

    .line 153
    return v1
.end method

.method public final isAab()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAab:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isApkfy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isApkfy:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isAppCoins()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAppCoins:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isInCatappult()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isInCatappult:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->action:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isApkfy:Z

    .line 6
    .line 7
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->homeTab:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAab:Z

    .line 10
    .line 11
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->aabTypes:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isAppCoins:Z

    .line 14
    .line 15
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->isInCatappult:Ljava/lang/Boolean;

    .line 16
    .line 17
    iget-boolean v8, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->hasObb:Z

    .line 18
    .line 19
    iget v9, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->versionCode:I

    .line 20
    .line 21
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->context:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->previousContext:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->store:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 28
    .line 29
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 30
    .line 31
    iget-object v15, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->itemPosition:Ljava/lang/Integer;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->trustedBadge:Ljava/lang/String;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget v15, v0, Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;->userClicks:I

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    move/from16 v18, v15

    .line 44
    .line 45
    const-string v15, "AnalyticsPayload(action="

    .line 46
    .line 47
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", isApkfy="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", homeTab="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", isAab="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", aabTypes="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ", isAppCoins="

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", isInCatappult="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", hasObb="

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", versionCode="

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", context="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", previousContext="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v1, ", store="

    .line 131
    .line 132
    const-string v2, ", bundleMeta="

    .line 133
    .line 134
    invoke-static {v0, v11, v1, v12, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v1, ", searchMeta="

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v1, ", itemPosition="

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    move-object/from16 v1, v16

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v1, ", trustedBadge="

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    move-object/from16 v1, v17

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v1, ", userClicks="

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ")"

    .line 174
    .line 175
    move/from16 v2, v18

    .line 176
    .line 177
    invoke-static {v2, v1, v0}, Ls6/a;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method
