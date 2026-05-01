.class public final Lcm/aptoide/pt/feature_apps/data/model/AppJSON;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final aab:Lcm/aptoide/pt/feature_apps/data/model/AabJSON;

.field private added:Ljava/lang/String;

.field private age:Lcm/aptoide/pt/feature_apps/data/model/Age;

.field private appcoins:Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

.field private developer:Lcm/aptoide/pt/feature_apps/data/model/Developer;

.field private file:Lcm/aptoide/pt/aptoide_network/data/network/model/File;

.field private graphic:Ljava/lang/String;

.field private icon:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private mainPackage:Ljava/lang/String;

.field private final media:Lcm/aptoide/pt/feature_apps/data/model/Media;

.field private modified:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private final obb:Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;

.field private packageName:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "package"
    .end annotation
.end field

.field private release:Lcm/aptoide/pt/feature_apps/data/model/Release;

.field private size:Ljava/lang/Long;

.field private stats:Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

.field private store:Lcm/aptoide/pt/feature_apps/data/model/Store;

.field private uname:Ljava/lang/String;

.field private updated:Ljava/lang/String;

.field private final urls:Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Release;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Age;Lcm/aptoide/pt/feature_apps/data/model/Developer;Lcm/aptoide/pt/feature_apps/data/model/Store;Lcm/aptoide/pt/aptoide_network/data/network/model/File;Lcm/aptoide/pt/feature_apps/data/model/Media;Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;Lcm/aptoide/pt/feature_apps/data/model/AabJSON;Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;)V
    .locals 0

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->id:Ljava/lang/Long;

    .line 4
    iput-object p2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->packageName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->uname:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->size:Ljava/lang/Long;

    .line 8
    iput-object p6, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->icon:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->graphic:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->added:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->modified:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->updated:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->release:Lcm/aptoide/pt/feature_apps/data/model/Release;

    .line 14
    iput-object p12, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->mainPackage:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->age:Lcm/aptoide/pt/feature_apps/data/model/Age;

    .line 16
    iput-object p14, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->developer:Lcm/aptoide/pt/feature_apps/data/model/Developer;

    .line 17
    iput-object p15, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->store:Lcm/aptoide/pt/feature_apps/data/model/Store;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->file:Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->media:Lcm/aptoide/pt/feature_apps/data/model/Media;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->stats:Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->appcoins:Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->aab:Lcm/aptoide/pt/feature_apps/data/model/AabJSON;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->obb:Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->urls:Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Release;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Age;Lcm/aptoide/pt/feature_apps/data/model/Developer;Lcm/aptoide/pt/feature_apps/data/model/Store;Lcm/aptoide/pt/aptoide_network/data/network/model/File;Lcm/aptoide/pt/feature_apps/data/model/Media;Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;Lcm/aptoide/pt/feature_apps/data/model/AabJSON;Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;ILmm/g;)V
    .locals 26

    move/from16 v0, p23

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v6, v2

    goto :goto_2

    :cond_2
    move-object/from16 v6, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object v7, v2

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object v8, v2

    goto :goto_4

    :cond_4
    move-object/from16 v8, p5

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object v9, v2

    goto :goto_5

    :cond_5
    move-object/from16 v9, p6

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v10, v2

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object v11, v2

    goto :goto_7

    :cond_7
    move-object/from16 v11, p8

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object v14, v2

    goto :goto_a

    :cond_a
    move-object/from16 v14, p11

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object v15, v2

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v16, v2

    goto :goto_c

    :cond_c
    move-object/from16 v16, p13

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v17, v2

    goto :goto_d

    :cond_d
    move-object/from16 v17, p14

    :goto_d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move-object/from16 v20, v2

    goto :goto_e

    :cond_e
    move-object/from16 v20, p17

    :goto_e
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v22, v2

    goto :goto_f

    :cond_f
    move-object/from16 v22, p19

    :goto_f
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move-object/from16 v23, v2

    goto :goto_10

    :cond_10
    move-object/from16 v23, p20

    :goto_10
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    move-object/from16 v24, v2

    :goto_11
    move-object/from16 v3, p0

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-object/from16 v21, p18

    move-object/from16 v25, p22

    goto :goto_12

    :cond_11
    move-object/from16 v24, p21

    goto :goto_11

    .line 1
    :goto_12
    invoke-direct/range {v3 .. v25}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Release;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Age;Lcm/aptoide/pt/feature_apps/data/model/Developer;Lcm/aptoide/pt/feature_apps/data/model/Store;Lcm/aptoide/pt/aptoide_network/data/network/model/File;Lcm/aptoide/pt/feature_apps/data/model/Media;Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;Lcm/aptoide/pt/feature_apps/data/model/AabJSON;Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;)V

    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_apps/data/model/AppJSON;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Release;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Age;Lcm/aptoide/pt/feature_apps/data/model/Developer;Lcm/aptoide/pt/feature_apps/data/model/Store;Lcm/aptoide/pt/aptoide_network/data/network/model/File;Lcm/aptoide/pt/feature_apps/data/model/Media;Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;Lcm/aptoide/pt/feature_apps/data/model/AabJSON;Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;ILjava/lang/Object;)Lcm/aptoide/pt/feature_apps/data/model/AppJSON;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p23

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->id:Ljava/lang/Long;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->packageName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->uname:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->size:Ljava/lang/Long;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->icon:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->graphic:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->added:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->modified:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->updated:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->release:Lcm/aptoide/pt/feature_apps/data/model/Release;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->mainPackage:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->age:Lcm/aptoide/pt/feature_apps/data/model/Age;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->developer:Lcm/aptoide/pt/feature_apps/data/model/Developer;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->store:Lcm/aptoide/pt/feature_apps/data/model/Store;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->file:Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p23, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->media:Lcm/aptoide/pt/feature_apps/data/model/Media;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p23, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->stats:Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p23, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->appcoins:Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p23, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->aab:Lcm/aptoide/pt/feature_apps/data/model/AabJSON;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p23, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->obb:Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p23, v16

    if-eqz v16, :cond_15

    move-object/from16 p7, v1

    iget-object v1, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->urls:Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;

    move-object/from16 p22, p7

    move-object/from16 p23, v1

    :goto_15
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_16

    :cond_15
    move-object/from16 p23, p22

    move-object/from16 p22, v1

    goto :goto_15

    :goto_16
    invoke-virtual/range {p1 .. p23}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Release;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Age;Lcm/aptoide/pt/feature_apps/data/model/Developer;Lcm/aptoide/pt/feature_apps/data/model/Store;Lcm/aptoide/pt/aptoide_network/data/network/model/File;Lcm/aptoide/pt/feature_apps/data/model/Media;Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;Lcm/aptoide/pt/feature_apps/data/model/AabJSON;Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;)Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->updated:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lcm/aptoide/pt/feature_apps/data/model/Release;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->release:Lcm/aptoide/pt/feature_apps/data/model/Release;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->mainPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Lcm/aptoide/pt/feature_apps/data/model/Age;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->age:Lcm/aptoide/pt/feature_apps/data/model/Age;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Lcm/aptoide/pt/feature_apps/data/model/Developer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->developer:Lcm/aptoide/pt/feature_apps/data/model/Developer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component15()Lcm/aptoide/pt/feature_apps/data/model/Store;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->store:Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component16()Lcm/aptoide/pt/aptoide_network/data/network/model/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->file:Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component17()Lcm/aptoide/pt/feature_apps/data/model/Media;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->media:Lcm/aptoide/pt/feature_apps/data/model/Media;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->stats:Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component19()Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->appcoins:Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component20()Lcm/aptoide/pt/feature_apps/data/model/AabJSON;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->aab:Lcm/aptoide/pt/feature_apps/data/model/AabJSON;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component21()Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->obb:Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component22()Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->urls:Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->uname:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->size:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->graphic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->added:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->modified:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Release;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Age;Lcm/aptoide/pt/feature_apps/data/model/Developer;Lcm/aptoide/pt/feature_apps/data/model/Store;Lcm/aptoide/pt/aptoide_network/data/network/model/File;Lcm/aptoide/pt/feature_apps/data/model/Media;Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;Lcm/aptoide/pt/feature_apps/data/model/AabJSON;Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;)Lcm/aptoide/pt/feature_apps/data/model/AppJSON;
    .locals 23

    .line 1
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    invoke-direct/range {v0 .. v22}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Release;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/Age;Lcm/aptoide/pt/feature_apps/data/model/Developer;Lcm/aptoide/pt/feature_apps/data/model/Store;Lcm/aptoide/pt/aptoide_network/data/network/model/File;Lcm/aptoide/pt/feature_apps/data/model/Media;Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;Lcm/aptoide/pt/feature_apps/data/model/AabJSON;Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;)V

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
    instance-of v1, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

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
    check-cast p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->id:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->id:Ljava/lang/Long;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->name:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->packageName:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->packageName:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->uname:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->uname:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->size:Ljava/lang/Long;

    .line 58
    .line 59
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->size:Ljava/lang/Long;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->icon:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->icon:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->graphic:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->graphic:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->added:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->added:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->modified:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->modified:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->updated:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->updated:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->release:Lcm/aptoide/pt/feature_apps/data/model/Release;

    .line 124
    .line 125
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->release:Lcm/aptoide/pt/feature_apps/data/model/Release;

    .line 126
    .line 127
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->mainPackage:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->mainPackage:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_d

    .line 143
    .line 144
    return v2

    .line 145
    :cond_d
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->age:Lcm/aptoide/pt/feature_apps/data/model/Age;

    .line 146
    .line 147
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->age:Lcm/aptoide/pt/feature_apps/data/model/Age;

    .line 148
    .line 149
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_e

    .line 154
    .line 155
    return v2

    .line 156
    :cond_e
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->developer:Lcm/aptoide/pt/feature_apps/data/model/Developer;

    .line 157
    .line 158
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->developer:Lcm/aptoide/pt/feature_apps/data/model/Developer;

    .line 159
    .line 160
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_f

    .line 165
    .line 166
    return v2

    .line 167
    :cond_f
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->store:Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 168
    .line 169
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->store:Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 170
    .line 171
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_10

    .line 176
    .line 177
    return v2

    .line 178
    :cond_10
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->file:Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 179
    .line 180
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->file:Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 181
    .line 182
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_11

    .line 187
    .line 188
    return v2

    .line 189
    :cond_11
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->media:Lcm/aptoide/pt/feature_apps/data/model/Media;

    .line 190
    .line 191
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->media:Lcm/aptoide/pt/feature_apps/data/model/Media;

    .line 192
    .line 193
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_12

    .line 198
    .line 199
    return v2

    .line 200
    :cond_12
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->stats:Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 201
    .line 202
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->stats:Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 203
    .line 204
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_13

    .line 209
    .line 210
    return v2

    .line 211
    :cond_13
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->appcoins:Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    .line 212
    .line 213
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->appcoins:Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    .line 214
    .line 215
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_14

    .line 220
    .line 221
    return v2

    .line 222
    :cond_14
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->aab:Lcm/aptoide/pt/feature_apps/data/model/AabJSON;

    .line 223
    .line 224
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->aab:Lcm/aptoide/pt/feature_apps/data/model/AabJSON;

    .line 225
    .line 226
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_15

    .line 231
    .line 232
    return v2

    .line 233
    :cond_15
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->obb:Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;

    .line 234
    .line 235
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->obb:Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;

    .line 236
    .line 237
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-nez v1, :cond_16

    .line 242
    .line 243
    return v2

    .line 244
    :cond_16
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->urls:Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;

    .line 245
    .line 246
    iget-object p1, p1, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->urls:Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;

    .line 247
    .line 248
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_17

    .line 253
    .line 254
    return v2

    .line 255
    :cond_17
    return v0
