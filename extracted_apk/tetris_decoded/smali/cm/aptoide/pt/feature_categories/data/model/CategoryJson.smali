.class public final Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private added:Ljava/lang/String;

.field private final background:Ljava/lang/String;

.field private final foreign:Lcm/aptoide/pt/feature_categories/data/model/Foreign;

.field private final graphic:Ljava/lang/String;

.field private final icon:Ljava/lang/String;

.field private final id:J

.field private modified:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final parent:Lcm/aptoide/pt/feature_categories/data/model/Parent;

.field private final stats:Lcm/aptoide/pt/feature_categories/data/model/Stats;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_categories/data/model/Parent;Lcm/aptoide/pt/feature_categories/data/model/Foreign;Lcm/aptoide/pt/feature_categories/data/model/Stats;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-wide p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->id:J

    .line 62
    iput-object p3, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->name:Ljava/lang/String;

    .line 63
    iput-object p4, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->title:Ljava/lang/String;

    .line 64
    iput-object p5, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->icon:Ljava/lang/String;

    .line 65
    iput-object p6, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->graphic:Ljava/lang/String;

    .line 66
    iput-object p7, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->background:Ljava/lang/String;

    .line 67
    iput-object p8, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->added:Ljava/lang/String;

    .line 68
    iput-object p9, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->modified:Ljava/lang/String;

    .line 69
    iput-object p10, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->parent:Lcm/aptoide/pt/feature_categories/data/model/Parent;

    .line 70
    iput-object p11, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->foreign:Lcm/aptoide/pt/feature_categories/data/model/Foreign;

    .line 71
    iput-object p12, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->stats:Lcm/aptoide/pt/feature_categories/data/model/Stats;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_categories/data/model/Parent;Lcm/aptoide/pt/feature_categories/data/model/Foreign;Lcm/aptoide/pt/feature_categories/data/model/Stats;ILmm/g;)V
    .locals 1

    .line 1
    and-int/lit8 p14, p13, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p14, :cond_0

    .line 5
    .line 6
    move-object p5, v0

    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x10

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    move-object p6, v0

    .line 12
    :cond_1
    and-int/lit8 p14, p13, 0x20

    .line 13
    .line 14
    if-eqz p14, :cond_2

    .line 15
    .line 16
    move-object p7, v0

    .line 17
    :cond_2
    and-int/lit8 p14, p13, 0x40

    .line 18
    .line 19
    if-eqz p14, :cond_3

    .line 20
    .line 21
    move-object p8, v0

    .line 22
    :cond_3
    and-int/lit16 p14, p13, 0x80

    .line 23
    .line 24
    if-eqz p14, :cond_4

    .line 25
    .line 26
    move-object p9, v0

    .line 27
    :cond_4
    and-int/lit16 p14, p13, 0x100

    .line 28
    .line 29
    if-eqz p14, :cond_5

    .line 30
    .line 31
    move-object p10, v0

    .line 32
    :cond_5
    and-int/lit16 p14, p13, 0x200

    .line 33
    .line 34
    if-eqz p14, :cond_6

    .line 35
    .line 36
    move-object p11, v0

    .line 37
    :cond_6
    and-int/lit16 p13, p13, 0x400

    .line 38
    .line 39
    if-eqz p13, :cond_7

    .line 40
    .line 41
    move-object p13, v0

    .line 42
    :goto_0
    move-object p12, p11

    .line 43
    move-object p11, p10

    .line 44
    move-object p10, p9

    .line 45
    move-object p9, p8

    .line 46
    move-object p8, p7

    .line 47
    move-object p7, p6

    .line 48
    move-object p6, p5

    .line 49
    move-object p5, p4

    .line 50
    move-object p4, p3

    .line 51
    move-wide p2, p1

    .line 52
    move-object p1, p0

    .line 53
    goto :goto_1

    .line 54
    :cond_7
    move-object p13, p12

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-direct/range {p1 .. p13}, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_categories/data/model/Parent;Lcm/aptoide/pt/feature_categories/data/model/Foreign;Lcm/aptoide/pt/feature_categories/data/model/Stats;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_categories/data/model/Parent;Lcm/aptoide/pt/feature_categories/data/model/Foreign;Lcm/aptoide/pt/feature_categories/data/model/Stats;ILjava/lang/Object;)Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;
    .locals 13

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-wide p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->id:J

    .line 8
    .line 9
    :cond_0
    move-wide v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->name:Ljava/lang/String;

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object/from16 v3, p3

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p1, v0, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->title:Ljava/lang/String;

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object/from16 v4, p4

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, v0, 0x8

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->icon:Ljava/lang/String;

    .line 35
    .line 36
    move-object v5, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move-object/from16 v5, p5

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p1, v0, 0x10

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-object p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->graphic:Ljava/lang/String;

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move-object/from16 v6, p6

    .line 49
    .line 50
    :goto_3
    and-int/lit8 p1, v0, 0x20

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget-object p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->background:Ljava/lang/String;

    .line 55
    .line 56
    move-object v7, p1

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move-object/from16 v7, p7

    .line 59
    .line 60
    :goto_4
    and-int/lit8 p1, v0, 0x40

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget-object p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->added:Ljava/lang/String;

    .line 65
    .line 66
    move-object v8, p1

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move-object/from16 v8, p8

    .line 69
    .line 70
    :goto_5
    and-int/lit16 p1, v0, 0x80

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget-object p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->modified:Ljava/lang/String;

    .line 75
    .line 76
    move-object v9, p1

    .line 77
    goto :goto_6

    .line 78
    :cond_7
    move-object/from16 v9, p9

    .line 79
    .line 80
    :goto_6
    and-int/lit16 p1, v0, 0x100

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    iget-object p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->parent:Lcm/aptoide/pt/feature_categories/data/model/Parent;

    .line 85
    .line 86
    move-object v10, p1

    .line 87
    goto :goto_7

    .line 88
    :cond_8
    move-object/from16 v10, p10

    .line 89
    .line 90
    :goto_7
    and-int/lit16 p1, v0, 0x200

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    iget-object p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->foreign:Lcm/aptoide/pt/feature_categories/data/model/Foreign;

    .line 95
    .line 96
    move-object v11, p1

    .line 97
    goto :goto_8

    .line 98
    :cond_9
    move-object/from16 v11, p11

    .line 99
    .line 100
    :goto_8
    and-int/lit16 p1, v0, 0x400

    .line 101
    .line 102
    if-eqz p1, :cond_a

    .line 103
    .line 104
    iget-object p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->stats:Lcm/aptoide/pt/feature_categories/data/model/Stats;

    .line 105
    .line 106
    move-object v12, p1

    .line 107
    :goto_9
    move-object v0, p0

    .line 108
    goto :goto_a

    .line 109
    :cond_a
    move-object/from16 v12, p12

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :goto_a
    invoke-virtual/range {v0 .. v12}, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_categories/data/model/Parent;Lcm/aptoide/pt/feature_categories/data/model/Foreign;Lcm/aptoide/pt/feature_categories/data/model/Stats;)Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()Lcm/aptoide/pt/feature_categories/data/model/Foreign;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->foreign:Lcm/aptoide/pt/feature_categories/data/model/Foreign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Lcm/aptoide/pt/feature_categories/data/model/Stats;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->stats:Lcm/aptoide/pt/feature_categories/data/model/Stats;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->graphic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->added:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->modified:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcm/aptoide/pt/feature_categories/data/model/Parent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->parent:Lcm/aptoide/pt/feature_categories/data/model/Parent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_categories/data/model/Parent;Lcm/aptoide/pt/feature_categories/data/model/Foreign;Lcm/aptoide/pt/feature_categories/data/model/Stats;)Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;
    .locals 13

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;

    .line 8
    .line 9
    move-wide v1, p1

    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    move-object/from16 v6, p6

    .line 17
    .line 18
    move-object/from16 v7, p7

    .line 19
    .line 20
    move-object/from16 v8, p8

    .line 21
    .line 22
    move-object/from16 v9, p9

    .line 23
    .line 24
    move-object/from16 v10, p10

    .line 25
    .line 26
    move-object/from16 v11, p11

    .line 27
    .line 28
    move-object/from16 v12, p12

    .line 29
    .line 30
    invoke-direct/range {v0 .. v12}, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_categories/data/model/Parent;Lcm/aptoide/pt/feature_categories/data/model/Foreign;Lcm/aptoide/pt/feature_categories/data/model/Stats;)V

    .line 31
    .line 32
    .line 33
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
    instance-of v1, p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;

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
    check-cast p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;

    .line 12
    .line 13
    iget-wide v3, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->id:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->name:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->name:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->title:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->title:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->icon:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->icon:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->graphic:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->graphic:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->background:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->background:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    iget-object v1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->added:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->added:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    iget-object v1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->modified:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->modified:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    return v2

    .line 99
    :cond_9
    iget-object v1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->parent:Lcm/aptoide/pt/feature_categories/data/model/Parent;

    .line 100
    .line 101
    iget-object v3, p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->parent:Lcm/aptoide/pt/feature_categories/data/model/Parent;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object v1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->foreign:Lcm/aptoide/pt/feature_categories/data/model/Foreign;

    .line 111
    .line 112
    iget-object v3, p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->foreign:Lcm/aptoide/pt/feature_categories/data/model/Foreign;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    return v2

    .line 121
    :cond_b
    iget-object v1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->stats:Lcm/aptoide/pt/feature_categories/data/model/Stats;

    .line 122
    .line 123
    iget-object p1, p1, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->stats:Lcm/aptoide/pt/feature_categories/data/model/Stats;

    .line 124
    .line 125
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-nez p1, :cond_c

    .line 130
    .line 131
    return v2

    .line 132
    :cond_c
    return v0
