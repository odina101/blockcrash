.class public final Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final background:Ljava/lang/String;

.field private final graphic:Ljava/lang/String;

.field private final icon:Ljava/lang/String;

.field private final id:J

.field private final name:Ljava/lang/String;

.field private final parent:Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->id:J

    .line 11
    .line 12
    iput-object p3, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->name:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->title:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->parent:Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

    .line 17
    .line 18
    iput-object p6, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->icon:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->graphic:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p8, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->background:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;JLjava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;
    .locals 9

    .line 1
    and-int/lit8 v0, p9, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->id:J

    .line 6
    .line 7
    :cond_0
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p9, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p3, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->name:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    move-object v3, p3

    .line 15
    and-int/lit8 p1, p9, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget-object p4, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->title:Ljava/lang/String;

    .line 20
    .line 21
    :cond_2
    move-object v4, p4

    .line 22
    and-int/lit8 p1, p9, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p5, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->parent:Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

    .line 27
    .line 28
    :cond_3
    move-object v5, p5

    .line 29
    and-int/lit8 p1, p9, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget-object p6, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->icon:Ljava/lang/String;

    .line 34
    .line 35
    :cond_4
    move-object v6, p6

    .line 36
    and-int/lit8 p1, p9, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->graphic:Ljava/lang/String;

    .line 41
    .line 42
    move-object v7, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_5
    move-object/from16 v7, p7

    .line 45
    .line 46
    :goto_0
    and-int/lit8 p1, p9, 0x40

    .line 47
    .line 48
    if-eqz p1, :cond_6

    .line 49
    .line 50
    iget-object p1, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->background:Ljava/lang/String;

    .line 51
    .line 52
    move-object v8, p1

    .line 53
    :goto_1
    move-object v0, p0

    .line 54
    goto :goto_2

    .line 55
    :cond_6
    move-object/from16 v8, p8

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :goto_2
    invoke-virtual/range {v0 .. v8}, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->copy(JLjava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->parent:Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->graphic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

    .line 8
    .line 9
    move-wide v1, p1

    .line 10
    move-object v3, p3

    .line 11
    move-object v4, p4

    .line 12
    move-object v5, p5

    .line 13
    move-object v6, p6

    .line 14
    move-object/from16 v7, p7

    .line 15
    .line 16
    move-object/from16 v8, p8

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;-><init>(JLjava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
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
    instance-of v1, p1, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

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
    check-cast p1, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

    .line 12
    .line 13
    iget-wide v3, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->id:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->id:J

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->name:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->name:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->title:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->parent:Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

    .line 45
    .line 46
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->parent:Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->icon:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->icon:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->graphic:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->graphic:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->background:Ljava/lang/String;

    .line 78
    .line 79
    iget-object p1, p1, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->background:Ljava/lang/String;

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

.method public final getBackground()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->background:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGraphic()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->graphic:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->icon:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParent()Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->parent:Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->id:J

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->title:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->parent:Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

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
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->hashCode()I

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->icon:Ljava/lang/String;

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
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->graphic:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->background:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :goto_3
    add-int/2addr v0, v3

    .line 69
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-wide v0, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->id:J

    .line 2
    .line 3
    iget-object v2, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->title:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->parent:Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;

    .line 8
    .line 9
    iget-object v5, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->icon:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->graphic:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcm/aptoide/pt/feature_apps/data/model/GroupJSON;->background:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v8, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v9, "GroupJSON(id="

    .line 18
    .line 19
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", name="

    .line 26
    .line 27
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", title="

    .line 34
    .line 35
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", parent="

    .line 42
    .line 43
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ", icon="

    .line 50
    .line 51
    const-string v1, ", graphic="

    .line 52
    .line 53
    invoke-static {v8, v0, v5, v1, v6}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, ", background="

    .line 57
    .line 58
    const-string v1, ")"

    .line 59
    .line 60
    invoke-static {v8, v0, v7, v1}, Lq5/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