.end method

.method public final getAab()Lcm/aptoide/pt/feature_apps/data/model/AabJSON;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->aab:Lcm/aptoide/pt/feature_apps/data/model/AabJSON;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAdded()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->added:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAge()Lcm/aptoide/pt/feature_apps/data/model/Age;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->age:Lcm/aptoide/pt/feature_apps/data/model/Age;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAppcoins()Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->appcoins:Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeveloper()Lcm/aptoide/pt/feature_apps/data/model/Developer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->developer:Lcm/aptoide/pt/feature_apps/data/model/Developer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->file:Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGraphic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->graphic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMainPackage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->mainPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMedia()Lcm/aptoide/pt/feature_apps/data/model/Media;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->media:Lcm/aptoide/pt/feature_apps/data/model/Media;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModified()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->modified:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getObb()Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->obb:Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRelease()Lcm/aptoide/pt/feature_apps/data/model/Release;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->release:Lcm/aptoide/pt/feature_apps/data/model/Release;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSize()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->size:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStats()Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->stats:Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStore()Lcm/aptoide/pt/feature_apps/data/model/Store;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->store:Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->uname:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUpdated()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->updated:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrls()Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->urls:Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->id:Ljava/lang/Long;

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
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->name:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->packageName:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->uname:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->size:Ljava/lang/Long;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->icon:Ljava/lang/String;

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->graphic:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    move v2, v1

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :goto_6
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->added:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    move v2, v1

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_7
    add-int/2addr v0, v2

    .line 103
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    .line 105
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->modified:Ljava/lang/String;

    .line 106
    .line 107
    if-nez v2, :cond_8

    .line 108
    .line 109
    move v2, v1

    .line 110
    goto :goto_8

    .line 111
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    :goto_8
    add-int/2addr v0, v2

    .line 116
    mul-int/lit8 v0, v0, 0x1f

    .line 117
    .line 118
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->updated:Ljava/lang/String;

    .line 119
    .line 120
    if-nez v2, :cond_9

    .line 121
    .line 122
    move v2, v1

    .line 123
    goto :goto_9

    .line 124
    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    :goto_9
    add-int/2addr v0, v2

    .line 129
    mul-int/lit8 v0, v0, 0x1f

    .line 130
    .line 131
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->release:Lcm/aptoide/pt/feature_apps/data/model/Release;

    .line 132
    .line 133
    if-nez v2, :cond_a

    .line 134
    .line 135
    move v2, v1

    .line 136
    goto :goto_a

    .line 137
    :cond_a
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_apps/data/model/Release;->hashCode()I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    :goto_a
    add-int/2addr v0, v2

    .line 142
    mul-int/lit8 v0, v0, 0x1f

    .line 143
    .line 144
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->mainPackage:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v2, :cond_b

    .line 147
    .line 148
    move v2, v1

    .line 149
    goto :goto_b

    .line 150
    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    :goto_b
    add-int/2addr v0, v2

    .line 155
    mul-int/lit8 v0, v0, 0x1f

    .line 156
    .line 157
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->age:Lcm/aptoide/pt/feature_apps/data/model/Age;

    .line 158
    .line 159
    if-nez v2, :cond_c

    .line 160
    .line 161
    move v2, v1

    .line 162
    goto :goto_c

    .line 163
    :cond_c
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_apps/data/model/Age;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_c
    add-int/2addr v0, v2

    .line 168
    mul-int/lit8 v0, v0, 0x1f

    .line 169
    .line 170
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->developer:Lcm/aptoide/pt/feature_apps/data/model/Developer;

    .line 171
    .line 172
    if-nez v2, :cond_d

    .line 173
    .line 174
    move v2, v1

    .line 175
    goto :goto_d

    .line 176
    :cond_d
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_apps/data/model/Developer;->hashCode()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    :goto_d
    add-int/2addr v0, v2

    .line 181
    mul-int/lit8 v0, v0, 0x1f

    .line 182
    .line 183
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->store:Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 184
    .line 185
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_apps/data/model/Store;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    add-int/2addr v2, v0

    .line 190
    mul-int/lit8 v2, v2, 0x1f

    .line 191
    .line 192
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->file:Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->hashCode()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    add-int/2addr v0, v2

    .line 199
    mul-int/lit8 v0, v0, 0x1f

    .line 200
    .line 201
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->media:Lcm/aptoide/pt/feature_apps/data/model/Media;

    .line 202
    .line 203
    if-nez v2, :cond_e

    .line 204
    .line 205
    move v2, v1

    .line 206
    goto :goto_e

    .line 207
    :cond_e
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_apps/data/model/Media;->hashCode()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    :goto_e
    add-int/2addr v0, v2

    .line 212
    mul-int/lit8 v0, v0, 0x1f

    .line 213
    .line 214
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->stats:Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    add-int/2addr v2, v0

    .line 221
    mul-int/lit8 v2, v2, 0x1f

    .line 222
    .line 223
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->appcoins:Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    .line 224
    .line 225
    if-nez v0, :cond_f

    .line 226
    .line 227
    move v0, v1

    .line 228
    goto :goto_f

    .line 229
    :cond_f
    invoke-virtual {v0}, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->hashCode()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    :goto_f
    add-int/2addr v2, v0

    .line 234
    mul-int/lit8 v2, v2, 0x1f

    .line 235
    .line 236
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->aab:Lcm/aptoide/pt/feature_apps/data/model/AabJSON;

    .line 237
    .line 238
    if-nez v0, :cond_10

    .line 239
    .line 240
    move v0, v1

    .line 241
    goto :goto_10

    .line 242
    :cond_10
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/AabJSON;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    :goto_10
    add-int/2addr v2, v0

    .line 247
    mul-int/lit8 v2, v2, 0x1f

    .line 248
    .line 249
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->obb:Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;

    .line 250
    .line 251
    if-nez v0, :cond_11

    .line 252
    .line 253
    goto :goto_11

    .line 254
    :cond_11
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;->hashCode()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    :goto_11
    add-int/2addr v2, v1

    .line 259
    mul-int/lit8 v2, v2, 0x1f

    .line 260
    .line 261
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->urls:Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;

    .line 262
    .line 263
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;->hashCode()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    add-int/2addr v0, v2

    .line 268
    return v0
