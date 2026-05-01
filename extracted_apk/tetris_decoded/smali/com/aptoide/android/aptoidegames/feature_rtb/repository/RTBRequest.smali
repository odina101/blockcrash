.class public final Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final app_package:Ljava/lang/String;

.field private final device:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;

.field private final gaid:Ljava/lang/String;

.field private final guest_uid:Ljava/lang/String;

.field private final language:Ljava/lang/String;

.field private final placements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Placement;",
            ">;"
        }
    .end annotation
.end field

.field private final screen:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Placement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;",
            "Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;",
            "Ljava/lang/String;",
            ")V"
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->placements:Ljava/util/List;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->guest_uid:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->app_package:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->language:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->device:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->screen:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;

    .line 33
    .line 34
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->gaid:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;Ljava/lang/String;ILmm/g;)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    .line 37
    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->placements:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->guest_uid:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->app_package:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->language:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->device:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->screen:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->gaid:Ljava/lang/String;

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
    invoke-virtual/range {p2 .. p9}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Placement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->placements:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->guest_uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->app_package:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->device:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->screen:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->gaid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Placement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;",
            "Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;",
            "Ljava/lang/String;",
            ")",
            "Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;"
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
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p2

    .line 23
    move-object v3, p3

    .line 24
    move-object v4, p4

    .line 25
    move-object v5, p5

    .line 26
    move-object v6, p6

    .line 27
    move-object v7, p7

    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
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
    instance-of v1, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;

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
    check-cast p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->placements:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->placements:Ljava/util/List;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->guest_uid:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->guest_uid:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->app_package:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->app_package:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->language:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->language:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->device:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->device:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->screen:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;

    .line 69
    .line 70
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->screen:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->gaid:Ljava/lang/String;

    .line 80
    .line 81
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->gaid:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    return v0
.end method

.method public final getApp_package()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->app_package:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDevice()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->device:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGaid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->gaid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuest_uid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->guest_uid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlacements()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Placement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->placements:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getScreen()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->screen:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->placements:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->guest_uid:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->app_package:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->language:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->device:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->screen:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->gaid:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_0
    add-int/2addr v0, v1

    .line 55
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->placements:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->guest_uid:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->app_package:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->language:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->device:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Device;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->screen:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Screen;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/RTBRequest;->gaid:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "RTBRequest(placements="

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", guest_uid="

    .line 26
    .line 27
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", app_package="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", language="

    .line 39
    .line 40
    const-string v1, ", device="

    .line 41
    .line 42
    invoke-static {v7, v2, v0, v3, v1}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", screen="

    .line 49
    .line 50
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, ", gaid="

    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ")"

    .line 62
    .line 63
    invoke-static {v7, v6, v0}, Ls6/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0
.end method
