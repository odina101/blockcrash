.class public final Lcm/aptoide/pt/aptoide_network/data/network/model/File;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final added:Ljava/lang/String;

.field private final filesize:J

.field private final malware:Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;

.field private final md5sum:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private final path_alt:Ljava/lang/String;

.field private final signature:Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;

.field private final used_features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final used_permissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final vercode:I

.field private final vername:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;",
            "Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vername:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vercode:I

    .line 13
    .line 14
    iput-object p3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->md5sum:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p4, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->filesize:J

    .line 17
    .line 18
    iput-object p6, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->added:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p8, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path_alt:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p9, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->signature:Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;

    .line 25
    .line 26
    iput-object p10, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->malware:Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;

    .line 27
    .line 28
    iput-object p11, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_features:Ljava/util/List;

    .line 29
    .line 30
    iput-object p12, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_permissions:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/aptoide_network/data/network/model/File;Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcm/aptoide/pt/aptoide_network/data/network/model/File;
    .locals 0

    .line 1
    and-int/lit8 p14, p13, 0x1

    .line 2
    .line 3
    if-eqz p14, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vername:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p14, p13, 0x2

    .line 8
    .line 9
    if-eqz p14, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vercode:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p14, p13, 0x4

    .line 14
    .line 15
    if-eqz p14, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->md5sum:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p14, p13, 0x8

    .line 20
    .line 21
    if-eqz p14, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->filesize:J

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p14, p13, 0x10

    .line 26
    .line 27
    if-eqz p14, :cond_4

    .line 28
    .line 29
    iget-object p6, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->added:Ljava/lang/String;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p14, p13, 0x20

    .line 32
    .line 33
    if-eqz p14, :cond_5

    .line 34
    .line 35
    iget-object p7, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p14, p13, 0x40

    .line 38
    .line 39
    if-eqz p14, :cond_6

    .line 40
    .line 41
    iget-object p8, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path_alt:Ljava/lang/String;

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p14, p13, 0x80

    .line 44
    .line 45
    if-eqz p14, :cond_7

    .line 46
    .line 47
    iget-object p9, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->signature:Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;

    .line 48
    .line 49
    :cond_7
    and-int/lit16 p14, p13, 0x100

    .line 50
    .line 51
    if-eqz p14, :cond_8

    .line 52
    .line 53
    iget-object p10, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->malware:Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;

    .line 54
    .line 55
    :cond_8
    and-int/lit16 p14, p13, 0x200

    .line 56
    .line 57
    if-eqz p14, :cond_9

    .line 58
    .line 59
    iget-object p11, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_features:Ljava/util/List;

    .line 60
    .line 61
    :cond_9
    and-int/lit16 p13, p13, 0x400

    .line 62
    .line 63
    if-eqz p13, :cond_a

    .line 64
    .line 65
    iget-object p12, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_permissions:Ljava/util/List;

    .line 66
    .line 67
    :cond_a
    move-object p13, p11

    .line 68
    move-object p14, p12

    .line 69
    move-object p11, p9

    .line 70
    move-object p12, p10

    .line 71
    move-object p9, p7

    .line 72
    move-object p10, p8

    .line 73
    move-object p8, p6

    .line 74
    move-wide p6, p4

    .line 75
    move p4, p2

    .line 76
    move-object p5, p3

    .line 77
    move-object p2, p0

    .line 78
    move-object p3, p1

    .line 79
    invoke-virtual/range {p2 .. p14}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->copy(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;Ljava/util/List;Ljava/util/List;)Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vername:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_features:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_permissions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vercode:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->md5sum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->filesize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->added:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path_alt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->signature:Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->malware:Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;Ljava/util/List;Ljava/util/List;)Lcm/aptoide/pt/aptoide_network/data/network/model/File;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;",
            "Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcm/aptoide/pt/aptoide_network/data/network/model/File;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move v2, p2

    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    move-wide/from16 v4, p4

    .line 14
    .line 15
    move-object/from16 v6, p6

    .line 16
    .line 17
    move-object/from16 v7, p7

    .line 18
    .line 19
    move-object/from16 v8, p8

    .line 20
    .line 21
    move-object/from16 v9, p9

    .line 22
    .line 23
    move-object/from16 v10, p10

    .line 24
    .line 25
    move-object/from16 v11, p11

    .line 26
    .line 27
    move-object/from16 v12, p12

    .line 28
    .line 29
    invoke-direct/range {v0 .. v12}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;-><init>(Ljava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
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
    instance-of v1, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;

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
    check-cast p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vername:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vername:Ljava/lang/String;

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
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vercode:I

    .line 25
    .line 26
    iget v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vercode:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->md5sum:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->md5sum:Ljava/lang/String;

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
    iget-wide v3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->filesize:J

    .line 43
    .line 44
    iget-wide v5, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->filesize:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->added:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->added:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path_alt:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path_alt:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->signature:Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;

    .line 85
    .line 86
    iget-object v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->signature:Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;

    .line 87
    .line 88
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->malware:Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;

    .line 96
    .line 97
    iget-object v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->malware:Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;

    .line 98
    .line 99
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_features:Ljava/util/List;

    .line 107
    .line 108
    iget-object v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_features:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_permissions:Ljava/util/List;

    .line 118
    .line 119
    iget-object p1, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_permissions:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    return v0
.end method

.method public final getAdded()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->added:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilesize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->filesize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMalware()Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->malware:Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMd5sum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->md5sum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPath_alt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path_alt:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSignature()Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->signature:Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUsed_features()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_features:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUsed_permissions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_permissions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVercode()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vercode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVername()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vername:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vername:Ljava/lang/String;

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
    iget v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vercode:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->md5sum:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->filesize:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lq5/a;->f(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->added:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move v2, v3

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    add-int/2addr v0, v2

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    move v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_1
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget-object v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path_alt:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    move v2, v3

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->signature:Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    move v2, v3

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-virtual {v2}, Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    :goto_3
    add-int/2addr v0, v2

    .line 76
    mul-int/2addr v0, v1

    .line 77
    iget-object v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->malware:Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    move v2, v3

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    invoke-virtual {v2}, Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    :goto_4
    add-int/2addr v0, v2

    .line 88
    mul-int/2addr v0, v1

    .line 89
    iget-object v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_features:Ljava/util/List;

    .line 90
    .line 91
    if-nez v2, :cond_5

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    :goto_5
    add-int/2addr v0, v2

    .line 100
    mul-int/2addr v0, v1

    .line 101
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_permissions:Ljava/util/List;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    :goto_6
    add-int/2addr v0, v3

    .line 111
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vername:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->vercode:I

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->md5sum:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->filesize:J

    .line 8
    .line 9
    iget-object v5, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->added:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->path_alt:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v8, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->signature:Lcm/aptoide/pt/aptoide_network/data/network/model/Signature;

    .line 16
    .line 17
    iget-object v9, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->malware:Lcm/aptoide/pt/aptoide_network/data/network/model/Malware;

    .line 18
    .line 19
    iget-object v10, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_features:Ljava/util/List;

    .line 20
    .line 21
    iget-object v11, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->used_permissions:Ljava/util/List;

    .line 22
    .line 23
    new-instance v12, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v13, "File(vername="

    .line 26
    .line 27
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", vercode="

    .line 34
    .line 35
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", md5sum="

    .line 42
    .line 43
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", filesize="

    .line 50
    .line 51
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v0, ", added="

    .line 58
    .line 59
    const-string v1, ", path="

    .line 60
    .line 61
    invoke-static {v12, v0, v5, v1, v6}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, ", path_alt="

    .line 65
    .line 66
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v0, ", signature="

    .line 73
    .line 74
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v0, ", malware="

    .line 81
    .line 82
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", used_features="

    .line 89
    .line 90
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, ", used_permissions="

    .line 97
    .line 98
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, ")"

    .line 105
    .line 106
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method
