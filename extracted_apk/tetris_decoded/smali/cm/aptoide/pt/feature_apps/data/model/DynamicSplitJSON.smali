.class public final Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final deliveryTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lyk/b;
        value = "delivery_types"
    .end annotation
.end field

.field private final filesize:J

.field private final md5sum:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private final splits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;",
            ">;"
        }
    .end annotation
.end field

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;",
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
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->name:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->type:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p3, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->md5sum:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p4, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->path:Ljava/lang/String;

    .line 29
    .line 30
    iput-wide p5, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->filesize:J

    .line 31
    .line 32
    iput-object p7, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->deliveryTypes:Ljava/util/List;

    .line 33
    .line 34
    iput-object p8, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->splits:Ljava/util/List;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->name:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->type:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->md5sum:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->path:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget-wide p5, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->filesize:J

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget-object p7, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->deliveryTypes:Ljava/util/List;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p9, p9, 0x40

    .line 38
    .line 39
    if-eqz p9, :cond_6

    .line 40
    .line 41
    iget-object p8, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->splits:Ljava/util/List;

    .line 42
    .line 43
    :cond_6
    move-object p9, p7

    .line 44
    move-object p10, p8

    .line 45
    move-wide p7, p5

    .line 46
    move-object p5, p3

    .line 47
    move-object p6, p4

    .line 48
    move-object p3, p1

    .line 49
    move-object p4, p2

    .line 50
    move-object p2, p0

    .line 51
    invoke-virtual/range {p2 .. p10}, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;)Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->md5sum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->filesize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component6()Ljava/util/List;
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
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->deliveryTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->splits:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;)Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;",
            ">;)",
            "Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;"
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
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;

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
    move-wide v5, p5

    .line 26
    move-object/from16 v7, p7

    .line 27
    .line 28
    move-object/from16 v8, p8

    .line 29
    .line 30
    invoke-direct/range {v0 .. v8}, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Ljava/util/List;)V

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
    instance-of v1, p1, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;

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
    check-cast p1, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->type:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->type:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->md5sum:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->md5sum:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->path:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->path:Ljava/lang/String;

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
    iget-wide v3, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->filesize:J

    .line 58
    .line 59
    iget-wide v5, p1, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->filesize:J

    .line 60
    .line 61
    cmp-long v1, v3, v5

    .line 62
    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->deliveryTypes:Ljava/util/List;

    .line 67
    .line 68
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->deliveryTypes:Ljava/util/List;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->splits:Ljava/util/List;

    .line 78
    .line 79
    iget-object p1, p1, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->splits:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_8

    .line 86
    .line 87
    return v2

    .line 88
    :cond_8
    return v0
.end method

.method public final getDeliveryTypes()Ljava/util/List;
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
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->deliveryTypes:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFilesize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->filesize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMd5sum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->md5sum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSplits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->splits:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->name:Ljava/lang/String;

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->type:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->md5sum:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->path:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->filesize:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lq5/a;->f(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->deliveryTypes:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lq5/a;->i(Ljava/util/List;II)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->splits:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    add-int/2addr v1, v0

    .line 47
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->type:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->md5sum:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->path:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->filesize:J

    .line 10
    .line 11
    iget-object v6, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->deliveryTypes:Ljava/util/List;

    .line 12
    .line 13
    iget-object v7, p0, Lcm/aptoide/pt/feature_apps/data/model/DynamicSplitJSON;->splits:Ljava/util/List;

    .line 14
    .line 15
    const-string v8, ", type="

    .line 16
    .line 17
    const-string v9, ", md5sum="

    .line 18
    .line 19
    const-string v10, "DynamicSplitJSON(name="

    .line 20
    .line 21
    invoke-static {v10, v0, v8, v1, v9}, Lxk/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, ", path="

    .line 26
    .line 27
    const-string v8, ", filesize="

    .line 28
    .line 29
    invoke-static {v0, v2, v1, v3, v8}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", deliveryTypes="

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", splits="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ")"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
