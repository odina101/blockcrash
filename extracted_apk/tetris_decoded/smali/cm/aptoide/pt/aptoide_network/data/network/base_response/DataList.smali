.class public final Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private count:I

.field private hidden:I

.field private isLoaded:Z

.field private limit:Ljava/lang/Integer;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+TT;>;"
        }
    .end annotation
.end field

.field private next:I

.field private offset:I

.field private total:I


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 67
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;-><init>(IIILjava/lang/Integer;IIZLjava/util/List;ILmm/g;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/Integer;IIZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/Integer;",
            "IIZ",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->total:I

    .line 60
    iput p2, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->count:I

    .line 61
    iput p3, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->offset:I

    .line 62
    iput-object p4, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->limit:Ljava/lang/Integer;

    .line 63
    iput p5, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->next:I

    .line 64
    iput p6, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->hidden:I

    .line 65
    iput-boolean p7, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->isLoaded:Z

    .line 66
    iput-object p8, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->list:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/Integer;IIZLjava/util/List;ILmm/g;)V
    .locals 2

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p10, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    move p2, v0

    .line 12
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    move p3, v0

    .line 17
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p10, :cond_3

    .line 21
    .line 22
    move-object p4, v1

    .line 23
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 24
    .line 25
    if-eqz p10, :cond_4

    .line 26
    .line 27
    move p5, v0

    .line 28
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 29
    .line 30
    if-eqz p10, :cond_5

    .line 31
    .line 32
    move p6, v0

    .line 33
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 34
    .line 35
    if-eqz p10, :cond_6

    .line 36
    .line 37
    move p7, v0

    .line 38
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 39
    .line 40
    if-eqz p9, :cond_7

    .line 41
    .line 42
    move-object p9, v1

    .line 43
    :goto_0
    move p8, p7

    .line 44
    move p7, p6

    .line 45
    move p6, p5

    .line 46
    move-object p5, p4

    .line 47
    move p4, p3

    .line 48
    move p3, p2

    .line 49
    move p2, p1

    .line 50
    move-object p1, p0

    .line 51
    goto :goto_1

    .line 52
    :cond_7
    move-object p9, p8

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;-><init>(IIILjava/lang/Integer;IIZLjava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;IIILjava/lang/Integer;IIZLjava/util/List;ILjava/lang/Object;)Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;
    .locals 0

    .line 1
    and-int/lit8 p10, p9, 0x1

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->total:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p10, p9, 0x2

    .line 8
    .line 9
    if-eqz p10, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->count:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p10, p9, 0x4

    .line 14
    .line 15
    if-eqz p10, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->offset:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p10, p9, 0x8

    .line 20
    .line 21
    if-eqz p10, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->limit:Ljava/lang/Integer;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p10, p9, 0x10

    .line 26
    .line 27
    if-eqz p10, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->next:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p10, p9, 0x20

    .line 32
    .line 33
    if-eqz p10, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->hidden:I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p10, p9, 0x40

    .line 38
    .line 39
    if-eqz p10, :cond_6

    .line 40
    .line 41
    iget-boolean p7, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->isLoaded:Z

    .line 42
    .line 43
    :cond_6
    and-int/lit16 p9, p9, 0x80

    .line 44
    .line 45
    if-eqz p9, :cond_7

    .line 46
    .line 47
    iget-object p8, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->list:Ljava/util/List;

    .line 48
    .line 49
    :cond_7
    move p9, p7

    .line 50
    move-object p10, p8

    .line 51
    move p7, p5

    .line 52
    move p8, p6

    .line 53
    move p5, p3

    .line 54
    move-object p6, p4

    .line 55
    move p3, p1

    .line 56
    move p4, p2

    .line 57
    move-object p2, p0

    .line 58
    invoke-virtual/range {p2 .. p10}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->copy(IIILjava/lang/Integer;IIZLjava/util/List;)Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->offset:I

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->limit:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->next:I

    .line 2
    .line 3
    return v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->hidden:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->isLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->list:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IIILjava/lang/Integer;IIZLjava/util/List;)Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/Integer;",
            "IIZ",
            "Ljava/util/List<",
            "+TT;>;)",
            "Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move v6, p6

    .line 9
    move/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    invoke-direct/range {v0 .. v8}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;-><init>(IIILjava/lang/Integer;IIZLjava/util/List;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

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
    check-cast p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 12
    .line 13
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->total:I

    .line 14
    .line 15
    iget v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->total:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->count:I

    .line 21
    .line 22
    iget v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->count:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->offset:I

    .line 28
    .line 29
    iget v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->offset:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->limit:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->limit:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->next:I

    .line 46
    .line 47
    iget v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->next:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->hidden:I

    .line 53
    .line 54
    iget v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->hidden:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-boolean v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->isLoaded:Z

    .line 60
    .line 61
    iget-boolean v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->isLoaded:Z

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->list:Ljava/util/List;

    .line 67
    .line 68
    iget-object p1, p1, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->list:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->count:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHidden()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->hidden:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLimit()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->limit:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->list:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNext()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->next:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->offset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTotal()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->total:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->total:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->count:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->offset:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->limit:Ljava/lang/Integer;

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
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->next:I

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->hidden:I

    .line 42
    .line 43
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-boolean v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->isLoaded:Z

    .line 48
    .line 49
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->list:Ljava/util/List;

    .line 54
    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_1
    add-int/2addr v0, v3

    .line 63
    return v0
.end method

.method public final isLoaded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->isLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->count:I

    .line 2
    .line 3
    return-void
.end method

.method public final setHidden(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->hidden:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLimit(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->limit:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public final setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->list:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setLoaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->isLoaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNext(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->next:I

    .line 2
    .line 3
    return-void
.end method

.method public final setOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->offset:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTotal(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->total:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->total:I

    .line 2
    .line 3
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->count:I

    .line 4
    .line 5
    iget v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->offset:I

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->limit:Ljava/lang/Integer;

    .line 8
    .line 9
    iget v4, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->next:I

    .line 10
    .line 11
    iget v5, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->hidden:I

    .line 12
    .line 13
    iget-boolean v6, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->isLoaded:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->list:Ljava/util/List;

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "DataList(total="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", count="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", offset="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", limit="

    .line 44
    .line 45
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", next="

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", hidden="

    .line 60
    .line 61
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", isLoaded="

    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", list="

    .line 76
    .line 77
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ")"

    .line 84
    .line 85
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method