.end method

.method public final getAdded()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->added:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackground()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getForeign()Lcm/aptoide/pt/feature_categories/data/model/Foreign;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->foreign:Lcm/aptoide/pt/feature_categories/data/model/Foreign;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGraphic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->graphic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getModified()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->modified:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParent()Lcm/aptoide/pt/feature_categories/data/model/Parent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->parent:Lcm/aptoide/pt/feature_categories/data/model/Parent;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStats()Lcm/aptoide/pt/feature_categories/data/model/Stats;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->stats:Lcm/aptoide/pt/feature_categories/data/model/Stats;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->title:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->icon:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->graphic:Ljava/lang/String;

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object v2, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->background:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :goto_2
    add-int/2addr v0, v2

    .line 58
    mul-int/2addr v0, v1

    .line 59
    iget-object v2, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->added:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    move v2, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    :goto_3
    add-int/2addr v0, v2

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v2, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->modified:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    move v2, v3

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_4
    add-int/2addr v0, v2

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v2, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->parent:Lcm/aptoide/pt/feature_categories/data/model/Parent;

    .line 84
    .line 85
    if-nez v2, :cond_5

    .line 86
    .line 87
    move v2, v3

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_categories/data/model/Parent;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_5
    add-int/2addr v0, v2

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-object v2, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->foreign:Lcm/aptoide/pt/feature_categories/data/model/Foreign;

    .line 96
    .line 97
    if-nez v2, :cond_6

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_6

    .line 101
    :cond_6
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_categories/data/model/Foreign;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    :goto_6
    add-int/2addr v0, v2

    .line 106
    mul-int/2addr v0, v1

    .line 107
    iget-object v1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->stats:Lcm/aptoide/pt/feature_categories/data/model/Stats;

    .line 108
    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_7
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_categories/data/model/Stats;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    :goto_7
    add-int/2addr v0, v3

    .line 117
    return v0
