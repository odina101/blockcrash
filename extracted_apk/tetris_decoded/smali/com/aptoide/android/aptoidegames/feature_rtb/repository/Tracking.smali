.class public final Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final adsNetwork:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;
    .annotation runtime Lyk/b;
        value = "adsnetwork"
    .end annotation
.end field

.field private final aptoideMmp:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;
    .annotation runtime Lyk/b;
        value = "aptoide-mmp"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->aptoideMmp:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->adsNetwork:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->aptoideMmp:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->adsNetwork:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->copy(Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;)Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->aptoideMmp:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->adsNetwork:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;)Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;
    .locals 1

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;-><init>(Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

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
    check-cast p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->aptoideMmp:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->aptoideMmp:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->adsNetwork:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->adsNetwork:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getAdsNetwork()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->adsNetwork:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAptoideMmp()Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->aptoideMmp:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->aptoideMmp:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;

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
    invoke-virtual {v0}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->adsNetwork:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->aptoideMmp:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AptoideMmp;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/repository/Tracking;->adsNetwork:Lcom/aptoide/android/aptoidegames/feature_rtb/repository/AdsNetwork;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "Tracking(aptoideMmp="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", adsNetwork="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
