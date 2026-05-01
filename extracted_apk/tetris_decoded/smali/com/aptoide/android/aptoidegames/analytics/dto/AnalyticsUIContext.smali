.class public final Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8

.field public static final Companion:Ljc/a;

.field private static final Empty:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;


# instance fields
.field private final bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

.field private currentScreen:Ljava/lang/String;

.field private final homeTab:Ljava/lang/String;

.field private final installAction:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

.field private final isApkfy:Z

.field private final isPlayAndEarn:Z

.field private final itemPosition:Ljava/lang/Integer;

.field private final previousScreen:Ljava/lang/String;

.field private final searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->Companion:Ljc/a;

    .line 7
    .line 8
    new-instance v1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 9
    .line 10
    const/16 v11, 0x40

    .line 11
    .line 12
    const/4 v12, 0x0

    .line 13
    const-string v2, ""

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-direct/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILmm/g;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->Empty:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->currentScreen:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->previousScreen:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 35
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 36
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->itemPosition:Ljava/lang/Integer;

    .line 37
    iput-boolean p6, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isApkfy:Z

    .line 38
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->installAction:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 39
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->homeTab:Ljava/lang/String;

    .line 40
    iput-boolean p9, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isPlayAndEarn:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILmm/g;)V
    .locals 1

    .line 1
    and-int/lit8 p11, p10, 0x40

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p11, :cond_0

    .line 5
    .line 6
    move-object p7, v0

    .line 7
    :cond_0
    and-int/lit16 p11, p10, 0x80

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    move-object p8, v0

    .line 12
    :cond_1
    and-int/lit16 p10, p10, 0x100

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    const/4 p9, 0x0

    .line 17
    :cond_2
    move p10, p9

    .line 18
    move-object p9, p8

    .line 19
    move-object p8, p7

    .line 20
    move p7, p6

    .line 21
    move-object p6, p5

    .line 22
    move-object p5, p4

    .line 23
    move-object p4, p3

    .line 24
    move-object p3, p2

    .line 25
    move-object p2, p1

    .line 26
    move-object p1, p0

    .line 27
    invoke-direct/range {p1 .. p10}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic access$getEmpty$cp()Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;
    .locals 1

    .line 1
    sget-object v0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->Empty:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;
    .locals 0

    .line 1
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->currentScreen:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p10, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->previousScreen:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p10, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p11, p10, 0x8

    .line 20
    .line 21
    if-eqz p11, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p11, p10, 0x10

    .line 26
    .line 27
    if-eqz p11, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->itemPosition:Ljava/lang/Integer;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p11, p10, 0x20

    .line 32
    .line 33
    if-eqz p11, :cond_5

    .line 34
    .line 35
    iget-boolean p6, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isApkfy:Z

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p11, p10, 0x40

    .line 38
    .line 39
    if-eqz p11, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->installAction:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p11, p10, 0x80

    .line 44
    .line 45
    if-eqz p11, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->homeTab:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p10, p10, 0x100

    .line 50
    .line 51
    if-eqz p10, :cond_8

    .line 52
    .line 53
    iget-boolean p9, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isPlayAndEarn:Z

    .line 54
    .line 55
    :cond_8
    move-object p10, p8

    .line 56
    move p11, p9

    .line 57
    move p8, p6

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
    invoke-virtual/range {p2 .. p11}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;Z)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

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
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->currentScreen:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->previousScreen:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->itemPosition:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isApkfy:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->installAction:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->homeTab:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isPlayAndEarn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;Z)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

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
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v7, p7

    .line 14
    .line 15
    move-object/from16 v8, p8

    .line 16
    .line 17
    move/from16 v9, p9

    .line 18
    .line 19
    invoke-direct/range {v0 .. v9}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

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
    check-cast p1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->currentScreen:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->currentScreen:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->previousScreen:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->previousScreen:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->itemPosition:Ljava/lang/Integer;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->itemPosition:Ljava/lang/Integer;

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
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isApkfy:Z

    .line 69
    .line 70
    iget-boolean v3, p1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isApkfy:Z

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->installAction:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->installAction:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 78
    .line 79
    if-eq v1, v3, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->homeTab:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->homeTab:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isPlayAndEarn:Z

    .line 94
    .line 95
    iget-boolean p1, p1, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isPlayAndEarn:Z

    .line 96
    .line 97
    if-eq v1, p1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    return v0
.end method

.method public final getBundleMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentScreen()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->currentScreen:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getHomeTab()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->homeTab:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInstallAction()Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->installAction:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getItemPosition()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->itemPosition:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPreviousScreen()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->previousScreen:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSearchMeta()Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->currentScreen:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->previousScreen:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_2
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->itemPosition:Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_3
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-boolean v2, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isApkfy:Z

    .line 60
    .line 61
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->installAction:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 66
    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_4
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->homeTab:Ljava/lang/String;

    .line 78
    .line 79
    if-nez v2, :cond_5

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    :goto_5
    add-int/2addr v0, v3

    .line 87
    mul-int/2addr v0, v1

    .line 88
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isPlayAndEarn:Z

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    add-int/2addr v1, v0

    .line 95
    return v1
.end method

.method public final isApkfy()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isApkfy:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isPlayAndEarn()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isPlayAndEarn:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCurrentScreen(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->currentScreen:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->currentScreen:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->previousScreen:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->bundleMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->searchMeta:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->itemPosition:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isApkfy:Z

    .line 12
    .line 13
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->installAction:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->homeTab:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->isPlayAndEarn:Z

    .line 18
    .line 19
    const-string v9, ", previousScreen="

    .line 20
    .line 21
    const-string v10, ", bundleMeta="

    .line 22
    .line 23
    const-string v11, "AnalyticsUIContext(currentScreen="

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
    const-string v1, ", searchMeta="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", itemPosition="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", isApkfy="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", installAction="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", homeTab="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", isPlayAndEarn="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v1, ")"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0
.end method
