.class public final Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DataJSON"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private background:Ljava/lang/String;

.field private graphic:Ljava/lang/String;

.field private groupId:Ljava/lang/Long;

.field private icon:Ljava/lang/String;

.field private layout:Lcm/aptoide/pt/feature_home/data/model/Layout;

.field private message:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 59
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;-><init>(Lcm/aptoide/pt/feature_home/data/model/Layout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILmm/g;)V

    return-void
.end method

.method public constructor <init>(Lcm/aptoide/pt/feature_home/data/model/Layout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->layout:Lcm/aptoide/pt/feature_home/data/model/Layout;

    .line 53
    iput-object p2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->icon:Ljava/lang/String;

    .line 54
    iput-object p3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->message:Ljava/lang/String;

    .line 55
    iput-object p4, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->graphic:Ljava/lang/String;

    .line 56
    iput-object p5, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->background:Ljava/lang/String;

    .line 57
    iput-object p6, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->groupId:Ljava/lang/Long;

    .line 58
    iput-object p7, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->url:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_home/data/model/Layout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILmm/g;)V
    .locals 1

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p9, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 13
    .line 14
    if-eqz p9, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 18
    .line 19
    if-eqz p9, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 23
    .line 24
    if-eqz p9, :cond_4

    .line 25
    .line 26
    move-object p5, v0

    .line 27
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 28
    .line 29
    if-eqz p9, :cond_5

    .line 30
    .line 31
    move-object p6, v0

    .line 32
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 33
    .line 34
    if-eqz p8, :cond_6

    .line 35
    .line 36
    move-object p8, v0

    .line 37
    :goto_0
    move-object p7, p6

    .line 38
    move-object p6, p5

    .line 39
    move-object p5, p4

    .line 40
    move-object p4, p3

    .line 41
    move-object p3, p2

    .line 42
    move-object p2, p1

    .line 43
    move-object p1, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_6
    move-object p8, p7

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    invoke-direct/range {p1 .. p8}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;-><init>(Lcm/aptoide/pt/feature_home/data/model/Layout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;Lcm/aptoide/pt/feature_home/data/model/Layout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->layout:Lcm/aptoide/pt/feature_home/data/model/Layout;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->icon:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->message:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->graphic:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->background:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->groupId:Ljava/lang/Long;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->url:Ljava/lang/String;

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
    invoke-virtual/range {p2 .. p9}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->copy(Lcm/aptoide/pt/feature_home/data/model/Layout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Lcm/aptoide/pt/feature_home/data/model/Layout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->layout:Lcm/aptoide/pt/feature_home/data/model/Layout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->graphic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->groupId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcm/aptoide/pt/feature_home/data/model/Layout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;
    .locals 8

    .line 1
    new-instance v0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move-object v6, p6

    .line 9
    move-object v7, p7

    .line 10
    invoke-direct/range {v0 .. v7}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;-><init>(Lcm/aptoide/pt/feature_home/data/model/Layout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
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
    instance-of v1, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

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
    check-cast p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->layout:Lcm/aptoide/pt/feature_home/data/model/Layout;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->layout:Lcm/aptoide/pt/feature_home/data/model/Layout;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->icon:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->icon:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->message:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->message:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->graphic:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->graphic:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->background:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->background:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->groupId:Ljava/lang/Long;

    .line 65
    .line 66
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->groupId:Ljava/lang/Long;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->url:Ljava/lang/String;

    .line 76
    .line 77
    iget-object p1, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->url:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final getBackground()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGraphic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->graphic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGroupId()Ljava/lang/Long;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->groupId:Ljava/lang/Long;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayout()Lcm/aptoide/pt/feature_home/data/model/Layout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->layout:Lcm/aptoide/pt/feature_home/data/model/Layout;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->layout:Lcm/aptoide/pt/feature_home/data/model/Layout;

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->icon:Ljava/lang/String;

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->message:Ljava/lang/String;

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->graphic:Ljava/lang/String;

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->background:Ljava/lang/String;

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
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->groupId:Ljava/lang/Long;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->url:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v2, :cond_6

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_6
    add-int/2addr v0, v1

    .line 89
    return v0
.end method

.method public final setBackground(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGraphic(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->graphic:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setGroupId(Ljava/lang/Long;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->groupId:Ljava/lang/Long;

    .line 2
    .line 3
    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setLayout(Lcm/aptoide/pt/feature_home/data/model/Layout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->layout:Lcm/aptoide/pt/feature_home/data/model/Layout;

    .line 2
    .line 3
    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->layout:Lcm/aptoide/pt/feature_home/data/model/Layout;

    .line 2
    .line 3
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->icon:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->message:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->graphic:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->background:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->groupId:Ljava/lang/Long;

    .line 12
    .line 13
    iget-object v6, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->url:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "DataJSON(layout="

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
    const-string v0, ", icon="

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
    const-string v0, ", message="

    .line 34
    .line 35
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", graphic="

    .line 39
    .line 40
    const-string v1, ", background="

    .line 41
    .line 42
    invoke-static {v7, v2, v0, v3, v1}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v0, ", groupId="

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
    const-string v0, ", url="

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
