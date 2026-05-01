.class public final Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final authorLogo:Ljava/lang/String;

.field private final authorName:Ljava/lang/String;

.field private final description:Ljava/lang/String;

.field private final featureGraphic:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "package_name"
    .end annotation
.end field

.field private final publishedAt:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->id:Ljava/lang/String;

    .line 56
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->type:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 57
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->title:Ljava/lang/String;

    .line 58
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->description:Ljava/lang/String;

    .line 59
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->featureGraphic:Ljava/lang/String;

    .line 60
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorName:Ljava/lang/String;

    .line 61
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorLogo:Ljava/lang/String;

    .line 62
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->publishedAt:Ljava/lang/String;

    .line 63
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->url:Ljava/lang/String;

    .line 64
    iput-object p10, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->packageName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmm/g;)V
    .locals 1

    .line 1
    and-int/lit8 p12, p11, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p12, :cond_0

    .line 5
    .line 6
    move-object p4, v0

    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x10

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    move-object p5, v0

    .line 12
    :cond_1
    and-int/lit8 p12, p11, 0x20

    .line 13
    .line 14
    if-eqz p12, :cond_2

    .line 15
    .line 16
    move-object p6, v0

    .line 17
    :cond_2
    and-int/lit8 p12, p11, 0x40

    .line 18
    .line 19
    if-eqz p12, :cond_3

    .line 20
    .line 21
    move-object p7, v0

    .line 22
    :cond_3
    and-int/lit16 p12, p11, 0x80

    .line 23
    .line 24
    if-eqz p12, :cond_4

    .line 25
    .line 26
    move-object p8, v0

    .line 27
    :cond_4
    and-int/lit16 p12, p11, 0x100

    .line 28
    .line 29
    if-eqz p12, :cond_5

    .line 30
    .line 31
    move-object p9, v0

    .line 32
    :cond_5
    and-int/lit16 p11, p11, 0x200

    .line 33
    .line 34
    if-eqz p11, :cond_6

    .line 35
    .line 36
    move-object p11, v0

    .line 37
    :goto_0
    move-object p10, p9

    .line 38
    move-object p9, p8

    .line 39
    move-object p8, p7

    .line 40
    move-object p7, p6

    .line 41
    move-object p6, p5

    .line 42
    move-object p5, p4

    .line 43
    move-object p4, p3

    .line 44
    move-object p3, p2

    .line 45
    move-object p2, p1

    .line 46
    move-object p1, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_6
    move-object p11, p10

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    invoke-direct/range {p1 .. p11}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;-><init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic copy$default(Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;
    .locals 0

    .line 1
    and-int/lit8 p12, p11, 0x1

    .line 2
    .line 3
    if-eqz p12, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->id:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p12, p11, 0x2

    .line 8
    .line 9
    if-eqz p12, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->type:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p12, p11, 0x4

    .line 14
    .line 15
    if-eqz p12, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->title:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p12, p11, 0x8

    .line 20
    .line 21
    if-eqz p12, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->description:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p12, p11, 0x10

    .line 26
    .line 27
    if-eqz p12, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->featureGraphic:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p12, p11, 0x20

    .line 32
    .line 33
    if-eqz p12, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorName:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p12, p11, 0x40

    .line 38
    .line 39
    if-eqz p12, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorLogo:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p12, p11, 0x80

    .line 44
    .line 45
    if-eqz p12, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->publishedAt:Ljava/lang/String;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p12, p11, 0x100

    .line 50
    .line 51
    if-eqz p12, :cond_8

    .line 52
    .line 53
    iget-object p9, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->url:Ljava/lang/String;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p11, p11, 0x200

    .line 56
    .line 57
    if-eqz p11, :cond_9

    .line 58
    .line 59
    iget-object p10, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->packageName:Ljava/lang/String;

    .line 60
    .line 61
    :cond_9
    move-object p11, p9

    .line 62
    move-object p12, p10

    .line 63
    move-object p9, p7

    .line 64
    move-object p10, p8

    .line 65
    move-object p7, p5

    .line 66
    move-object p8, p6

    .line 67
    move-object p5, p3

    .line 68
    move-object p6, p4

    .line 69
    move-object p3, p1

    .line 70
    move-object p4, p2

    .line 71
    move-object p2, p0

    .line 72
    invoke-virtual/range {p2 .. p12}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->copy(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->type:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->featureGraphic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->publishedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;
    .locals 11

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
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object/from16 v5, p5

    .line 17
    .line 18
    move-object/from16 v6, p6

    .line 19
    .line 20
    move-object/from16 v7, p7

    .line 21
    .line 22
    move-object/from16 v8, p8

    .line 23
    .line 24
    move-object/from16 v9, p9

    .line 25
    .line 26
    move-object/from16 v10, p10

    .line 27
    .line 28
    invoke-direct/range {v0 .. v10}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;-><init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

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
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->type:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->type:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->title:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->description:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->description:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->featureGraphic:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->featureGraphic:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorName:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorName:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorLogo:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorLogo:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->publishedAt:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->publishedAt:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->url:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->url:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->packageName:Ljava/lang/String;

    .line 109
    .line 110
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->packageName:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    return v0
.end method

.method public final getAuthorLogo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorLogo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthorName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFeatureGraphic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->featureGraphic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublishedAt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->publishedAt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->type:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->type:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->title:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->description:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_0
    add-int/2addr v0, v2

    .line 36
    mul-int/2addr v0, v1

    .line 37
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->featureGraphic:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    add-int/2addr v0, v2

    .line 48
    mul-int/2addr v0, v1

    .line 49
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorName:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    :goto_2
    add-int/2addr v0, v2

    .line 60
    mul-int/2addr v0, v1

    .line 61
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorLogo:Ljava/lang/String;

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    move v2, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    :goto_3
    add-int/2addr v0, v2

    .line 72
    mul-int/2addr v0, v1

    .line 73
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->publishedAt:Ljava/lang/String;

    .line 74
    .line 75
    if-nez v2, :cond_4

    .line 76
    .line 77
    move v2, v3

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_4
    add-int/2addr v0, v2

    .line 84
    mul-int/2addr v0, v1

    .line 85
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->url:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v2, :cond_5

    .line 88
    .line 89
    move v2, v3

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    :goto_5
    add-int/2addr v0, v2

    .line 96
    mul-int/2addr v0, v1

    .line 97
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->packageName:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v1, :cond_6

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_6
    add-int/2addr v0, v3

    .line 107
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->id:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->type:Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItemType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->description:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->featureGraphic:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorName:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->authorLogo:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->publishedAt:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->url:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedItem;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v10, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v11, "GamesFeedItem(id="

    .line 24
    .line 25
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", type="

    .line 32
    .line 33
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", title="

    .line 40
    .line 41
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, ", description="

    .line 45
    .line 46
    const-string v1, ", featureGraphic="

    .line 47
    .line 48
    invoke-static {v10, v2, v0, v3, v1}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, ", authorName="

    .line 52
    .line 53
    const-string v1, ", authorLogo="

    .line 54
    .line 55
    invoke-static {v10, v4, v0, v5, v1}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, ", publishedAt="

    .line 59
    .line 60
    const-string v1, ", url="

    .line 61
    .line 62
    invoke-static {v10, v6, v0, v7, v1}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v0, ", packageName="

    .line 66
    .line 67
    const-string v1, ")"

    .line 68
    .line 69
    invoke-static {v10, v8, v0, v9, v1}, Ld7/l;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method