.end method

.method public final setAdded(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->added:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setModified(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->modified:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->id:J

    .line 2
    .line 3
    iget-object v2, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->icon:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->graphic:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->background:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->added:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->modified:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v9, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->parent:Lcm/aptoide/pt/feature_categories/data/model/Parent;

    .line 18
    .line 19
    iget-object v10, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->foreign:Lcm/aptoide/pt/feature_categories/data/model/Foreign;

    .line 20
    .line 21
    iget-object v11, p0, Lcm/aptoide/pt/feature_categories/data/model/CategoryJson;->stats:Lcm/aptoide/pt/feature_categories/data/model/Stats;

    .line 22
    .line 23
    new-instance v12, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v13, "CategoryJson(id="

    .line 26
    .line 27
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", name="

    .line 34
    .line 35
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", title="

    .line 42
    .line 43
    const-string v1, ", icon="

    .line 44
    .line 45
    invoke-static {v12, v0, v3, v1, v4}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, ", graphic="

    .line 49
    .line 50
    const-string v1, ", background="

    .line 51
    .line 52
    invoke-static {v12, v0, v5, v1, v6}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v0, ", added="

    .line 56
    .line 57
    const-string v1, ", modified="

    .line 58
    .line 59
    invoke-static {v12, v0, v7, v1, v8}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v0, ", parent="

    .line 63
    .line 64
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v0, ", foreign="

    .line 71
    .line 72
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v0, ", stats="

    .line 79
    .line 80
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ")"

    .line 87
    .line 88
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method
