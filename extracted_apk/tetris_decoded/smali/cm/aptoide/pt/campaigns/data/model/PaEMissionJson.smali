.class public final Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final arguments:Lxk/l;

.field private final description:Ljava/lang/String;

.field private final icon:Ljava/lang/String;

.field private final progress:Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;

.field private final title:Ljava/lang/String;

.field private final type:Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;

.field private final units:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;Lxk/l;ILcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->title:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->description:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->icon:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->type:Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;

    .line 20
    .line 21
    iput-object p5, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->arguments:Lxk/l;

    .line 22
    .line 23
    iput p6, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->units:I

    .line 24
    .line 25
    iput-object p7, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->progress:Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;Lxk/l;ILcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;ILjava/lang/Object;)Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->title:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->description:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->icon:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->type:Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->arguments:Lxk/l;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget p6, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->units:I

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->progress:Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;

    .line 42
    .line 43
    :cond_6
    move p8, p6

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
    invoke-virtual/range {p2 .. p9}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;Lxk/l;ILcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;)Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;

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
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->type:Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lxk/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->arguments:Lxk/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->units:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->progress:Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;Lxk/l;ILcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;)Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;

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
    move-object v5, p5

    .line 17
    move v6, p6

    .line 18
    move-object v7, p7

    .line 19
    invoke-direct/range {v0 .. v7}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;Lxk/l;ILcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;)V

    .line 20
    .line 21
    .line 22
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
    instance-of v1, p1, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;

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
    check-cast p1, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->title:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->description:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->description:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->icon:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->icon:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->type:Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;

    .line 47
    .line 48
    iget-object v3, p1, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->type:Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->arguments:Lxk/l;

    .line 54
    .line 55
    iget-object v3, p1, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->arguments:Lxk/l;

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
    iget v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->units:I

    .line 65
    .line 66
    iget v3, p1, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->units:I

    .line 67
    .line 68
    if-eq v1, v3, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->progress:Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;

    .line 72
    .line 73
    iget-object p1, p1, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->progress:Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;

    .line 74
    .line 75
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    return v0
.end method

.method public final getArguments()Lxk/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->arguments:Lxk/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->description:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProgress()Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->progress:Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->type:Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnits()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->units:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->title:Ljava/lang/String;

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
    iget-object v2, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->description:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    :goto_0
    add-int/2addr v0, v2

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->icon:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_1
    add-int/2addr v0, v2

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v2, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->type:Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v0

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->arguments:Lxk/l;

    .line 44
    .line 45
    iget-object v0, v0, Lxk/l;->m:Lzk/n;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, v2

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget v2, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->units:I

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->progress:Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {v1}, Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_2
    add-int/2addr v0, v3

    .line 69
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->description:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->icon:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->type:Lcm/aptoide/pt/campaigns/data/model/PaEMissionTypeJson;

    .line 8
    .line 9
    iget-object v4, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->arguments:Lxk/l;

    .line 10
    .line 11
    iget v5, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->units:I

    .line 12
    .line 13
    iget-object v6, p0, Lcm/aptoide/pt/campaigns/data/model/PaEMissionJson;->progress:Lcm/aptoide/pt/campaigns/data/model/PaEMissionProgressJson;

    .line 14
    .line 15
    const-string v7, ", description="

    .line 16
    .line 17
    const-string v8, ", icon="

    .line 18
    .line 19
    const-string v9, "PaEMissionJson(title="

    .line 20
    .line 21
    invoke-static {v9, v0, v7, v1, v8}, Lxk/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", type="

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", arguments="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", units="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", progress="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ")"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method