.end method

.method public final setAdded(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->added:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setAge(Lcm/aptoide/pt/feature_apps/data/model/Age;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->age:Lcm/aptoide/pt/feature_apps/data/model/Age;

    .line 2
    .line 3
    return-void
.end method

.method public final setAppcoins(Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->appcoins:Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    .line 2
    .line 3
    return-void
.end method

.method public final setDeveloper(Lcm/aptoide/pt/feature_apps/data/model/Developer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->developer:Lcm/aptoide/pt/feature_apps/data/model/Developer;

    .line 2
    .line 3
    return-void
.end method

.method public final setFile(Lcm/aptoide/pt/aptoide_network/data/network/model/File;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->file:Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 5
    .line 6
    return-void
.end method

.method public final setGraphic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->graphic:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->id:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setMainPackage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->mainPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setModified(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->modified:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Lcm/aptoide/pt/feature_apps/data/model/Release;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->release:Lcm/aptoide/pt/feature_apps/data/model/Release;

    .line 2
    .line 3
    return-void
.end method

.method public final setSize(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->size:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setStats(Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->stats:Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 5
    .line 6
    return-void
.end method

.method public final setStore(Lcm/aptoide/pt/feature_apps/data/model/Store;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->store:Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 5
    .line 6
    return-void
.end method

.method public final setUname(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->uname:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUpdated(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->updated:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->id:Ljava/lang/Long;

    .line 4
    .line 5
    iget-object v2, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->packageName:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->uname:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->size:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v6, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->icon:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->graphic:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->added:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->modified:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->updated:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->release:Lcm/aptoide/pt/feature_apps/data/model/Release;

    .line 24
    .line 25
    iget-object v12, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->mainPackage:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->age:Lcm/aptoide/pt/feature_apps/data/model/Age;

    .line 28
    .line 29
    iget-object v14, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->developer:Lcm/aptoide/pt/feature_apps/data/model/Developer;

    .line 30
    .line 31
    iget-object v15, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->store:Lcm/aptoide/pt/feature_apps/data/model/Store;

    .line 32
    .line 33
    move-object/from16 v16, v15

    .line 34
    .line 35
    iget-object v15, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->file:Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 36
    .line 37
    move-object/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->media:Lcm/aptoide/pt/feature_apps/data/model/Media;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->stats:Lcm/aptoide/pt/aptoide_network/data/network/model/Stats;

    .line 44
    .line 45
    move-object/from16 v19, v15

    .line 46
    .line 47
    iget-object v15, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->appcoins:Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    .line 48
    .line 49
    move-object/from16 v20, v15

    .line 50
    .line 51
    iget-object v15, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->aab:Lcm/aptoide/pt/feature_apps/data/model/AabJSON;

    .line 52
    .line 53
    move-object/from16 v21, v15

    .line 54
    .line 55
    iget-object v15, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->obb:Lcm/aptoide/pt/feature_apps/data/model/ObbJSON;

    .line 56
    .line 57
    move-object/from16 v22, v15

    .line 58
    .line 59
    iget-object v15, v0, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->urls:Lcm/aptoide/pt/feature_apps/data/model/CampaignUrls;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    move-object/from16 v23, v15

    .line 64
    .line 65
    const-string v15, "AppJSON(id="

    .line 66
    .line 67
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", name="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", packageName="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", uname="

    .line 87
    .line 88
    const-string v2, ", size="

    .line 89
    .line 90
    invoke-static {v0, v3, v1, v4, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", icon="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v1, ", graphic="

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v1, ", added="

    .line 110
    .line 111
    const-string v2, ", modified="

    .line 112
    .line 113
    invoke-static {v0, v7, v1, v8, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, ", updated="

    .line 117
    .line 118
    const-string v2, ", release="

    .line 119
    .line 120
    invoke-static {v0, v9, v1, v10, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", mainPackage="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, ", age="

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v1, ", developer="

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    const-string v1, ", store="

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    move-object/from16 v1, v16

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, ", file="

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-object/from16 v1, v17

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", media="

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-object/from16 v1, v18

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v1, ", stats="

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    move-object/from16 v1, v19

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v1, ", appcoins="

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    move-object/from16 v1, v20

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v1, ", aab="

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    move-object/from16 v1, v21

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v1, ", obb="

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-object/from16 v1, v22

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v1, ", urls="

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    move-object/from16 v1, v23

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ")"

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0
.end method
