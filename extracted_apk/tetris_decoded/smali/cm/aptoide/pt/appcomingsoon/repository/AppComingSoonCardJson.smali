.class public final Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final appearance:Lcm/aptoide/pt/appcomingsoon/repository/Appearance;

.field private final caption:Ljava/lang/String;

.field private final date:Ljava/lang/String;

.field private final graphic:Ljava/lang/String;

.field private final icon:Ljava/lang/String;

.field private final id:Ljava/lang/String;

.field private packageName:Ljava/lang/String;
    .annotation runtime Lyk/b;
        value = "package"
    .end annotation
.end field

.field private final slug:Ljava/lang/String;

.field private final subType:Ljava/lang/String;

.field private final summary:Ljava/lang/String;

.field private final title:Ljava/lang/String;

.field private final type:Ljava/lang/String;

.field private final url:Ljava/lang/String;

.field private final views:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcm/aptoide/pt/appcomingsoon/repository/Appearance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p12, p13, p14}, Ld7/l;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->id:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->type:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p3, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->subType:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p4, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->title:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p5, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->slug:Ljava/lang/String;

    .line 46
    .line 47
    iput-object p6, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->caption:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p7, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->summary:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p8, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->icon:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p9, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->url:Ljava/lang/String;

    .line 54
    .line 55
    iput p10, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->views:I

    .line 56
    .line 57
    iput-object p11, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->appearance:Lcm/aptoide/pt/appcomingsoon/repository/Appearance;

    .line 58
    .line 59
    iput-object p12, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->date:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p13, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->graphic:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p14, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->packageName:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcm/aptoide/pt/appcomingsoon/repository/Appearance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;
    .locals 14

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->id:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, p1

    .line 11
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->type:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v2, p2

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v3, v0, 0x4

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->subType:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v3, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v4, v0, 0x8

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-object v4, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->title:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v4, p4

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v5, v0, 0x10

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    iget-object v5, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->slug:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v5, p5

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v6, v0, 0x20

    .line 48
    .line 49
    if-eqz v6, :cond_5

    .line 50
    .line 51
    iget-object v6, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->caption:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v6, p6

    .line 55
    .line 56
    :goto_5
    and-int/lit8 v7, v0, 0x40

    .line 57
    .line 58
    if-eqz v7, :cond_6

    .line 59
    .line 60
    iget-object v7, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->summary:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v7, p7

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v8, v0, 0x80

    .line 66
    .line 67
    if-eqz v8, :cond_7

    .line 68
    .line 69
    iget-object v8, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->icon:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-object/from16 v8, p8

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v9, v0, 0x100

    .line 75
    .line 76
    if-eqz v9, :cond_8

    .line 77
    .line 78
    iget-object v9, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->url:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_8
    move-object/from16 v9, p9

    .line 82
    .line 83
    :goto_8
    and-int/lit16 v10, v0, 0x200

    .line 84
    .line 85
    if-eqz v10, :cond_9

    .line 86
    .line 87
    iget v10, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->views:I

    .line 88
    .line 89
    goto :goto_9

    .line 90
    :cond_9
    move/from16 v10, p10

    .line 91
    .line 92
    :goto_9
    and-int/lit16 v11, v0, 0x400

    .line 93
    .line 94
    if-eqz v11, :cond_a

    .line 95
    .line 96
    iget-object v11, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->appearance:Lcm/aptoide/pt/appcomingsoon/repository/Appearance;

    .line 97
    .line 98
    goto :goto_a

    .line 99
    :cond_a
    move-object/from16 v11, p11

    .line 100
    .line 101
    :goto_a
    and-int/lit16 v12, v0, 0x800

    .line 102
    .line 103
    if-eqz v12, :cond_b

    .line 104
    .line 105
    iget-object v12, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->date:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_b

    .line 108
    :cond_b
    move-object/from16 v12, p12

    .line 109
    .line 110
    :goto_b
    and-int/lit16 v13, v0, 0x1000

    .line 111
    .line 112
    if-eqz v13, :cond_c

    .line 113
    .line 114
    iget-object v13, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->graphic:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_c

    .line 117
    :cond_c
    move-object/from16 v13, p13

    .line 118
    .line 119
    :goto_c
    and-int/lit16 v0, v0, 0x2000

    .line 120
    .line 121
    if-eqz v0, :cond_d

    .line 122
    .line 123
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->packageName:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 p15, v0

    .line 126
    .line 127
    :goto_d
    move-object p1, p0

    .line 128
    move-object/from16 p2, v1

    .line 129
    .line 130
    move-object/from16 p3, v2

    .line 131
    .line 132
    move-object/from16 p4, v3

    .line 133
    .line 134
    move-object/from16 p5, v4

    .line 135
    .line 136
    move-object/from16 p6, v5

    .line 137
    .line 138
    move-object/from16 p7, v6

    .line 139
    .line 140
    move-object/from16 p8, v7

    .line 141
    .line 142
    move-object/from16 p9, v8

    .line 143
    .line 144
    move-object/from16 p10, v9

    .line 145
    .line 146
    move/from16 p11, v10

    .line 147
    .line 148
    move-object/from16 p12, v11

    .line 149
    .line 150
    move-object/from16 p13, v12

    .line 151
    .line 152
    move-object/from16 p14, v13

    .line 153
    .line 154
    goto :goto_e

    .line 155
    :cond_d
    move-object/from16 p15, p14

    .line 156
    .line 157
    goto :goto_d

    .line 158
    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcm/aptoide/pt/appcomingsoon/repository/Appearance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->views:I

    .line 2
    .line 3
    return v0
