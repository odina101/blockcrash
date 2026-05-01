.class public final Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final apksData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_updates/domain/ApkData;",
            ">;"
        }
    .end annotation

    .annotation runtime Lyk/b;
        value = "apks_data"
    .end annotation
.end field

.field private final cdn:Ljava/lang/String;

.field private final language:Ljava/lang/String;

.field private final notApkTags:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "not_apk_tags"
    .end annotation
.end field

.field private final notPackageTags:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "not_package_tags"
    .end annotation
.end field

.field private final refresh:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_updates/domain/ApkData;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->cdn:Ljava/lang/String;

    .line 43
    iput-object p2, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->language:Ljava/lang/String;

    .line 44
    iput-boolean p3, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->refresh:Z

    .line 45
    iput-object p4, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notApkTags:Ljava/lang/String;

    .line 46
    iput-object p5, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notPackageTags:Ljava/lang/String;

    .line 47
    iput-object p6, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->apksData:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILmm/g;)V
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    const-string p1, "pool"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    const-string p2, "en_US"

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 19
    .line 20
    if-eqz p8, :cond_3

    .line 21
    .line 22
    const-string p4, "alpha,beta"

    .line 23
    .line 24
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 25
    .line 26
    if-eqz p7, :cond_4

    .line 27
    .line 28
    const-string p5, "system"

    .line 29
    .line 30
    :cond_4
    move-object p7, p5

    .line 31
    move-object p8, p6

    .line 32
    move p5, p3

    .line 33
    move-object p6, p4

    .line 34
    move-object p3, p1

    .line 35
    move-object p4, p2

    .line 36
    move-object p2, p0

    .line 37
    invoke-direct/range {p2 .. p8}, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->cdn:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->language:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-boolean p3, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->refresh:Z

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notApkTags:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notPackageTags:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->apksData:Ljava/util/List;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->cdn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->refresh:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notApkTags:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notPackageTags:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_updates/domain/ApkData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->apksData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_updates/domain/ApkData;",
            ">;)",
            "Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;"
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;

    .line 17
    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p5

    .line 23
    move-object v6, p6

    .line 24
    invoke-direct/range {v0 .. v6}, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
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
    instance-of v1, p1, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;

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
    check-cast p1, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->cdn:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->cdn:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->language:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->language:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->refresh:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->refresh:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notApkTags:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notApkTags:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notPackageTags:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notPackageTags:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->apksData:Ljava/util/List;

    .line 65
    .line 66
    iget-object p1, p1, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->apksData:Ljava/util/List;

    .line 67
    .line 68
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    return v0
.end method

.method public final getApksData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_updates/domain/ApkData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->apksData:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCdn()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->cdn:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotApkTags()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notApkTags:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNotPackageTags()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notPackageTags:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRefresh()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->refresh:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->cdn:Ljava/lang/String;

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->language:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->refresh:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notApkTags:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notPackageTags:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->apksData:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->cdn:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->language:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->refresh:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notApkTags:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->notPackageTags:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcm/aptoide/pt/feature_updates/data/network/UpdatesRequest;->apksData:Ljava/util/List;

    .line 12
    .line 13
    const-string v6, ", language="

    .line 14
    .line 15
    const-string v7, ", refresh="

    .line 16
    .line 17
    const-string v8, "UpdatesRequest(cdn="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lxk/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", notApkTags="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", notPackageTags="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", apksData="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
