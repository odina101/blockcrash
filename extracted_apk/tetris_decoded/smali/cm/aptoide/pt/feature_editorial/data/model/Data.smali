.class public final Lcm/aptoide/pt/feature_editorial/data/model/Data;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appearance:Lcm/aptoide/pt/feature_editorial/data/model/Appearance;

.field private final background:Ljava/lang/String;

.field private final caption:Ljava/lang/String;

.field private final content:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;",
            ">;"
        }
    .end annotation
.end field

.field private final date:Ljava/lang/String;

.field private final flair:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private final slug:Ljava/lang/String;

.field private final subtype:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final views:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcm/aptoide/pt/feature_editorial/data/model/Appearance;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcm/aptoide/pt/feature_editorial/data/model/Appearance;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;",
            ">;)V"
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->id:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->type:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p3, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->subtype:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p4, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->flair:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p5, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->title:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p6, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->slug:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p7, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->caption:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p8, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->background:Ljava/lang/String;

    .line 49
    .line 50
    iput-wide p9, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->views:J

    .line 51
    .line 52
    iput-object p11, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->appearance:Lcm/aptoide/pt/feature_editorial/data/model/Appearance;

    .line 53
    .line 54
    iput-object p12, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->date:Ljava/lang/String;

    .line 55
    .line 56
    iput-object p13, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->content:Ljava/util/List;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_editorial/data/model/Data;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcm/aptoide/pt/feature_editorial/data/model/Appearance;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcm/aptoide/pt/feature_editorial/data/model/Data;
    .locals 12

    .line 1
    move/from16 v0, p14

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->id:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x2

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->type:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object v1, p2

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x4

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->subtype:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v2, p3

    .line 25
    :goto_1
    and-int/lit8 v3, v0, 0x8

    .line 26
    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    iget-object v3, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->flair:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    move-object/from16 v3, p4

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v4, v0, 0x10

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget-object v4, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->title:Ljava/lang/String;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_4
    move-object/from16 v4, p5

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v5, v0, 0x20

    .line 44
    .line 45
    if-eqz v5, :cond_5

    .line 46
    .line 47
    iget-object v5, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->slug:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_5
    move-object/from16 v5, p6

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v6, v0, 0x40

    .line 53
    .line 54
    if-eqz v6, :cond_6

    .line 55
    .line 56
    iget-object v6, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->caption:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_6
    move-object/from16 v6, p7

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v7, v0, 0x80

    .line 62
    .line 63
    if-eqz v7, :cond_7

    .line 64
    .line 65
    iget-object v7, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->background:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_7
    move-object/from16 v7, p8

    .line 69
    .line 70
    :goto_6
    and-int/lit16 v8, v0, 0x100

    .line 71
    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    iget-wide v8, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->views:J

    .line 75
    .line 76
    goto :goto_7

    .line 77
    :cond_8
    move-wide/from16 v8, p9

    .line 78
    .line 79
    :goto_7
    and-int/lit16 v10, v0, 0x200

    .line 80
    .line 81
    if-eqz v10, :cond_9

    .line 82
    .line 83
    iget-object v10, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->appearance:Lcm/aptoide/pt/feature_editorial/data/model/Appearance;

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_9
    move-object/from16 v10, p11

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v11, v0, 0x400

    .line 89
    .line 90
    if-eqz v11, :cond_a

    .line 91
    .line 92
    iget-object v11, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->date:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_9

    .line 95
    :cond_a
    move-object/from16 v11, p12

    .line 96
    .line 97
    :goto_9
    and-int/lit16 v0, v0, 0x800

    .line 98
    .line 99
    if-eqz v0, :cond_b

    .line 100
    .line 101
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->content:Ljava/util/List;

    .line 102
    .line 103
    move-object/from16 p15, v0

    .line 104
    .line 105
    :goto_a
    move-object p2, p0

    .line 106
    move-object p3, p1

    .line 107
    move-object/from16 p4, v1

    .line 108
    .line 109
    move-object/from16 p5, v2

    .line 110
    .line 111
    move-object/from16 p6, v3

    .line 112
    .line 113
    move-object/from16 p7, v4

    .line 114
    .line 115
    move-object/from16 p8, v5

    .line 116
    .line 117
    move-object/from16 p9, v6

    .line 118
    .line 119
    move-object/from16 p10, v7

    .line 120
    .line 121
    move-wide/from16 p11, v8

    .line 122
    .line 123
    move-object/from16 p13, v10

    .line 124
    .line 125
    move-object/from16 p14, v11

    .line 126
    .line 127
    goto :goto_b

    .line 128
    :cond_b
    move-object/from16 p15, p13

    .line 129
    .line 130
    goto :goto_a

    .line 131
    :goto_b
    invoke-virtual/range {p2 .. p15}, Lcm/aptoide/pt/feature_editorial/data/model/Data;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcm/aptoide/pt/feature_editorial/data/model/Appearance;Ljava/lang/String;Ljava/util/List;)Lcm/aptoide/pt/feature_editorial/data/model/Data;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lcm/aptoide/pt/feature_editorial/data/model/Appearance;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->appearance:Lcm/aptoide/pt/feature_editorial/data/model/Appearance;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->content:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->subtype:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->flair:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->caption:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->views:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcm/aptoide/pt/feature_editorial/data/model/Appearance;Ljava/lang/String;Ljava/util/List;)Lcm/aptoide/pt/feature_editorial/data/model/Data;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcm/aptoide/pt/feature_editorial/data/model/Appearance;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;",
            ">;)",
            "Lcm/aptoide/pt/feature_editorial/data/model/Data;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    move-object/from16 v5, p5

    .line 41
    .line 42
    move-object/from16 v6, p6

    .line 43
    .line 44
    move-object/from16 v7, p7

    .line 45
    .line 46
    move-object/from16 v8, p8

    .line 47
    .line 48
    move-wide/from16 v9, p9

    .line 49
    .line 50
    move-object/from16 v11, p11

    .line 51
    .line 52
    move-object/from16 v12, p12

    .line 53
    .line 54
    move-object/from16 v13, p13

    .line 55
    .line 56
    invoke-direct/range {v0 .. v13}, Lcm/aptoide/pt/feature_editorial/data/model/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcm/aptoide/pt/feature_editorial/data/model/Appearance;Ljava/lang/String;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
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
    instance-of v1, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;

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
    check-cast p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->type:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;->type:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->subtype:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;->subtype:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->flair:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;->flair:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->title:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->slug:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;->slug:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->caption:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;->caption:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->background:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;->background:Ljava/lang/String;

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
    iget-wide v3, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->views:J

    .line 102
    .line 103
    iget-wide v5, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;->views:J

    .line 104
    .line 105
    cmp-long v1, v3, v5

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    return v2

    .line 110
    :cond_a
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->appearance:Lcm/aptoide/pt/feature_editorial/data/model/Appearance;

    .line 111
    .line 112
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;->appearance:Lcm/aptoide/pt/feature_editorial/data/model/Appearance;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->date:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;->date:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_c

    .line 130
    .line 131
    return v2

    .line 132
    :cond_c
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->content:Ljava/util/List;

    .line 133
    .line 134
    iget-object p1, p1, Lcm/aptoide/pt/feature_editorial/data/model/Data;->content:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_d

    .line 141
    .line 142
    return v2

    .line 143
    :cond_d
    return v0