.end method

.method public final component11()Lcm/aptoide/pt/appcomingsoon/repository/Appearance;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->appearance:Lcm/aptoide/pt/appcomingsoon/repository/Appearance;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->graphic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->subType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->caption:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcm/aptoide/pt/appcomingsoon/repository/Appearance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;
    .locals 15

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;

    .line 41
    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    move-object/from16 v3, p3

    .line 47
    .line 48
    move-object/from16 v4, p4

    .line 49
    .line 50
    move-object/from16 v5, p5

    .line 51
    .line 52
    move-object/from16 v6, p6

    .line 53
    .line 54
    move-object/from16 v7, p7

    .line 55
    .line 56
    move-object/from16 v8, p8

    .line 57
    .line 58
    move-object/from16 v9, p9

    .line 59
    .line 60
    move/from16 v10, p10

    .line 61
    .line 62
    move-object/from16 v11, p11

    .line 63
    .line 64
    move-object/from16 v12, p12

    .line 65
    .line 66
    move-object/from16 v13, p13

    .line 67
    .line 68
    move-object/from16 v14, p14

    .line 69
    .line 70
    invoke-direct/range {v0 .. v14}, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcm/aptoide/pt/appcomingsoon/repository/Appearance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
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
    instance-of v1, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;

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
    check-cast p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->id:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->id:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->type:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->type:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->subType:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->subType:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->title:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->slug:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->slug:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->caption:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->caption:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->summary:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->summary:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->icon:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->icon:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->url:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->url:Ljava/lang/String;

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
    iget v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->views:I

    .line 113
    .line 114
    iget v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->views:I

    .line 115
    .line 116
    if-eq v1, v3, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->appearance:Lcm/aptoide/pt/appcomingsoon/repository/Appearance;

    .line 120
    .line 121
    iget-object v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->appearance:Lcm/aptoide/pt/appcomingsoon/repository/Appearance;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->date:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->date:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->graphic:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->graphic:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p1, p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->packageName:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    if-nez p1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    return v0
.end method

.method public final getAppearance()Lcm/aptoide/pt/appcomingsoon/repository/Appearance;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->appearance:Lcm/aptoide/pt/appcomingsoon/repository/Appearance;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCaption()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->caption:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->date:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGraphic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->graphic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSlug()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->slug:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->subType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getViews()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->views:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->id:Ljava/lang/String;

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
    iget-object v2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->subType:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->title:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->slug:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->caption:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->summary:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->icon:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->url:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->views:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->appearance:Lcm/aptoide/pt/appcomingsoon/repository/Appearance;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcm/aptoide/pt/appcomingsoon/repository/Appearance;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-object v0, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->date:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v0, v2, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v2, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->graphic:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-object v1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->packageName:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v1, v0

    .line 91
    return v1
.end method

.method public final setPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->packageName:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->subType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->title:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->slug:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->caption:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->summary:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->icon:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v9, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->url:Ljava/lang/String;

    .line 20
    .line 21
    iget v10, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->views:I

    .line 22
    .line 23
    iget-object v11, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->appearance:Lcm/aptoide/pt/appcomingsoon/repository/Appearance;

    .line 24
    .line 25
    iget-object v12, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->date:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v13, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->graphic:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->packageName:Ljava/lang/String;

    .line 30
    .line 31
    const-string v15, ", type="

    .line 32
    .line 33
    const-string v0, ", subType="

    .line 34
    .line 35
    move-object/from16 v16, v13

    .line 36
    .line 37
    const-string v13, "AppComingSoonCardJson(id="

    .line 38
    .line 39
    invoke-static {v13, v1, v15, v2, v0}, Lxk/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, ", title="

    .line 44
    .line 45
    const-string v2, ", slug="

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ", caption="

    .line 51
    .line 52
    const-string v2, ", summary="

    .line 53
    .line 54
    invoke-static {v0, v5, v1, v6, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v1, ", icon="

    .line 58
    .line 59
    const-string v2, ", url="

    .line 60
    .line 61
    invoke-static {v0, v7, v1, v8, v2}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, ", views="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", appearance="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", date="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v1, ", graphic="

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", packageName="

    .line 97
    .line 98
    const-string v2, ")"

    .line 99
    .line 100
    move-object/from16 v3, v16

    .line 101
    .line 102
    invoke-static {v0, v3, v1, v14, v2}, Ld7/l;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    return-object v0
.end method