.end method

.method public final getAppearance()Lcm/aptoide/pt/feature_editorial/data/model/Appearance;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->appearance:Lcm/aptoide/pt/feature_editorial/data/model/Appearance;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getBackground()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaption()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->caption:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContent()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->content:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFlair()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->flair:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubtype()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->subtype:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViews()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->views:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->subtype:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->flair:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->title:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->slug:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->caption:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->background:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->views:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Lq5/a;->f(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->appearance:Lcm/aptoide/pt/feature_editorial/data/model/Appearance;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_editorial/data/model/Appearance;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->date:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->content:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v0

    .line 85
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->subtype:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->flair:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->title:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->slug:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->caption:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->background:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v9, v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->views:J

    .line 20
    .line 21
    iget-object v11, v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->appearance:Lcm/aptoide/pt/feature_editorial/data/model/Appearance;

    .line 22
    .line 23
    iget-object v12, v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->date:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v13, v0, Lcm/aptoide/pt/feature_editorial/data/model/Data;->content:Ljava/util/List;

    .line 26
    .line 27
    const-string v14, ", type="

    .line 28
    .line 29
    const-string v15, ", subtype="

    .line 30
    .line 31
    const-string v0, "Data(id="

    .line 32
    .line 33
    invoke-static {v0, v1, v14, v2, v15}, Lxk/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, ", flair="

    .line 38
    .line 39
    const-string v2, ", title="

    .line 40
    .line 41
    invoke-static {v0, v3, v1, v4, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v1, ", slug="

    .line 45
    .line 46
    const-string v2, ", caption="

    .line 47
    .line 48
    invoke-static {v0, v5, v1, v6, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v1, ", background="

    .line 52
    .line 53
    const-string v2, ", views="

    .line 54
    .line 55
    invoke-static {v0, v7, v1, v8, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", appearance="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", date="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", content="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ")"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
