.class public abstract Lrc/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static m:Lx1/f;

.field public static n:Lx1/b;

.field public static o:Lz1/b;

.field public static p:Ld2/f;


# direct methods
.method public static final A(Lq5/b;Lq5/e;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-object p2

    .line 14
    :cond_0
    return-object p0
.end method

.method public static B(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static C(Lwi/j;)Lwi/j;
    .locals 1

    .line 1
    instance-of v0, p0, Lwi/l;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p0, Lwi/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lwi/k;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwi/k;-><init>(Lwi/j;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lwi/l;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iput-object p0, v0, Lwi/l;->m:Lwi/j;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_2
    return-object p0
.end method

.method public static final F(I[Ljava/lang/Object;Lc1/o;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lq2/k0;->c:Lc1/i0;

    .line 2
    .line 3
    check-cast p2, Lc1/v;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroid/content/res/Resources;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p2, p0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final G(Lc1/o;I)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lq2/k0;->c:Lc1/i0;

    .line 2
    .line 3
    check-cast p0, Lc1/v;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/content/res/Resources;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final H(Ljava/util/List;)Ljava/util/List;
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p0, v1}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcm/aptoide/pt/feature_apps/data/model/CampaignUrl;

    .line 29
    .line 30
    new-instance v2, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/CampaignUrl;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1}, Lcm/aptoide/pt/feature_apps/data/model/CampaignUrl;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {v2, v3, v1}, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0

    .line 48
    :cond_1
    sget-object p0, Lyl/q;->m:Lyl/q;

    .line 49
    .line 50
    return-object p0
.end method

.method public static final I(Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;)Lu8/r;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu8/r;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;->getType()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lu8/o;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;->getMd5sum()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    invoke-virtual {p0}, Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;->getFilesize()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-virtual {p0}, Lcm/aptoide/pt/feature_apps/data/model/SplitJSON;->getPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    const-string v8, ""

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct/range {v2 .. v8}, Lu8/o;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lu8/r;-><init>(Ljava/lang/String;Lu8/o;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public static final J(Ljava/lang/String;)Lxl/r;
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Lrb/f;->e(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x30

    .line 19
    .line 20
    invoke-static {v3, v4}, Lmm/l;->c(II)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-gez v4, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v4, :cond_5

    .line 28
    .line 29
    const/16 v5, 0x2b

    .line 30
    .line 31
    if-eq v3, v5, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :cond_2
    const v3, 0x71c71c7

    .line 36
    .line 37
    .line 38
    move v5, v3

    .line 39
    :goto_0
    if-ge v4, v1, :cond_7

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v6, v0}, Ljava/lang/Character;->digit(II)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-gez v6, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-lez v7, :cond_4

    .line 57
    .line 58
    if-ne v5, v3, :cond_5

    .line 59
    .line 60
    const/4 v5, -0x1

    .line 61
    invoke-static {v5, v0}, Ljava/lang/Integer;->divideUnsigned(II)I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v2, v5}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-lez v7, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    mul-int/lit8 v2, v2, 0xa

    .line 73
    .line 74
    add-int/2addr v6, v2

    .line 75
    invoke-static {v6, v2}, Ljava/lang/Integer;->compareUnsigned(II)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-gez v2, :cond_6

    .line 80
    .line 81
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 82
    return-object p0

    .line 83
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    move v2, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_7
    new-instance p0, Lxl/r;

    .line 88
    .line 89
    invoke-direct {p0, v2}, Lxl/r;-><init>(I)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public static final K(Ljava/lang/String;)Lxl/t;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {v0}, Lrb/f;->e(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x30

    .line 22
    .line 23
    invoke-static {v3, v4}, Lmm/l;->c(II)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-gez v4, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eq v1, v2, :cond_4

    .line 31
    .line 32
    const/16 v4, 0x2b

    .line 33
    .line 34
    if-eq v3, v4, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    int-to-long v3, v0

    .line 38
    const-wide v5, 0x71c71c71c71c71cL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    move-wide v9, v5

    .line 46
    :goto_0
    if-ge v2, v1, :cond_6

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-static {v11, v0}, Ljava/lang/Character;->digit(II)I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-gez v11, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-lez v12, :cond_3

    .line 64
    .line 65
    cmp-long v9, v9, v5

    .line 66
    .line 67
    if-nez v9, :cond_4

    .line 68
    .line 69
    const-wide/16 v9, -0x1

    .line 70
    .line 71
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Long;->divideUnsigned(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v9

    .line 75
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    if-lez v12, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    mul-long/2addr v7, v3

    .line 83
    int-to-long v11, v11

    .line 84
    const-wide v13, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v11, v13

    .line 90
    add-long/2addr v11, v7

    .line 91
    invoke-static {v11, v12, v7, v8}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-gez v7, :cond_5

    .line 96
    .line 97
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 98
    return-object p0

    .line 99
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 100
    .line 101
    move-wide v7, v11

    .line 102
    goto :goto_0

    .line 103
    :cond_6
    new-instance p0, Lxl/t;

    .line 104
    .line 105
    invoke-direct {p0, v7, v8}, Lxl/t;-><init>(J)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method public static final d(IJLa3/q0;Lc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 17

    .line 1
    move/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    check-cast v5, Lc1/v;

    .line 6
    .line 7
    const v0, 0x5bc7f0df

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p7

    .line 14
    .line 15
    invoke-virtual {v5, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr v0, v8

    .line 25
    and-int/lit8 v2, v8, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move-object/from16 v2, p6

    .line 30
    .line 31
    invoke-virtual {v5, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v2, p6

    .line 45
    .line 46
    :goto_2
    and-int/lit16 v3, v8, 0x180

    .line 47
    .line 48
    move/from16 v10, p8

    .line 49
    .line 50
    if-nez v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v5, v10}, Lc1/v;->g(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v3

    .line 64
    :cond_4
    and-int/lit16 v3, v8, 0xc00

    .line 65
    .line 66
    move-object/from16 v15, p5

    .line 67
    .line 68
    if-nez v3, :cond_6

    .line 69
    .line 70
    invoke-virtual {v5, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    const/16 v3, 0x800

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v3, 0x400

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v3

    .line 82
    :cond_6
    and-int/lit16 v3, v8, 0x6000

    .line 83
    .line 84
    move-wide/from16 v13, p1

    .line 85
    .line 86
    if-nez v3, :cond_8

    .line 87
    .line 88
    invoke-virtual {v5, v13, v14}, Lc1/v;->e(J)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    const/16 v3, 0x4000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v3, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v3

    .line 100
    :cond_8
    const/high16 v3, 0x180000

    .line 101
    .line 102
    or-int/2addr v0, v3

    .line 103
    const v3, 0x92493

    .line 104
    .line 105
    .line 106
    and-int/2addr v3, v0

    .line 107
    const v4, 0x92492

    .line 108
    .line 109
    .line 110
    if-eq v3, v4, :cond_9

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_9
    const/4 v3, 0x0

    .line 115
    :goto_6
    and-int/lit8 v4, v0, 0x1

    .line 116
    .line 117
    invoke-virtual {v5, v4, v3}, Lc1/v;->R(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_c

    .line 122
    .line 123
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    sget-object v4, Lc1/n;->a:Lc1/g;

    .line 128
    .line 129
    if-ne v3, v4, :cond_a

    .line 130
    .line 131
    new-instance v3, Lz/k;

    .line 132
    .line 133
    invoke-direct {v3}, Lz/k;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v5, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_a
    check-cast v3, Lz/k;

    .line 140
    .line 141
    invoke-static {v3, v5}, Lrc/h;->t(Lz/k;Lc1/o;)Lc1/j1;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    const/16 v4, 0xe

    .line 156
    .line 157
    if-eqz v3, :cond_b

    .line 158
    .line 159
    sget-wide v6, Lnf/c;->e:J

    .line 160
    .line 161
    const v3, 0x3dcccccd    # 0.1f

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v4, v6, v7}, Lx1/s;->b(FIJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    :goto_7
    move-wide v11, v6

    .line 169
    goto :goto_8

    .line 170
    :cond_b
    sget-wide v6, Lx1/s;->g:J

    .line 171
    .line 172
    goto :goto_7

    .line 173
    :goto_8
    new-instance v9, Lrc/j;

    .line 174
    .line 175
    move-object/from16 v16, p3

    .line 176
    .line 177
    invoke-direct/range {v9 .. v16}, Lrc/j;-><init>(ZJJLjava/lang/String;La3/q0;)V

    .line 178
    .line 179
    .line 180
    const v3, 0x29122042

    .line 181
    .line 182
    .line 183
    invoke-static {v3, v9, v5}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    shr-int/lit8 v6, v0, 0x3

    .line 188
    .line 189
    and-int/2addr v4, v6

    .line 190
    const/high16 v6, 0x30000000

    .line 191
    .line 192
    or-int/2addr v4, v6

    .line 193
    shl-int/lit8 v6, v0, 0x3

    .line 194
    .line 195
    and-int/lit8 v6, v6, 0x70

    .line 196
    .line 197
    or-int/2addr v4, v6

    .line 198
    and-int/lit16 v0, v0, 0x380

    .line 199
    .line 200
    or-int v6, v4, v0

    .line 201
    .line 202
    const/16 v7, 0x1f8

    .line 203
    .line 204
    move-object v4, v3

    .line 205
    const/4 v3, 0x0

    .line 206
    move-object v0, v2

    .line 207
    move/from16 v2, p8

    .line 208
    .line 209
    invoke-static/range {v0 .. v7}, Lw0/c0;->i(Llm/a;Lq1/q;ZLw0/g0;Lk1/c;Lc1/o;II)V

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_c
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 214
    .line 215
    .line 216
    :goto_9
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    if-eqz v9, :cond_d

    .line 221
    .line 222
    new-instance v0, Lrc/d;

    .line 223
    .line 224
    move-wide/from16 v5, p1

    .line 225
    .line 226
    move-object/from16 v7, p3

    .line 227
    .line 228
    move-object/from16 v4, p5

    .line 229
    .line 230
    move-object/from16 v2, p6

    .line 231
    .line 232
    move-object/from16 v1, p7

    .line 233
    .line 234
    move/from16 v3, p8

    .line 235
    .line 236
    invoke-direct/range {v0 .. v8}, Lrc/d;-><init>(Lq1/q;Llm/a;ZLjava/lang/String;JLa3/q0;I)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 240
    .line 241
    :cond_d
    return-void
.end method

.method public static final e(Ljava/lang/Integer;Llm/a;Lc1/o;I)V
    .locals 12

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lc1/v;

    .line 3
    .line 4
    const p2, 0x72b242d9

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, p2}, Lc1/v;->c0(I)Lc1/v;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/16 p2, 0x20

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v0

    .line 22
    :goto_0
    or-int/2addr p2, p3

    .line 23
    and-int/lit8 v1, p2, 0x13

    .line 24
    .line 25
    const/16 v7, 0x12

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v8, 0x1

    .line 29
    if-eq v1, v7, :cond_1

    .line 30
    .line 31
    move v1, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v1, v3

    .line 34
    :goto_1
    and-int/lit8 v4, p2, 0x1

    .line 35
    .line 36
    invoke-virtual {v2, v4, v1}, Lc1/v;->R(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    sget-object v1, Lq1/n;->m:Lq1/n;

    .line 43
    .line 44
    const/high16 v4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v1, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    int-to-float v0, v0

    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v9, 0x2

    .line 53
    invoke-static {v5, v0, v6, v9}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-wide v9, Lnf/c;->f:J

    .line 58
    .line 59
    sget-object v6, Lx1/a0;->b:Lx1/k0;

    .line 60
    .line 61
    invoke-static {v5, v9, v10, v6}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5, v0}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/16 v5, 0xc

    .line 70
    .line 71
    int-to-float v5, v5

    .line 72
    invoke-static {v5}, Lb0/k;->g(F)Lb0/i;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sget-object v6, Lq1/c;->y:Lq1/f;

    .line 77
    .line 78
    const/4 v9, 0x6

    .line 79
    invoke-static {v5, v6, v2, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-wide v9, v2, Lc1/v;->T:J

    .line 84
    .line 85
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-virtual {v2}, Lc1/v;->l()Lk1/h;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v2, v0}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sget-object v10, Lp2/g;->k:Lp2/f;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v10, Lp2/f;->b:Lp2/y;

    .line 103
    .line 104
    invoke-virtual {v2}, Lc1/v;->e0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v11, v2, Lc1/v;->S:Z

    .line 108
    .line 109
    if-eqz v11, :cond_2

    .line 110
    .line 111
    invoke-virtual {v2, v10}, Lc1/v;->k(Llm/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_2
    invoke-virtual {v2}, Lc1/v;->o0()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v10, Lp2/f;->e:Lp2/e;

    .line 119
    .line 120
    invoke-static {v2, v5, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 121
    .line 122
    .line 123
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 124
    .line 125
    invoke-static {v2, v9, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 133
    .line 134
    invoke-static {v2, v5, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 138
    .line 139
    invoke-static {v2, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lp2/f;->c:Lp2/e;

    .line 143
    .line 144
    invoke-static {v2, v0, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 145
    .line 146
    .line 147
    if-nez p0, :cond_3

    .line 148
    .line 149
    const v0, 0x1788eef0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v3}, Lc1/v;->q(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_3
    const v0, 0x1788eef1

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v0}, Lc1/v;->a0(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const v5, 0x7f1201c9

    .line 170
    .line 171
    .line 172
    invoke-static {v2, v5}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v0, v3, v2, v5}, Lrc/k;->l(IILc1/o;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v3}, Lc1/v;->q(Z)V

    .line 180
    .line 181
    .line 182
    :goto_3
    const v0, 0x7f1201c7

    .line 183
    .line 184
    .line 185
    invoke-static {v2, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const v5, 0x7f1201c6

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v5}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v0, v5, v2, v3}, Lrc/k;->g(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f1201c3

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const v5, 0x7f1201d3

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v5}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-static {v0, v5, v2, v3}, Lrc/k;->g(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V

    .line 214
    .line 215
    .line 216
    const v0, 0x7f1201ca

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v1, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    shr-int/lit8 p2, p2, 0x3

    .line 228
    .line 229
    and-int/lit8 p2, p2, 0xe

    .line 230
    .line 231
    or-int/lit8 v0, p2, 0x30

    .line 232
    .line 233
    const/4 v1, 0x4

    .line 234
    const/4 v6, 0x0

    .line 235
    move-object v4, p1

    .line 236
    invoke-static/range {v0 .. v6}, Lrc/h;->e(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v8}, Lc1/v;->q(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_4
    move-object v4, p1

    .line 244
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 245
    .line 246
    .line 247
    :goto_4
    invoke-virtual {v2}, Lc1/v;->s()Lc1/e2;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_5

    .line 252
    .line 253
    new-instance p2, Lp0/p;

    .line 254
    .line 255
    invoke-direct {p2, p3, v7, p0, v4}, Lp0/p;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iput-object p2, p1, Lc1/e2;->d:Llm/p;

    .line 259
    .line 260
    :cond_5
    return-void
.end method

.method public static final f(Llm/a;Llm/a;ZLc1/o;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    check-cast v8, Lc1/v;

    .line 10
    .line 11
    const v0, 0x640bed9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v8, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v8, v3}, Lc1/v;->g(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v12, 0x1

    .line 57
    const/4 v13, 0x0

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v12

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v13

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v8, v5, v4}, Lc1/v;->R(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_b

    .line 70
    .line 71
    new-instance v4, Lwb/p;

    .line 72
    .line 73
    const v5, 0x7f110019

    .line 74
    .line 75
    .line 76
    invoke-direct {v4, v5}, Lwb/p;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v8}, Lrc/r;->w(Lwb/p;Lc1/o;)Lwb/o;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Lsb/a;

    .line 88
    .line 89
    const/16 v6, 0x3be

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-static {v5, v14, v8, v6}, Lrc/k;->s(Lsb/a;Lwb/m;Lc1/o;I)Lwb/g;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v6, Lb0/z1;->c:Lb0/k0;

    .line 97
    .line 98
    invoke-static {v8}, Lv/n;->r(Lc1/o;)Lv/u1;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const/16 v9, 0xe

    .line 103
    .line 104
    invoke-static {v6, v7, v13, v9}, Lv/n;->v(Lq1/q;Lv/u1;ZI)Lq1/q;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/16 v7, 0x1c

    .line 109
    .line 110
    int-to-float v7, v7

    .line 111
    const/4 v15, 0x0

    .line 112
    invoke-static {v6, v15, v7, v12}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v7, Lq1/c;->z:Lq1/f;

    .line 117
    .line 118
    const/16 v9, 0x18

    .line 119
    .line 120
    int-to-float v9, v9

    .line 121
    invoke-static {v9}, Lb0/k;->g(F)Lb0/i;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    const/16 v14, 0x36

    .line 126
    .line 127
    invoke-static {v10, v7, v8, v14}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget-wide v13, v8, Lc1/v;->T:J

    .line 132
    .line 133
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-static {v8, v6}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    sget-object v18, Lp2/g;->k:Lp2/f;

    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 151
    .line 152
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v12, v8, Lc1/v;->S:Z

    .line 156
    .line 157
    if-eqz v12, :cond_4

    .line 158
    .line 159
    invoke-virtual {v8, v11}, Lc1/v;->k(Llm/a;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 164
    .line 165
    .line 166
    :goto_4
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 167
    .line 168
    invoke-static {v8, v10, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 169
    .line 170
    .line 171
    sget-object v10, Lp2/f;->d:Lp2/e;

    .line 172
    .line 173
    invoke-static {v8, v14, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    sget-object v14, Lp2/f;->f:Lp2/e;

    .line 181
    .line 182
    invoke-static {v8, v13, v14}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 183
    .line 184
    .line 185
    sget-object v13, Lp2/f;->g:Lp2/d;

    .line 186
    .line 187
    invoke-static {v8, v13}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 188
    .line 189
    .line 190
    sget-object v15, Lp2/f;->c:Lp2/e;

    .line 191
    .line 192
    invoke-static {v8, v6, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 193
    .line 194
    .line 195
    sget-object v6, Lb0/k;->c:Lb0/f;

    .line 196
    .line 197
    move/from16 v26, v0

    .line 198
    .line 199
    const/16 v0, 0x30

    .line 200
    .line 201
    invoke-static {v6, v7, v8, v0}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v6, v4

    .line 206
    iget-wide v3, v8, Lc1/v;->T:J

    .line 207
    .line 208
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    move/from16 v21, v9

    .line 217
    .line 218
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 219
    .line 220
    move-object/from16 v22, v6

    .line 221
    .line 222
    invoke-static {v8, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 227
    .line 228
    .line 229
    move-object/from16 v23, v7

    .line 230
    .line 231
    iget-boolean v7, v8, Lc1/v;->S:Z

    .line 232
    .line 233
    if-eqz v7, :cond_5

    .line 234
    .line 235
    invoke-virtual {v8, v11}, Lc1/v;->k(Llm/a;)V

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_5
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 240
    .line 241
    .line 242
    :goto_5
    invoke-static {v8, v0, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v8, v4, v10}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v8, v14, v8, v13}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v8, v6, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v22 .. v22}, Lwb/o;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v4, v0

    .line 259
    check-cast v4, Lsb/a;

    .line 260
    .line 261
    invoke-virtual {v8, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {v8}, Lc1/v;->M()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-nez v0, :cond_6

    .line 270
    .line 271
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 272
    .line 273
    if-ne v3, v0, :cond_7

    .line 274
    .line 275
    :cond_6
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;

    .line 276
    .line 277
    const/16 v0, 0x9

    .line 278
    .line 279
    invoke-direct {v3, v5, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/j;-><init>(Lwb/g;I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_7
    move-object v5, v3

    .line 286
    check-cast v5, Llm/a;

    .line 287
    .line 288
    const/16 v0, 0x78

    .line 289
    .line 290
    int-to-float v0, v0

    .line 291
    invoke-static {v9, v0}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    move-object v0, v9

    .line 296
    const/16 v9, 0x180

    .line 297
    .line 298
    move-object v3, v10

    .line 299
    const/16 v10, 0x30

    .line 300
    .line 301
    sget-object v7, Ln2/g;->a:Ln2/x0;

    .line 302
    .line 303
    move-object v1, v0

    .line 304
    move-object v2, v3

    .line 305
    move/from16 v3, v21

    .line 306
    .line 307
    move-object/from16 v0, v23

    .line 308
    .line 309
    invoke-static/range {v4 .. v10}, Lrc/n;->b(Lsb/a;Llm/a;Lq1/q;Ln2/h;Lc1/o;II)V

    .line 310
    .line 311
    .line 312
    new-instance v4, Lq1/t;

    .line 313
    .line 314
    const/high16 v5, -0x40800000    # -1.0f

    .line 315
    .line 316
    invoke-direct {v4, v5}, Lq1/t;-><init>(F)V

    .line 317
    .line 318
    .line 319
    const/4 v5, -0x5

    .line 320
    int-to-float v5, v5

    .line 321
    const/4 v6, 0x0

    .line 322
    const/4 v7, 0x1

    .line 323
    invoke-static {v4, v6, v5, v7}, Lb0/e;->s(Lq1/q;FFI)Lq1/q;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    const/4 v5, 0x0

    .line 328
    invoke-static {v4, v8, v5}, Lrc/k;->q(Lq1/q;Lc1/o;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v7}, Lc1/v;->q(Z)V

    .line 332
    .line 333
    .line 334
    const/4 v4, 0x2

    .line 335
    invoke-static {v1, v3, v6, v4}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    const/16 v6, 0x8

    .line 340
    .line 341
    int-to-float v6, v6

    .line 342
    invoke-static {v6}, Lb0/k;->g(F)Lb0/i;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    const/16 v9, 0x36

    .line 347
    .line 348
    invoke-static {v6, v0, v8, v9}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-wide v9, v8, Lc1/v;->T:J

    .line 353
    .line 354
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-virtual {v8}, Lc1/v;->l()Lk1/h;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-static {v8, v3}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-virtual {v8}, Lc1/v;->e0()V

    .line 367
    .line 368
    .line 369
    iget-boolean v10, v8, Lc1/v;->S:Z

    .line 370
    .line 371
    if-eqz v10, :cond_8

    .line 372
    .line 373
    invoke-virtual {v8, v11}, Lc1/v;->k(Llm/a;)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_8
    invoke-virtual {v8}, Lc1/v;->o0()V

    .line 378
    .line 379
    .line 380
    :goto_6
    invoke-static {v8, v0, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 381
    .line 382
    .line 383
    invoke-static {v8, v9, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v6, v8, v14, v8, v13}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v8, v3, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 390
    .line 391
    .line 392
    const v0, 0x7f1201cb

    .line 393
    .line 394
    .line 395
    invoke-static {v8, v0}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v21, Lnf/a;->a:La3/q0;

    .line 400
    .line 401
    move/from16 v19, v7

    .line 402
    .line 403
    sget-wide v6, Lnf/c;->n:J

    .line 404
    .line 405
    new-instance v13, Ll3/k;

    .line 406
    .line 407
    const/4 v2, 0x3

    .line 408
    invoke-direct {v13, v2}, Ll3/k;-><init>(I)V

    .line 409
    .line 410
    .line 411
    const/high16 v24, 0x180000

    .line 412
    .line 413
    const v25, 0xfdfa

    .line 414
    .line 415
    .line 416
    move/from16 v16, v5

    .line 417
    .line 418
    const/4 v5, 0x0

    .line 419
    move-object/from16 v22, v8

    .line 420
    .line 421
    const-wide/16 v8, 0x0

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    const-wide/16 v11, 0x0

    .line 425
    .line 426
    const-wide/16 v14, 0x0

    .line 427
    .line 428
    move/from16 v3, v16

    .line 429
    .line 430
    const/16 v16, 0x0

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    move/from16 v20, v19

    .line 437
    .line 438
    const/16 v19, 0x0

    .line 439
    .line 440
    move/from16 v23, v20

    .line 441
    .line 442
    const/16 v20, 0x0

    .line 443
    .line 444
    move/from16 v27, v23

    .line 445
    .line 446
    const/16 v23, 0x180

    .line 447
    .line 448
    move/from16 p3, v4

    .line 449
    .line 450
    move-object v4, v0

    .line 451
    move/from16 v0, v27

    .line 452
    .line 453
    invoke-static/range {v4 .. v25}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v8, v22

    .line 457
    .line 458
    const v4, 0x7f1201c1

    .line 459
    .line 460
    .line 461
    invoke-static {v8, v4}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    sget-object v9, Lnf/a;->b:La3/q0;

    .line 466
    .line 467
    iget-object v5, v9, La3/q0;->a:La3/f0;

    .line 468
    .line 469
    invoke-static {v4, v5}, Leh/g;->N(Ljava/lang/String;La3/f0;)La3/g;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    sget-object v14, Le3/r;->s:Le3/r;

    .line 474
    .line 475
    const/16 v19, 0x0

    .line 476
    .line 477
    const v20, 0xfffffb

    .line 478
    .line 479
    .line 480
    const-wide/16 v10, 0x0

    .line 481
    .line 482
    const-wide/16 v12, 0x0

    .line 483
    .line 484
    const-wide/16 v15, 0x0

    .line 485
    .line 486
    const-wide/16 v17, 0x0

    .line 487
    .line 488
    invoke-static/range {v9 .. v20}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 489
    .line 490
    .line 491
    move-result-object v21

    .line 492
    sget-wide v6, Lnf/c;->j:J

    .line 493
    .line 494
    const/high16 v5, 0x3f800000    # 1.0f

    .line 495
    .line 496
    invoke-static {v1, v5}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    new-instance v12, Ll3/k;

    .line 501
    .line 502
    invoke-direct {v12, v2}, Ll3/k;-><init>(I)V

    .line 503
    .line 504
    .line 505
    const/16 v24, 0x0

    .line 506
    .line 507
    const v25, 0x1fdf8

    .line 508
    .line 509
    .line 510
    const-wide/16 v8, 0x0

    .line 511
    .line 512
    const-wide/16 v13, 0x0

    .line 513
    .line 514
    const/4 v15, 0x0

    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    const/16 v17, 0x0

    .line 518
    .line 519
    const/16 v18, 0x0

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    const/16 v23, 0x1b0

    .line 524
    .line 525
    invoke-static/range {v4 .. v25}, Lw0/w5;->c(La3/g;Lq1/q;JJJLl3/k;JIZIILjava/util/Map;Llm/l;La3/q0;Lc1/o;III)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v8, v22

    .line 529
    .line 530
    invoke-virtual {v8, v0}, Lc1/v;->q(Z)V

    .line 531
    .line 532
    .line 533
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 534
    .line 535
    const/16 v2, 0x23

    .line 536
    .line 537
    if-lt v1, v2, :cond_a

    .line 538
    .line 539
    const v1, -0x59a2dc9f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 543
    .line 544
    .line 545
    if-eqz p2, :cond_9

    .line 546
    .line 547
    const v1, -0x59a26767

    .line 548
    .line 549
    .line 550
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 551
    .line 552
    .line 553
    invoke-static {v8, v3}, Lrc/k;->o(Lc1/o;I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8, v3}, Lc1/v;->q(Z)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v2, p0

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_9
    const v1, -0x59a17ee7

    .line 563
    .line 564
    .line 565
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 566
    .line 567
    .line 568
    and-int/lit8 v1, v26, 0xe

    .line 569
    .line 570
    move-object/from16 v2, p0

    .line 571
    .line 572
    invoke-static {v2, v8, v1}, Lrc/k;->p(Llm/a;Lc1/o;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v8, v3}, Lc1/v;->q(Z)V

    .line 576
    .line 577
    .line 578
    :goto_7
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    and-int/lit8 v4, v26, 0x70

    .line 583
    .line 584
    or-int/lit8 v4, v4, 0x6

    .line 585
    .line 586
    move-object/from16 v5, p1

    .line 587
    .line 588
    invoke-static {v1, v5, v8, v4}, Lrc/k;->e(Ljava/lang/Integer;Llm/a;Lc1/o;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8, v3}, Lc1/v;->q(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_8

    .line 595
    :cond_a
    move-object/from16 v2, p0

    .line 596
    .line 597
    move-object/from16 v5, p1

    .line 598
    .line 599
    const v1, -0x599dd82e

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8, v1}, Lc1/v;->a0(I)V

    .line 603
    .line 604
    .line 605
    and-int/lit8 v1, v26, 0x70

    .line 606
    .line 607
    or-int/lit8 v1, v1, 0x6

    .line 608
    .line 609
    const/4 v4, 0x0

    .line 610
    invoke-static {v4, v5, v8, v1}, Lrc/k;->e(Ljava/lang/Integer;Llm/a;Lc1/o;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v8, v3}, Lc1/v;->q(Z)V

    .line 614
    .line 615
    .line 616
    :goto_8
    invoke-virtual {v8, v0}, Lc1/v;->q(Z)V

    .line 617
    .line 618
    .line 619
    goto :goto_9

    .line 620
    :cond_b
    move-object v5, v2

    .line 621
    move-object v2, v1

    .line 622
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 623
    .line 624
    .line 625
    :goto_9
    invoke-virtual {v8}, Lc1/v;->s()Lc1/e2;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    if-eqz v6, :cond_c

    .line 630
    .line 631
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/m0;

    .line 632
    .line 633
    const/4 v5, 0x2

    .line 634
    move/from16 v3, p2

    .line 635
    .line 636
    move/from16 v4, p4

    .line 637
    .line 638
    move-object v1, v2

    .line 639
    move-object/from16 v2, p1

    .line 640
    .line 641
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/m0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 642
    .line 643
    .line 644
    iput-object v0, v6, Lc1/e2;->d:Llm/p;

    .line 645
    .line 646
    :cond_c
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lc1/o;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    check-cast v5, Lc1/v;

    .line 8
    .line 9
    const v2, 0x4ae305a0    # 7439056.0f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x4

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 26
    .line 27
    invoke-virtual {v5, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v4, 0x10

    .line 37
    .line 38
    :goto_1
    or-int v22, v2, v4

    .line 39
    .line 40
    and-int/lit8 v2, v22, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-eq v2, v4, :cond_2

    .line 46
    .line 47
    move v2, v7

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_2
    and-int/lit8 v4, v22, 0x1

    .line 51
    .line 52
    invoke-virtual {v5, v4, v2}, Lc1/v;->R(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v2, v4}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/16 v9, 0xc

    .line 67
    .line 68
    int-to-float v9, v9

    .line 69
    invoke-static {v9}, Lb0/k;->g(F)Lb0/i;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    sget-object v10, Lq1/c;->y:Lq1/f;

    .line 74
    .line 75
    const/4 v11, 0x6

    .line 76
    invoke-static {v9, v10, v5, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    iget-wide v12, v5, Lc1/v;->T:J

    .line 81
    .line 82
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-static {v5, v8}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v14, Lp2/g;->k:Lp2/f;

    .line 95
    .line 96
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v14, Lp2/f;->b:Lp2/y;

    .line 100
    .line 101
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v15, v5, Lc1/v;->S:Z

    .line 105
    .line 106
    if-eqz v15, :cond_3

    .line 107
    .line 108
    invoke-virtual {v5, v14}, Lc1/v;->k(Llm/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_3
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object v15, Lp2/f;->e:Lp2/e;

    .line 116
    .line 117
    invoke-static {v5, v9, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 118
    .line 119
    .line 120
    sget-object v9, Lp2/f;->d:Lp2/e;

    .line 121
    .line 122
    invoke-static {v5, v13, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    sget-object v13, Lp2/f;->f:Lp2/e;

    .line 130
    .line 131
    invoke-static {v5, v12, v13}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 132
    .line 133
    .line 134
    sget-object v12, Lp2/f;->g:Lp2/d;

    .line 135
    .line 136
    invoke-static {v5, v12}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 137
    .line 138
    .line 139
    sget-object v4, Lp2/f;->c:Lp2/e;

    .line 140
    .line 141
    invoke-static {v5, v8, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 142
    .line 143
    .line 144
    int-to-float v3, v3

    .line 145
    invoke-static {v3}, Lb0/k;->g(F)Lb0/i;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3, v10, v5, v11}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-wide v10, v5, Lc1/v;->T:J

    .line 154
    .line 155
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    invoke-virtual {v5}, Lc1/v;->l()Lk1/h;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v5, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v5}, Lc1/v;->e0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v6, v5, Lc1/v;->S:Z

    .line 171
    .line 172
    if-eqz v6, :cond_4

    .line 173
    .line 174
    invoke-virtual {v5, v14}, Lc1/v;->k(Llm/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-virtual {v5}, Lc1/v;->o0()V

    .line 179
    .line 180
    .line 181
    :goto_4
    invoke-static {v5, v3, v15}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v10, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8, v5, v13, v5, v12}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5, v11, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 191
    .line 192
    .line 193
    sget-object v17, Lnf/a;->b:La3/q0;

    .line 194
    .line 195
    move-object v4, v2

    .line 196
    sget-wide v2, Lnf/c;->j:J

    .line 197
    .line 198
    sget-object v6, Le3/r;->v:Le3/r;

    .line 199
    .line 200
    and-int/lit8 v8, v22, 0xe

    .line 201
    .line 202
    const v9, 0x30180

    .line 203
    .line 204
    .line 205
    or-int v19, v8, v9

    .line 206
    .line 207
    const/high16 v20, 0x180000

    .line 208
    .line 209
    const v21, 0xffda

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    move-object v8, v4

    .line 214
    move-object/from16 v18, v5

    .line 215
    .line 216
    const-wide/16 v4, 0x0

    .line 217
    .line 218
    move v9, v7

    .line 219
    move-object v10, v8

    .line 220
    const-wide/16 v7, 0x0

    .line 221
    .line 222
    move v11, v9

    .line 223
    const/4 v9, 0x0

    .line 224
    move-object v13, v10

    .line 225
    move v12, v11

    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    move v14, v12

    .line 229
    const/4 v12, 0x0

    .line 230
    move-object v15, v13

    .line 231
    const/4 v13, 0x0

    .line 232
    move/from16 v23, v14

    .line 233
    .line 234
    const/4 v14, 0x0

    .line 235
    move-object/from16 v24, v15

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    const/16 v25, 0x20

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    move-object/from16 v26, v24

    .line 243
    .line 244
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 245
    .line 246
    .line 247
    sget-object v17, Lnf/a;->g:La3/q0;

    .line 248
    .line 249
    shr-int/lit8 v0, v22, 0x3

    .line 250
    .line 251
    and-int/lit8 v0, v0, 0xe

    .line 252
    .line 253
    or-int/lit16 v0, v0, 0x180

    .line 254
    .line 255
    const v21, 0xfffa

    .line 256
    .line 257
    .line 258
    const/4 v6, 0x0

    .line 259
    move/from16 v19, v0

    .line 260
    .line 261
    move-object/from16 v0, p1

    .line 262
    .line 263
    invoke-static/range {v0 .. v21}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 264
    .line 265
    .line 266
    move-object v8, v0

    .line 267
    move-object/from16 v5, v18

    .line 268
    .line 269
    const/4 v12, 0x1

    .line 270
    invoke-virtual {v5, v12}, Lc1/v;->q(Z)V

    .line 271
    .line 272
    .line 273
    new-instance v13, Ld2/e;

    .line 274
    .line 275
    const-wide v0, 0x4072800000000000L    # 296.0

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    double-to-float v15, v0

    .line 281
    const-wide v0, 0x404f800000000000L    # 63.0

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    double-to-float v0, v0

    .line 287
    const/16 v22, 0x0

    .line 288
    .line 289
    const/16 v23, 0xe0

    .line 290
    .line 291
    const/high16 v17, 0x43940000    # 296.0f

    .line 292
    .line 293
    const/high16 v18, 0x427c0000    # 63.0f

    .line 294
    .line 295
    const-wide/16 v19, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const-string v14, "PermissionAllowFigure"

    .line 300
    .line 301
    move/from16 v16, v0

    .line 302
    .line 303
    invoke-direct/range {v13 .. v23}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lx1/q0;

    .line 307
    .line 308
    const-wide v1, 0xff1e1e26L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v1

    .line 317
    invoke-direct {v0, v1, v2}, Lx1/q0;-><init>(J)V

    .line 318
    .line 319
    .line 320
    new-instance v14, Ljava/util/ArrayList;

    .line 321
    .line 322
    const/16 v1, 0x20

    .line 323
    .line 324
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Ld2/o;

    .line 328
    .line 329
    const/4 v3, 0x0

    .line 330
    invoke-direct {v2, v3, v3}, Ld2/o;-><init>(FF)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    new-instance v2, Ld2/u;

    .line 337
    .line 338
    const/high16 v3, 0x43940000    # 296.0f

    .line 339
    .line 340
    invoke-direct {v2, v3}, Ld2/u;-><init>(F)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    new-instance v2, Ld2/a0;

    .line 347
    .line 348
    const/high16 v3, 0x42780000    # 62.0f

    .line 349
    .line 350
    invoke-direct {v2, v3}, Ld2/a0;-><init>(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    new-instance v2, Ld2/u;

    .line 357
    .line 358
    const/high16 v3, -0x3c6c0000    # -296.0f

    .line 359
    .line 360
    invoke-direct {v2, v3}, Ld2/u;-><init>(F)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    sget-object v2, Ld2/k;->c:Ld2/k;

    .line 367
    .line 368
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v20, 0x0

    .line 374
    .line 375
    const/high16 v23, 0x40800000    # 4.0f

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    const/high16 v17, 0x3f800000    # 1.0f

    .line 379
    .line 380
    const/high16 v19, 0x3f800000    # 1.0f

    .line 381
    .line 382
    move-object/from16 v16, v0

    .line 383
    .line 384
    invoke-static/range {v13 .. v23}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lx1/q0;

    .line 388
    .line 389
    const-wide v3, 0xff000000L

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v3

    .line 398
    invoke-direct {v0, v3, v4}, Lx1/q0;-><init>(J)V

    .line 399
    .line 400
    .line 401
    new-instance v14, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    .line 405
    .line 406
    new-instance v3, Ld2/o;

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-direct {v3, v4, v4}, Ld2/o;-><init>(FF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    new-instance v3, Ld2/u;

    .line 416
    .line 417
    const/high16 v4, 0x43940000    # 296.0f

    .line 418
    .line 419
    invoke-direct {v3, v4}, Ld2/u;-><init>(F)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    new-instance v3, Ld2/a0;

    .line 426
    .line 427
    const/high16 v4, 0x42780000    # 62.0f

    .line 428
    .line 429
    invoke-direct {v3, v4}, Ld2/a0;-><init>(F)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    const/high16 v3, -0x3c6c0000    # -296.0f

    .line 436
    .line 437
    invoke-static {v3, v14, v2}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 438
    .line 439
    .line 440
    const v17, 0x3e4ccccd    # 0.2f

    .line 441
    .line 442
    .line 443
    move-object/from16 v16, v0

    .line 444
    .line 445
    invoke-static/range {v13 .. v23}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 446
    .line 447
    .line 448
    new-instance v0, Lx1/q0;

    .line 449
    .line 450
    const-wide v3, 0xff595959L

    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 456
    .line 457
    .line 458
    move-result-wide v3

    .line 459
    invoke-direct {v0, v3, v4}, Lx1/q0;-><init>(J)V

    .line 460
    .line 461
    .line 462
    new-instance v14, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 465
    .line 466
    .line 467
    new-instance v3, Ld2/o;

    .line 468
    .line 469
    const/high16 v4, 0x41800000    # 16.0f

    .line 470
    .line 471
    invoke-direct {v3, v4, v4}, Ld2/o;-><init>(FF)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    new-instance v3, Ld2/u;

    .line 478
    .line 479
    const/high16 v4, 0x433b0000    # 187.0f

    .line 480
    .line 481
    invoke-direct {v3, v4}, Ld2/u;-><init>(F)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    new-instance v3, Ld2/a0;

    .line 488
    .line 489
    const/high16 v4, 0x41400000    # 12.0f

    .line 490
    .line 491
    invoke-direct {v3, v4}, Ld2/a0;-><init>(F)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    const/high16 v3, -0x3cc50000    # -187.0f

    .line 498
    .line 499
    invoke-static {v3, v14, v2}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 500
    .line 501
    .line 502
    const/high16 v17, 0x3f800000    # 1.0f

    .line 503
    .line 504
    move-object/from16 v16, v0

    .line 505
    .line 506
    invoke-static/range {v13 .. v23}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 507
    .line 508
    .line 509
    new-instance v0, Lx1/q0;

    .line 510
    .line 511
    const-wide v3, 0xff595959L

    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    invoke-static {v3, v4}, Lx1/a0;->d(J)J

    .line 517
    .line 518
    .line 519
    move-result-wide v3

    .line 520
    invoke-direct {v0, v3, v4}, Lx1/q0;-><init>(J)V

    .line 521
    .line 522
    .line 523
    new-instance v14, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    new-instance v1, Ld2/o;

    .line 529
    .line 530
    const/high16 v3, 0x41800000    # 16.0f

    .line 531
    .line 532
    const/high16 v4, 0x42180000    # 38.0f

    .line 533
    .line 534
    invoke-direct {v1, v3, v4}, Ld2/o;-><init>(FF)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    new-instance v1, Ld2/u;

    .line 541
    .line 542
    const/high16 v3, 0x42c00000    # 96.0f

    .line 543
    .line 544
    invoke-direct {v1, v3}, Ld2/u;-><init>(F)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    new-instance v1, Ld2/a0;

    .line 551
    .line 552
    const/high16 v3, 0x41000000    # 8.0f

    .line 553
    .line 554
    invoke-direct {v1, v3}, Ld2/a0;-><init>(F)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    const/high16 v1, -0x3d400000    # -96.0f

    .line 561
    .line 562
    invoke-static {v1, v14, v2}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v16, v0

    .line 566
    .line 567
    invoke-static/range {v13 .. v23}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 568
    .line 569
    .line 570
    new-instance v0, Lx1/q0;

    .line 571
    .line 572
    const-wide v1, 0xffffc93eL

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 578
    .line 579
    .line 580
    move-result-wide v1

    .line 581
    invoke-direct {v0, v1, v2}, Lx1/q0;-><init>(J)V

    .line 582
    .line 583
    .line 584
    const/high16 v1, 0x41a00000    # 20.0f

    .line 585
    .line 586
    const/high16 v2, 0x43780000    # 248.0f

    .line 587
    .line 588
    const/high16 v3, 0x43850000    # 266.0f

    .line 589
    .line 590
    invoke-static {v2, v1, v3, v1}, Ls6/a;->i(FFFF)Ld2/g;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    const v2, 0x438a8000    # 277.0f

    .line 595
    .line 596
    .line 597
    const/high16 v3, 0x41f80000    # 31.0f

    .line 598
    .line 599
    const/high16 v4, 0x41300000    # 11.0f

    .line 600
    .line 601
    invoke-virtual {v1, v4, v4, v2, v3}, Ld2/g;->f(FFFF)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v2, v3}, Ld2/g;->n(FF)V

    .line 605
    .line 606
    .line 607
    const/high16 v2, 0x42280000    # 42.0f

    .line 608
    .line 609
    const/high16 v3, 0x43850000    # 266.0f

    .line 610
    .line 611
    invoke-virtual {v1, v4, v4, v3, v2}, Ld2/g;->f(FFFF)V

    .line 612
    .line 613
    .line 614
    const/high16 v3, 0x43780000    # 248.0f

    .line 615
    .line 616
    invoke-virtual {v1, v3, v2}, Ld2/g;->n(FF)V

    .line 617
    .line 618
    .line 619
    const/high16 v2, 0x436d0000    # 237.0f

    .line 620
    .line 621
    const/high16 v3, 0x41f80000    # 31.0f

    .line 622
    .line 623
    invoke-virtual {v1, v4, v4, v2, v3}, Ld2/g;->f(FFFF)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v2, v3}, Ld2/g;->n(FF)V

    .line 627
    .line 628
    .line 629
    const/high16 v2, 0x41a00000    # 20.0f

    .line 630
    .line 631
    const/high16 v3, 0x43780000    # 248.0f

    .line 632
    .line 633
    invoke-virtual {v1, v4, v4, v3, v2}, Ld2/g;->f(FFFF)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 637
    .line 638
    .line 639
    iget-object v14, v1, Ld2/g;->a:Ljava/util/ArrayList;

    .line 640
    .line 641
    move-object/from16 v16, v0

    .line 642
    .line 643
    invoke-static/range {v13 .. v23}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 644
    .line 645
    .line 646
    new-instance v0, Lx1/q0;

    .line 647
    .line 648
    const-wide v1, 0xff312d35L

    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 654
    .line 655
    .line 656
    move-result-wide v1

    .line 657
    invoke-direct {v0, v1, v2}, Lx1/q0;-><init>(J)V

    .line 658
    .line 659
    .line 660
    const/high16 v1, 0x41b00000    # 22.0f

    .line 661
    .line 662
    const/high16 v2, 0x43850000    # 266.0f

    .line 663
    .line 664
    invoke-static {v2, v1, v2, v1}, Ls6/a;->i(FFFF)Ld2/g;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const v2, 0x43898000    # 275.0f

    .line 669
    .line 670
    .line 671
    const/high16 v3, 0x41f80000    # 31.0f

    .line 672
    .line 673
    const/high16 v4, 0x41100000    # 9.0f

    .line 674
    .line 675
    invoke-virtual {v1, v4, v4, v2, v3}, Ld2/g;->f(FFFF)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v2, v3}, Ld2/g;->n(FF)V

    .line 679
    .line 680
    .line 681
    const/high16 v2, 0x42200000    # 40.0f

    .line 682
    .line 683
    const/high16 v3, 0x43850000    # 266.0f

    .line 684
    .line 685
    invoke-virtual {v1, v4, v4, v3, v2}, Ld2/g;->f(FFFF)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v3, v2}, Ld2/g;->n(FF)V

    .line 689
    .line 690
    .line 691
    const v2, 0x43808000    # 257.0f

    .line 692
    .line 693
    .line 694
    const/high16 v3, 0x41f80000    # 31.0f

    .line 695
    .line 696
    invoke-virtual {v1, v4, v4, v2, v3}, Ld2/g;->f(FFFF)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v2, v3}, Ld2/g;->n(FF)V

    .line 700
    .line 701
    .line 702
    const/high16 v2, 0x41b00000    # 22.0f

    .line 703
    .line 704
    const/high16 v3, 0x43850000    # 266.0f

    .line 705
    .line 706
    invoke-virtual {v1, v4, v4, v3, v2}, Ld2/g;->f(FFFF)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 710
    .line 711
    .line 712
    iget-object v14, v1, Ld2/g;->a:Ljava/util/ArrayList;

    .line 713
    .line 714
    move-object/from16 v16, v0

    .line 715
    .line 716
    invoke-static/range {v13 .. v23}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 717
    .line 718
    .line 719
    new-instance v0, Lx1/q0;

    .line 720
    .line 721
    const-wide v1, 0xffffffffL

    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 727
    .line 728
    .line 729
    move-result-wide v1

    .line 730
    invoke-direct {v0, v1, v2}, Lx1/q0;-><init>(J)V

    .line 731
    .line 732
    .line 733
    const v1, 0x427a851f    # 62.63f

    .line 734
    .line 735
    .line 736
    const v2, 0x4386a28f

    .line 737
    .line 738
    .line 739
    invoke-static {v2, v1}, Ls6/a;->h(FF)Ld2/g;

    .line 740
    .line 741
    .line 742
    move-result-object v14

    .line 743
    const v19, 0x438591ec

    .line 744
    .line 745
    .line 746
    const v20, 0x42788f5c    # 62.14f

    .line 747
    .line 748
    .line 749
    const v15, 0x4386428f

    .line 750
    .line 751
    .line 752
    const v16, 0x427a851f    # 62.63f

    .line 753
    .line 754
    .line 755
    const v17, 0x4385e666    # 267.8f

    .line 756
    .line 757
    .line 758
    const v18, 0x4279d70a    # 62.46f

    .line 759
    .line 760
    .line 761
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 762
    .line 763
    .line 764
    const v19, 0x4384b99a

    .line 765
    .line 766
    .line 767
    const v20, 0x42730a3d    # 60.76f

    .line 768
    .line 769
    .line 770
    const v15, 0x43853d71

    .line 771
    .line 772
    .line 773
    const v16, 0x42773d71    # 61.81f

    .line 774
    .line 775
    .line 776
    const v17, 0x4384f5c3

    .line 777
    .line 778
    .line 779
    const v18, 0x42756666    # 61.35f

    .line 780
    .line 781
    .line 782
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 783
    .line 784
    .line 785
    const v1, 0x4380a51f    # 257.29f

    .line 786
    .line 787
    .line 788
    const v2, 0x4249999a    # 50.4f

    .line 789
    .line 790
    .line 791
    invoke-virtual {v14, v1, v2}, Ld2/g;->n(FF)V

    .line 792
    .line 793
    .line 794
    const v19, 0x43808148    # 257.01f

    .line 795
    .line 796
    .line 797
    const v20, 0x4246147b    # 49.52f

    .line 798
    .line 799
    .line 800
    const v15, 0x438088f6    # 257.07f

    .line 801
    .line 802
    .line 803
    const v16, 0x4248999a    # 50.15f

    .line 804
    .line 805
    .line 806
    const v17, 0x43807d71

    .line 807
    .line 808
    .line 809
    const v18, 0x424770a4    # 49.86f

    .line 810
    .line 811
    .line 812
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 813
    .line 814
    .line 815
    const v19, 0x4380af5c    # 257.37f

    .line 816
    .line 817
    .line 818
    const v20, 0x4242c28f    # 48.69f

    .line 819
    .line 820
    .line 821
    const v15, 0x438083d7    # 257.03f

    .line 822
    .line 823
    .line 824
    const v16, 0x4244b852    # 49.18f

    .line 825
    .line 826
    .line 827
    const v17, 0x43809333    # 257.15f

    .line 828
    .line 829
    .line 830
    const v18, 0x4243a3d7    # 48.91f

    .line 831
    .line 832
    .line 833
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 834
    .line 835
    .line 836
    const v19, 0x4381a8f6    # 259.32f

    .line 837
    .line 838
    .line 839
    const v20, 0x423eae14    # 47.67f

    .line 840
    .line 841
    .line 842
    const v15, 0x4380f47b    # 257.91f

    .line 843
    .line 844
    .line 845
    const v16, 0x42407ae1    # 48.12f

    .line 846
    .line 847
    .line 848
    const v17, 0x438147ae    # 258.56f

    .line 849
    .line 850
    .line 851
    const v18, 0x423f1eb8    # 47.78f

    .line 852
    .line 853
    .line 854
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 855
    .line 856
    .line 857
    const v19, 0x4382b70a    # 261.43f

    .line 858
    .line 859
    .line 860
    const v20, 0x42407ae1    # 48.12f

    .line 861
    .line 862
    .line 863
    const v15, 0x43820a3d

    .line 864
    .line 865
    .line 866
    const v16, 0x423e47ae    # 47.57f

    .line 867
    .line 868
    .line 869
    const v17, 0x438263d7    # 260.78f

    .line 870
    .line 871
    .line 872
    const v18, 0x423ee148    # 47.72f

    .line 873
    .line 874
    .line 875
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 876
    .line 877
    .line 878
    const v1, 0x43843852    # 264.44f

    .line 879
    .line 880
    .line 881
    const v2, 0x4247cccd    # 49.95f

    .line 882
    .line 883
    .line 884
    invoke-virtual {v14, v1, v2}, Ld2/g;->n(FF)V

    .line 885
    .line 886
    .line 887
    const v1, 0x4212851f    # 36.63f

    .line 888
    .line 889
    .line 890
    invoke-virtual {v14, v1}, Ld2/g;->q(F)V

    .line 891
    .line 892
    .line 893
    const v19, 0x4384747b    # 264.91f

    .line 894
    .line 895
    .line 896
    const v20, 0x420de148    # 35.47f

    .line 897
    .line 898
    .line 899
    const v15, 0x43843852    # 264.44f

    .line 900
    .line 901
    .line 902
    const v16, 0x4210a3d7    # 36.16f

    .line 903
    .line 904
    .line 905
    const v17, 0x43844ccd    # 264.6f

    .line 906
    .line 907
    .line 908
    const v18, 0x420f1eb8    # 35.78f

    .line 909
    .line 910
    .line 911
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 912
    .line 913
    .line 914
    const v19, 0x438507ae    # 266.06f

    .line 915
    .line 916
    .line 917
    const/high16 v20, 0x420c0000    # 35.0f

    .line 918
    .line 919
    const v15, 0x43849c29    # 265.22f

    .line 920
    .line 921
    .line 922
    const v16, 0x420ca3d7    # 35.16f

    .line 923
    .line 924
    .line 925
    const v17, 0x4384cccd    # 265.6f

    .line 926
    .line 927
    .line 928
    const/high16 v18, 0x420c0000    # 35.0f

    .line 929
    .line 930
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 931
    .line 932
    .line 933
    const v19, 0x43859eb8    # 267.24f

    .line 934
    .line 935
    .line 936
    const v20, 0x420de148    # 35.47f

    .line 937
    .line 938
    .line 939
    const v15, 0x4385428f

    .line 940
    .line 941
    .line 942
    const/high16 v16, 0x420c0000    # 35.0f

    .line 943
    .line 944
    const v17, 0x438575c3

    .line 945
    .line 946
    .line 947
    const v18, 0x420ca3d7    # 35.16f

    .line 948
    .line 949
    .line 950
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 951
    .line 952
    .line 953
    const v19, 0x4385dd71

    .line 954
    .line 955
    .line 956
    const v20, 0x4212851f    # 36.63f

    .line 957
    .line 958
    .line 959
    const v15, 0x4385c8f6    # 267.57f

    .line 960
    .line 961
    .line 962
    const v16, 0x420f1eb8    # 35.78f

    .line 963
    .line 964
    .line 965
    const v17, 0x4385dd71

    .line 966
    .line 967
    .line 968
    const v18, 0x4210a3d7    # 36.16f

    .line 969
    .line 970
    .line 971
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 972
    .line 973
    .line 974
    const/high16 v1, 0x42330000    # 44.75f

    .line 975
    .line 976
    invoke-virtual {v14, v1}, Ld2/g;->q(F)V

    .line 977
    .line 978
    .line 979
    const v1, 0x438bf0a4    # 279.88f

    .line 980
    .line 981
    .line 982
    invoke-virtual {v14, v1}, Ld2/g;->l(F)V

    .line 983
    .line 984
    .line 985
    const v19, 0x438daa3d

    .line 986
    .line 987
    .line 988
    const v20, 0x4238ae14    # 46.17f

    .line 989
    .line 990
    .line 991
    const v15, 0x438c9d71

    .line 992
    .line 993
    .line 994
    const/high16 v16, 0x42330000    # 44.75f

    .line 995
    .line 996
    const v17, 0x438d30a4    # 282.38f

    .line 997
    .line 998
    .line 999
    const v18, 0x4234e148    # 45.22f

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 1003
    .line 1004
    .line 1005
    const v19, 0x438e6000    # 284.75f

    .line 1006
    .line 1007
    .line 1008
    const v20, 0x4246851f    # 49.63f

    .line 1009
    .line 1010
    .line 1011
    const v15, 0x438e23d7    # 284.28f

    .line 1012
    .line 1013
    .line 1014
    const v16, 0x423c7ae1    # 47.12f

    .line 1015
    .line 1016
    .line 1017
    const v17, 0x438e6000    # 284.75f

    .line 1018
    .line 1019
    .line 1020
    const v18, 0x4241147b    # 48.27f

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 1024
    .line 1025
    .line 1026
    const v1, 0x4260851f    # 56.13f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v14, v1}, Ld2/g;->q(F)V

    .line 1030
    .line 1031
    .line 1032
    const v19, 0x438d6b85    # 282.84f

    .line 1033
    .line 1034
    .line 1035
    const v20, 0x4272e148    # 60.72f

    .line 1036
    .line 1037
    .line 1038
    const v15, 0x438e6000    # 284.75f

    .line 1039
    .line 1040
    .line 1041
    const v16, 0x4267a3d7    # 57.91f

    .line 1042
    .line 1043
    .line 1044
    const v17, 0x438e0e14

    .line 1045
    .line 1046
    .line 1047
    const v18, 0x426dc28f    # 59.44f

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 1051
    .line 1052
    .line 1053
    const v19, 0x438b2000    # 278.25f

    .line 1054
    .line 1055
    .line 1056
    const v20, 0x427a851f    # 62.63f

    .line 1057
    .line 1058
    .line 1059
    const v15, 0x438cc8f6    # 281.57f

    .line 1060
    .line 1061
    .line 1062
    const v16, 0x4277f5c3    # 61.99f

    .line 1063
    .line 1064
    .line 1065
    const v17, 0x438c051f    # 280.04f

    .line 1066
    .line 1067
    .line 1068
    const v18, 0x427a851f    # 62.63f

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 1072
    .line 1073
    .line 1074
    const v1, 0x4386a28f

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v14, v1}, Ld2/g;->l(F)V

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v14}, Ld2/g;->h()V

    .line 1081
    .line 1082
    .line 1083
    iget-object v14, v14, Ld2/g;->a:Ljava/util/ArrayList;

    .line 1084
    .line 1085
    const/16 v18, 0x0

    .line 1086
    .line 1087
    const/16 v20, 0x0

    .line 1088
    .line 1089
    const/4 v15, 0x0

    .line 1090
    const/high16 v17, 0x3f800000    # 1.0f

    .line 1091
    .line 1092
    const/high16 v19, 0x3f800000    # 1.0f

    .line 1093
    .line 1094
    move-object/from16 v16, v0

    .line 1095
    .line 1096
    invoke-static/range {v13 .. v23}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v13}, Ld2/e;->c()Ld2/f;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    move-object/from16 v13, v26

    .line 1104
    .line 1105
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1106
    .line 1107
    invoke-static {v13, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    const/16 v6, 0x61b0

    .line 1112
    .line 1113
    const/16 v7, 0x68

    .line 1114
    .line 1115
    const/4 v1, 0x0

    .line 1116
    const/4 v4, 0x0

    .line 1117
    sget-object v3, Ln2/g;->d:Ln2/x0;

    .line 1118
    .line 1119
    invoke-static/range {v0 .. v7}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v5, v12}, Lc1/v;->q(Z)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_5

    .line 1126
    :cond_5
    move-object v8, v1

    .line 1127
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 1128
    .line 1129
    .line 1130
    :goto_5
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    if-eqz v0, :cond_6

    .line 1135
    .line 1136
    new-instance v1, Lcm/aptoide/pt/feature_apps/presentation/n;

    .line 1137
    .line 1138
    const/4 v2, 0x6

    .line 1139
    move-object/from16 v3, p0

    .line 1140
    .line 1141
    move/from16 v4, p3

    .line 1142
    .line 1143
    invoke-direct {v1, v4, v2, v3, v8}, Lcm/aptoide/pt/feature_apps/presentation/n;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 1147
    .line 1148
    :cond_6
    return-void
.end method

.method public static final k(Llm/a;Llm/a;Lc1/o;I)V
    .locals 4

    .line 1
    check-cast p2, Lc1/v;

    .line 2
    .line 3
    const v0, 0x7a1e15b9

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x20

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x10

    .line 19
    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    and-int/lit8 v1, v0, 0x13

    .line 22
    .line 23
    const/16 v2, 0x12

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_1
    and-int/2addr v0, v3

    .line 32
    invoke-virtual {p2, v0, v1}, Lc1/v;->R(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Lt3/v;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {v0, v1}, Lt3/v;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/aptoide/android/aptoidegames/settings/c;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v1, p1, p0, v2}, Lcom/aptoide/android/aptoidegames/settings/c;-><init>(Llm/a;Llm/a;I)V

    .line 48
    .line 49
    .line 50
    const v2, 0x6b16d342

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v1, p2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/16 v2, 0x1b6

    .line 58
    .line 59
    invoke-static {p0, v0, v1, p2, v2}, Lrc/r;->b(Llm/a;Lt3/v;Lk1/c;Lc1/o;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {p2}, Lc1/v;->s()Lc1/e2;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    new-instance v0, Lcom/aptoide/android/aptoidegames/settings/c;

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-direct {v0, p0, p1, p3, v1}, Lcom/aptoide/android/aptoidegames/settings/c;-><init>(Llm/a;Llm/a;II)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p2, Lc1/e2;->d:Llm/p;

    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public static final l(IILc1/o;Ljava/lang/String;)V
    .locals 28

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lc1/v;

    .line 10
    .line 11
    const v4, 0x61c5ecde

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v1, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Lc1/v;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_1
    invoke-virtual {v3, v2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/16 v5, 0x10

    .line 43
    .line 44
    :goto_2
    or-int v25, v4, v5

    .line 45
    .line 46
    and-int/lit8 v4, v25, 0x13

    .line 47
    .line 48
    const/16 v5, 0x12

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eq v4, v5, :cond_3

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v4, v6

    .line 56
    :goto_3
    and-int/lit8 v5, v25, 0x1

    .line 57
    .line 58
    invoke-virtual {v3, v5, v4}, Lc1/v;->R(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_7

    .line 63
    .line 64
    const/16 v4, 0xc

    .line 65
    .line 66
    int-to-float v4, v4

    .line 67
    invoke-static {v4}, Lb0/k;->g(F)Lb0/i;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    sget-object v5, Lq1/c;->w:Lq1/g;

    .line 72
    .line 73
    const/16 v8, 0x36

    .line 74
    .line 75
    invoke-static {v4, v5, v3, v8}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget-wide v8, v3, Lc1/v;->T:J

    .line 80
    .line 81
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    sget-object v9, Lq1/n;->m:Lq1/n;

    .line 90
    .line 91
    invoke-static {v3, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget-object v11, Lp2/g;->k:Lp2/f;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v11, Lp2/f;->b:Lp2/y;

    .line 101
    .line 102
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v12, v3, Lc1/v;->S:Z

    .line 106
    .line 107
    if-eqz v12, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3, v11}, Lc1/v;->k(Llm/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_4
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-object v12, Lp2/f;->e:Lp2/e;

    .line 117
    .line 118
    invoke-static {v3, v4, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lp2/f;->d:Lp2/e;

    .line 122
    .line 123
    invoke-static {v3, v8, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v8, Lp2/f;->f:Lp2/e;

    .line 131
    .line 132
    invoke-static {v3, v5, v8}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 136
    .line 137
    invoke-static {v3, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 138
    .line 139
    .line 140
    sget-object v13, Lp2/f;->c:Lp2/e;

    .line 141
    .line 142
    invoke-static {v3, v10, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 143
    .line 144
    .line 145
    const/16 v10, 0x18

    .line 146
    .line 147
    int-to-float v10, v10

    .line 148
    invoke-static {v9, v10}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    sget-wide v14, Lnf/c;->c:J

    .line 153
    .line 154
    sget-object v10, Lx1/a0;->b:Lx1/k0;

    .line 155
    .line 156
    invoke-static {v9, v14, v15, v10}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    sget-object v10, Lq1/c;->q:Lq1/h;

    .line 161
    .line 162
    invoke-static {v10, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    move-object v10, v8

    .line 167
    iget-wide v7, v3, Lc1/v;->T:J

    .line 168
    .line 169
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    invoke-virtual {v3}, Lc1/v;->l()Lk1/h;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-static {v3, v9}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-virtual {v3}, Lc1/v;->e0()V

    .line 182
    .line 183
    .line 184
    iget-boolean v2, v3, Lc1/v;->S:Z

    .line 185
    .line 186
    if-eqz v2, :cond_5

    .line 187
    .line 188
    invoke-virtual {v3, v11}, Lc1/v;->k(Llm/a;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_5
    invoke-virtual {v3}, Lc1/v;->o0()V

    .line 193
    .line 194
    .line 195
    :goto_5
    invoke-static {v3, v6, v12}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v8, v4}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v7, v3, v10, v3, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v3, v9, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v20, v3

    .line 208
    .line 209
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    sget-object v19, Lnf/a;->b:La3/q0;

    .line 214
    .line 215
    sget-wide v5, Lnf/c;->e:J

    .line 216
    .line 217
    sget-object v8, Le3/r;->v:Le3/r;

    .line 218
    .line 219
    const/high16 v23, 0x180000

    .line 220
    .line 221
    const v24, 0xffda

    .line 222
    .line 223
    .line 224
    const/4 v4, 0x0

    .line 225
    move-object v9, v8

    .line 226
    const-wide/16 v7, 0x0

    .line 227
    .line 228
    const-wide/16 v10, 0x0

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    move-wide v15, v14

    .line 232
    const-wide/16 v13, 0x0

    .line 233
    .line 234
    move-wide/from16 v16, v15

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    move-wide/from16 v17, v16

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    move-wide/from16 v21, v17

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    move-wide/from16 v26, v21

    .line 248
    .line 249
    move-object/from16 v21, v20

    .line 250
    .line 251
    move-object/from16 v20, v19

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const v22, 0x30180

    .line 256
    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    invoke-static/range {v3 .. v24}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v3, v21

    .line 263
    .line 264
    invoke-virtual {v3, v2}, Lc1/v;->q(Z)V

    .line 265
    .line 266
    .line 267
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268
    .line 269
    float-to-double v5, v4

    .line 270
    const-wide/16 v7, 0x0

    .line 271
    .line 272
    cmpl-double v5, v5, v7

    .line 273
    .line 274
    if-lez v5, :cond_6

    .line 275
    .line 276
    :goto_6
    move-object/from16 v21, v3

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_6
    const-string v5, "invalid weight; must be greater than zero"

    .line 280
    .line 281
    invoke-static {v5}, Lc0/a;->a(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :goto_7
    new-instance v3, Lb0/e1;

    .line 286
    .line 287
    invoke-direct {v3, v4, v2}, Lb0/e1;-><init>(FZ)V

    .line 288
    .line 289
    .line 290
    shr-int/lit8 v4, v25, 0x3

    .line 291
    .line 292
    and-int/lit8 v4, v4, 0xe

    .line 293
    .line 294
    const v5, 0x30180

    .line 295
    .line 296
    .line 297
    or-int/2addr v4, v5

    .line 298
    const/high16 v22, 0x180000

    .line 299
    .line 300
    const v23, 0xffd8

    .line 301
    .line 302
    .line 303
    const-wide/16 v6, 0x0

    .line 304
    .line 305
    move-object v8, v9

    .line 306
    const-wide/16 v9, 0x0

    .line 307
    .line 308
    const/4 v11, 0x0

    .line 309
    const-wide/16 v12, 0x0

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0x0

    .line 314
    .line 315
    const/16 v17, 0x0

    .line 316
    .line 317
    const/16 v18, 0x0

    .line 318
    .line 319
    move v0, v2

    .line 320
    move-object/from16 v19, v20

    .line 321
    .line 322
    move-object/from16 v20, v21

    .line 323
    .line 324
    move-object/from16 v2, p3

    .line 325
    .line 326
    move/from16 v21, v4

    .line 327
    .line 328
    move-wide/from16 v4, v26

    .line 329
    .line 330
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 331
    .line 332
    .line 333
    move-object/from16 v3, v20

    .line 334
    .line 335
    invoke-virtual {v3, v0}, Lc1/v;->q(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_8

    .line 339
    :cond_7
    invoke-virtual {v3}, Lc1/v;->U()V

    .line 340
    .line 341
    .line 342
    :goto_8
    invoke-virtual {v3}, Lc1/v;->s()Lc1/e2;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-eqz v0, :cond_8

    .line 347
    .line 348
    new-instance v3, Lse/b;

    .line 349
    .line 350
    move/from16 v4, p0

    .line 351
    .line 352
    invoke-direct {v3, v2, v4, v1}, Lse/b;-><init>(Ljava/lang/String;II)V

    .line 353
    .line 354
    .line 355
    iput-object v3, v0, Lc1/e2;->d:Llm/p;

    .line 356
    .line 357
    :cond_8
    return-void
.end method

.method public static final m(ILc1/o;Llm/a;Llm/l;)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move-object/from16 v11, p1

    .line 8
    .line 9
    check-cast v11, Lc1/v;

    .line 10
    .line 11
    const v2, 0x198fa35d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    const/4 v12, 0x2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v12

    .line 32
    :goto_0
    or-int/2addr v2, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v0

    .line 35
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 36
    .line 37
    const/16 v13, 0x20

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v11, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    move v4, v13

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v2, v4

    .line 52
    :cond_3
    and-int/lit8 v4, v2, 0x13

    .line 53
    .line 54
    const/16 v6, 0x12

    .line 55
    .line 56
    if-eq v4, v6, :cond_4

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/4 v4, 0x0

    .line 61
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 62
    .line 63
    invoke-virtual {v11, v6, v4}, Lc1/v;->R(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_19

    .line 68
    .line 69
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v6, Lc1/n;->a:Lc1/g;

    .line 74
    .line 75
    if-ne v4, v6, :cond_5

    .line 76
    .line 77
    invoke-static {v11}, Lc1/w;->p(Lc1/o;)Lym/x;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v11, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    check-cast v4, Lym/x;

    .line 85
    .line 86
    sget-object v7, Lq2/k0;->b:Lc1/l3;

    .line 87
    .line 88
    invoke-virtual {v11, v7}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Landroid/content/Context;

    .line 93
    .line 94
    sget-object v8, Ld6/c;->a:Lc1/b2;

    .line 95
    .line 96
    invoke-virtual {v11, v8}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Landroidx/lifecycle/w;

    .line 101
    .line 102
    invoke-static {v11}, Lr7/r;->l0(Lc1/o;)Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    move-object v10, v7

    .line 107
    invoke-static {v11}, Lg6/a;->a(Lc1/o;)Landroidx/lifecycle/e1;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_18

    .line 112
    .line 113
    move-object/from16 v16, v9

    .line 114
    .line 115
    invoke-static {v7, v11}, Lrc/k;->t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    instance-of v14, v7, Landroidx/lifecycle/k;

    .line 120
    .line 121
    if-eqz v14, :cond_6

    .line 122
    .line 123
    move-object v14, v7

    .line 124
    check-cast v14, Landroidx/lifecycle/k;

    .line 125
    .line 126
    invoke-interface {v14}, Landroidx/lifecycle/k;->g()Lf6/f;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    sget-object v14, Lf6/a;->b:Lf6/a;

    .line 132
    .line 133
    :goto_4
    const-class v17, Lcom/aptoide/android/aptoidegames/play_and_earn/ConfigInjectionsProvider;

    .line 134
    .line 135
    invoke-static/range {v17 .. v17}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    move-object/from16 v18, v8

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    move-object v15, v14

    .line 143
    move-object v14, v10

    .line 144
    move-object v10, v15

    .line 145
    move-object v15, v6

    .line 146
    move-object/from16 v19, v16

    .line 147
    .line 148
    move-object/from16 v6, v17

    .line 149
    .line 150
    move/from16 v16, v2

    .line 151
    .line 152
    move-object/from16 v2, v18

    .line 153
    .line 154
    invoke-static/range {v6 .. v11}, Lco/g;->Y(Lmm/f;Landroidx/lifecycle/e1;Ljava/lang/String;Landroidx/lifecycle/a1;Lf6/c;Lc1/o;)Landroidx/lifecycle/y0;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lcom/aptoide/android/aptoidegames/play_and_earn/ConfigInjectionsProvider;

    .line 159
    .line 160
    iget-object v7, v6, Lcom/aptoide/android/aptoidegames/play_and_earn/ConfigInjectionsProvider;->b:Lcom/aptoide/android/aptoidegames/play_and_earn/b;

    .line 161
    .line 162
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    if-ne v6, v15, :cond_7

    .line 167
    .line 168
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-static {v6}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v11, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_7
    move-object v8, v6

    .line 178
    check-cast v8, Lc1/j1;

    .line 179
    .line 180
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    if-ne v6, v15, :cond_8

    .line 185
    .line 186
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-static {v6}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v11, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    move-object v9, v6

    .line 196
    check-cast v9, Lc1/j1;

    .line 197
    .line 198
    invoke-virtual {v11, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-virtual {v11, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    or-int/2addr v6, v10

    .line 207
    invoke-virtual {v11, v7}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    or-int/2addr v6, v10

    .line 212
    and-int/lit8 v10, v16, 0x70

    .line 213
    .line 214
    if-ne v10, v13, :cond_9

    .line 215
    .line 216
    const/4 v10, 0x1

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    const/4 v10, 0x0

    .line 219
    :goto_5
    or-int/2addr v6, v10

    .line 220
    and-int/lit8 v10, v16, 0xe

    .line 221
    .line 222
    if-ne v10, v3, :cond_a

    .line 223
    .line 224
    const/4 v3, 0x1

    .line 225
    goto :goto_6

    .line 226
    :cond_a
    const/4 v3, 0x0

    .line 227
    :goto_6
    or-int/2addr v3, v6

    .line 228
    invoke-virtual {v11, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    or-int/2addr v3, v6

    .line 233
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-nez v3, :cond_c

    .line 238
    .line 239
    if-ne v6, v15, :cond_b

    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_b
    move-object v13, v8

    .line 243
    move-object v8, v5

    .line 244
    goto :goto_8

    .line 245
    :cond_c
    :goto_7
    new-instance v1, Lcom/aptoide/android/aptoidegames/search/presentation/e;

    .line 246
    .line 247
    move-object/from16 v6, p2

    .line 248
    .line 249
    move-object v3, v14

    .line 250
    invoke-direct/range {v1 .. v8}, Lcom/aptoide/android/aptoidegames/search/presentation/e;-><init>(Landroidx/lifecycle/w;Landroid/content/Context;Lym/x;Llm/l;Llm/a;Lcom/aptoide/android/aptoidegames/play_and_earn/b;Lc1/j1;)V

    .line 251
    .line 252
    .line 253
    move-object v13, v8

    .line 254
    move-object v8, v5

    .line 255
    invoke-virtual {v11, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    move-object v6, v1

    .line 259
    :goto_8
    check-cast v6, Llm/l;

    .line 260
    .line 261
    invoke-static {v2, v6, v11}, Lc1/w;->d(Ljava/lang/Object;Llm/l;Lc1/o;)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lh/a;

    .line 265
    .line 266
    invoke-direct {v1, v12}, Lh/a;-><init>(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v11, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-nez v2, :cond_d

    .line 278
    .line 279
    if-ne v3, v15, :cond_e

    .line 280
    .line 281
    :cond_d
    new-instance v3, Lx/c2;

    .line 282
    .line 283
    const/16 v2, 0xc

    .line 284
    .line 285
    invoke-direct {v3, v2, v14, v9}, Lx/c2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_e
    check-cast v3, Llm/l;

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    invoke-static {v1, v3, v11, v2}, Leh/g;->H(Lr7/r;Llm/l;Lc1/o;I)Ld/n;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    move-object/from16 v2, v19

    .line 299
    .line 300
    invoke-virtual {v11, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-virtual {v11, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    or-int/2addr v3, v5

    .line 309
    invoke-virtual {v11, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    or-int/2addr v3, v5

    .line 314
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-nez v3, :cond_f

    .line 319
    .line 320
    if-ne v5, v15, :cond_10

    .line 321
    .line 322
    :cond_f
    new-instance v5, Lcd/r;

    .line 323
    .line 324
    const/16 v3, 0x17

    .line 325
    .line 326
    invoke-direct {v5, v2, v14, v1, v3}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_10
    check-cast v5, Llm/a;

    .line 333
    .line 334
    invoke-virtual {v11, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-virtual {v11, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    or-int/2addr v1, v3

    .line 343
    invoke-virtual {v11, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    or-int/2addr v1, v3

    .line 348
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const/16 v6, 0x18

    .line 353
    .line 354
    if-nez v1, :cond_11

    .line 355
    .line 356
    if-ne v3, v15, :cond_12

    .line 357
    .line 358
    :cond_11
    new-instance v3, Lcd/r;

    .line 359
    .line 360
    invoke-direct {v3, v2, v4, v14, v6}, Lcd/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v11, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :cond_12
    move-object v14, v3

    .line 367
    check-cast v14, Llm/a;

    .line 368
    .line 369
    sget-object v1, Lb0/z1;->c:Lb0/k0;

    .line 370
    .line 371
    sget-object v2, Lb0/k;->c:Lb0/f;

    .line 372
    .line 373
    sget-object v3, Lq1/c;->y:Lq1/f;

    .line 374
    .line 375
    const/4 v4, 0x0

    .line 376
    invoke-static {v2, v3, v11, v4}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    iget-wide v3, v11, Lc1/v;->T:J

    .line 381
    .line 382
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v11}, Lc1/v;->l()Lk1/h;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-static {v11, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    sget-object v7, Lp2/g;->k:Lp2/f;

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    sget-object v7, Lp2/f;->b:Lp2/y;

    .line 400
    .line 401
    invoke-virtual {v11}, Lc1/v;->e0()V

    .line 402
    .line 403
    .line 404
    iget-boolean v6, v11, Lc1/v;->S:Z

    .line 405
    .line 406
    if-eqz v6, :cond_13

    .line 407
    .line 408
    invoke-virtual {v11, v7}, Lc1/v;->k(Llm/a;)V

    .line 409
    .line 410
    .line 411
    goto :goto_9

    .line 412
    :cond_13
    invoke-virtual {v11}, Lc1/v;->o0()V

    .line 413
    .line 414
    .line 415
    :goto_9
    sget-object v6, Lp2/f;->e:Lp2/e;

    .line 416
    .line 417
    invoke-static {v11, v2, v6}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 418
    .line 419
    .line 420
    sget-object v2, Lp2/f;->d:Lp2/e;

    .line 421
    .line 422
    invoke-static {v11, v4, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    sget-object v3, Lp2/f;->f:Lp2/e;

    .line 430
    .line 431
    invoke-static {v11, v2, v3}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 432
    .line 433
    .line 434
    sget-object v2, Lp2/f;->g:Lp2/d;

    .line 435
    .line 436
    invoke-static {v11, v2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 437
    .line 438
    .line 439
    sget-object v2, Lp2/f;->c:Lp2/e;

    .line 440
    .line 441
    invoke-static {v11, v1, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 442
    .line 443
    .line 444
    const v1, 0x7f1201d6

    .line 445
    .line 446
    .line 447
    invoke-static {v11, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const-wide/16 v3, 0x0

    .line 452
    .line 453
    const/4 v7, 0x4

    .line 454
    move-object/from16 v1, p2

    .line 455
    .line 456
    move v6, v10

    .line 457
    move-object v10, v5

    .line 458
    move-object v5, v11

    .line 459
    const/16 v11, 0x18

    .line 460
    .line 461
    invoke-static/range {v1 .. v7}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v13}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    check-cast v2, Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    const/4 v4, 0x0

    .line 475
    invoke-static {v14, v10, v2, v5, v4}, Lrc/k;->f(Llm/a;Llm/a;ZLc1/o;I)V

    .line 476
    .line 477
    .line 478
    const/4 v2, 0x1

    .line 479
    invoke-virtual {v5, v2}, Lc1/v;->q(Z)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v9}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    if-eqz v2, :cond_17

    .line 493
    .line 494
    const v2, -0x6d82ab7d

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v2}, Lc1/v;->a0(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-ne v2, v15, :cond_14

    .line 505
    .line 506
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;

    .line 507
    .line 508
    invoke-direct {v2, v9, v11}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/f0;-><init>(Lc1/j1;I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v5, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    :cond_14
    check-cast v2, Llm/a;

    .line 515
    .line 516
    invoke-virtual {v5, v10}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    if-nez v3, :cond_15

    .line 525
    .line 526
    if-ne v4, v15, :cond_16

    .line 527
    .line 528
    :cond_15
    new-instance v4, Lxd/a;

    .line 529
    .line 530
    invoke-direct {v4, v10, v9, v12}, Lxd/a;-><init>(Llm/a;Lc1/j1;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_16
    check-cast v4, Llm/a;

    .line 537
    .line 538
    const/4 v3, 0x6

    .line 539
    invoke-static {v2, v4, v5, v3}, Lrc/k;->k(Llm/a;Llm/a;Lc1/o;I)V

    .line 540
    .line 541
    .line 542
    const/4 v4, 0x0

    .line 543
    invoke-virtual {v5, v4}, Lc1/v;->q(Z)V

    .line 544
    .line 545
    .line 546
    goto :goto_a

    .line 547
    :cond_17
    const/4 v4, 0x0

    .line 548
    const v2, -0x6d7fd33b

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5, v2}, Lc1/v;->a0(I)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v5, v4}, Lc1/v;->q(Z)V

    .line 555
    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_18
    const-string v0, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 559
    .line 560
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_19
    move-object v8, v5

    .line 565
    move-object v5, v11

    .line 566
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 567
    .line 568
    .line 569
    :goto_a
    invoke-virtual {v5}, Lc1/v;->s()Lc1/e2;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    if-eqz v2, :cond_1a

    .line 574
    .line 575
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;

    .line 576
    .line 577
    const/4 v4, 0x5

    .line 578
    invoke-direct {v3, v1, v8, v0, v4}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;-><init>(Llm/a;Llm/l;II)V

    .line 579
    .line 580
    .line 581
    iput-object v3, v2, Lc1/e2;->d:Llm/p;

    .line 582
    .line 583
    :cond_1a
    return-void
.end method

.method public static final n(Lq1/q;Llm/a;ZJLjava/lang/String;Lc1/o;II)V
    .locals 17

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v12, p6

    .line 10
    .line 11
    check-cast v12, Lc1/v;

    .line 12
    .line 13
    const v0, -0xf206102

    .line 14
    .line 15
    .line 16
    invoke-virtual {v12, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p8, 0x1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    or-int/lit8 v1, v7, 0x6

    .line 24
    .line 25
    move-object/from16 v14, p1

    .line 26
    .line 27
    move v2, v1

    .line 28
    move-object/from16 v1, p0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    and-int/lit8 v1, v7, 0x6

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    move-object/from16 v1, p0

    .line 36
    .line 37
    invoke-virtual {v12, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v2, 0x2

    .line 46
    :goto_0
    or-int/2addr v2, v7

    .line 47
    move-object/from16 v14, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object/from16 v1, p0

    .line 51
    .line 52
    move-object/from16 v14, p1

    .line 53
    .line 54
    move v2, v7

    .line 55
    :goto_1
    invoke-virtual {v12, v14}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v3

    .line 67
    and-int/lit8 v3, p8, 0x4

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    or-int/lit16 v2, v2, 0x180

    .line 72
    .line 73
    :cond_4
    move/from16 v4, p2

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    and-int/lit16 v4, v7, 0x180

    .line 77
    .line 78
    if-nez v4, :cond_4

    .line 79
    .line 80
    move/from16 v4, p2

    .line 81
    .line 82
    invoke-virtual {v12, v4}, Lc1/v;->g(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_6

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_3
    or-int/2addr v2, v5

    .line 94
    :goto_4
    and-int/lit8 v5, p8, 0x8

    .line 95
    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    or-int/lit16 v2, v2, 0xc00

    .line 99
    .line 100
    move-wide/from16 v8, p3

    .line 101
    .line 102
    :cond_7
    :goto_5
    move-object/from16 v13, p5

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_8
    and-int/lit16 v6, v7, 0xc00

    .line 106
    .line 107
    move-wide/from16 v8, p3

    .line 108
    .line 109
    if-nez v6, :cond_7

    .line 110
    .line 111
    invoke-virtual {v12, v8, v9}, Lc1/v;->e(J)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_9

    .line 116
    .line 117
    const/16 v6, 0x800

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_9
    const/16 v6, 0x400

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v6

    .line 123
    goto :goto_5

    .line 124
    :goto_7
    invoke-virtual {v12, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_a

    .line 129
    .line 130
    const/16 v6, 0x4000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_a
    const/16 v6, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v2, v6

    .line 136
    and-int/lit16 v6, v2, 0x2493

    .line 137
    .line 138
    const/16 v10, 0x2492

    .line 139
    .line 140
    const/4 v11, 0x1

    .line 141
    if-eq v6, v10, :cond_b

    .line 142
    .line 143
    move v6, v11

    .line 144
    goto :goto_9

    .line 145
    :cond_b
    const/4 v6, 0x0

    .line 146
    :goto_9
    and-int/lit8 v10, v2, 0x1

    .line 147
    .line 148
    invoke-virtual {v12, v10, v6}, Lc1/v;->R(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_f

    .line 153
    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_c
    move-object v0, v1

    .line 160
    :goto_a
    if-eqz v3, :cond_d

    .line 161
    .line 162
    move/from16 v16, v11

    .line 163
    .line 164
    goto :goto_b

    .line 165
    :cond_d
    move/from16 v16, v4

    .line 166
    .line 167
    :goto_b
    if-eqz v5, :cond_e

    .line 168
    .line 169
    sget-wide v3, Lnf/c;->a:J

    .line 170
    .line 171
    move-wide v9, v3

    .line 172
    goto :goto_c

    .line 173
    :cond_e
    move-wide v9, v8

    .line 174
    :goto_c
    const/high16 v1, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static {v0, v1}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/16 v3, 0x30

    .line 181
    .line 182
    int-to-float v3, v3

    .line 183
    invoke-static {v1, v3}, Lb0/z1;->d(Lq1/q;F)Lq1/q;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    sget-object v11, Lnf/a;->c:La3/q0;

    .line 188
    .line 189
    and-int/lit8 v1, v2, 0x70

    .line 190
    .line 191
    const/high16 v3, 0x30000

    .line 192
    .line 193
    or-int/2addr v1, v3

    .line 194
    and-int/lit16 v3, v2, 0x380

    .line 195
    .line 196
    or-int/2addr v1, v3

    .line 197
    shr-int/lit8 v3, v2, 0x3

    .line 198
    .line 199
    and-int/lit16 v3, v3, 0x1c00

    .line 200
    .line 201
    or-int/2addr v1, v3

    .line 202
    const v3, 0xe000

    .line 203
    .line 204
    .line 205
    shl-int/lit8 v2, v2, 0x3

    .line 206
    .line 207
    and-int/2addr v2, v3

    .line 208
    or-int v8, v1, v2

    .line 209
    .line 210
    invoke-static/range {v8 .. v16}, Lrc/k;->d(IJLa3/q0;Lc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 211
    .line 212
    .line 213
    move-object v1, v0

    .line 214
    move-wide v4, v9

    .line 215
    move/from16 v3, v16

    .line 216
    .line 217
    goto :goto_d

    .line 218
    :cond_f
    invoke-virtual {v12}, Lc1/v;->U()V

    .line 219
    .line 220
    .line 221
    move v3, v4

    .line 222
    move-wide v4, v8

    .line 223
    :goto_d
    invoke-virtual {v12}, Lc1/v;->s()Lc1/e2;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-eqz v9, :cond_10

    .line 228
    .line 229
    new-instance v0, Lrc/i;

    .line 230
    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    move-object/from16 v6, p5

    .line 234
    .line 235
    move/from16 v8, p8

    .line 236
    .line 237
    invoke-direct/range {v0 .. v8}, Lrc/i;-><init>(Lq1/q;Llm/a;ZJLjava/lang/String;II)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v9, Lc1/e2;->d:Llm/p;

    .line 241
    .line 242
    :cond_10
    return-void
.end method

.method public static final o(Lc1/o;I)V
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    check-cast v6, Lc1/v;

    .line 4
    .line 5
    const v1, -0x70fd9e44

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Lc1/v;->c0(I)Lc1/v;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move v2, v9

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v2, v1

    .line 18
    :goto_0
    and-int/lit8 v3, p1, 0x1

    .line 19
    .line 20
    invoke-virtual {v6, v3, v2}, Lc1/v;->R(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v10, 0xc

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {v2, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x10

    .line 37
    .line 38
    int-to-float v5, v5

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x2

    .line 41
    invoke-static {v4, v5, v7, v8}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    int-to-float v7, v8

    .line 46
    sget-wide v11, Lnf/c;->f:J

    .line 47
    .line 48
    invoke-static {v4, v7, v11, v12}, Lv/n;->h(Lq1/q;FJ)Lq1/q;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4, v5}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    int-to-float v5, v10

    .line 57
    invoke-static {v5}, Lb0/k;->g(F)Lb0/i;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    sget-object v7, Lq1/c;->y:Lq1/f;

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-static {v5, v7, v6, v8}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-wide v11, v6, Lc1/v;->T:J

    .line 69
    .line 70
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-static {v6, v4}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v12, Lp2/g;->k:Lp2/f;

    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    sget-object v12, Lp2/f;->b:Lp2/y;

    .line 88
    .line 89
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v13, v6, Lc1/v;->S:Z

    .line 93
    .line 94
    if-eqz v13, :cond_1

    .line 95
    .line 96
    invoke-virtual {v6, v12}, Lc1/v;->k(Llm/a;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 101
    .line 102
    .line 103
    :goto_1
    sget-object v13, Lp2/f;->e:Lp2/e;

    .line 104
    .line 105
    invoke-static {v6, v5, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 106
    .line 107
    .line 108
    sget-object v5, Lp2/f;->d:Lp2/e;

    .line 109
    .line 110
    invoke-static {v6, v11, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    sget-object v11, Lp2/f;->f:Lp2/e;

    .line 118
    .line 119
    invoke-static {v6, v7, v11}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 120
    .line 121
    .line 122
    sget-object v7, Lp2/f;->g:Lp2/d;

    .line 123
    .line 124
    invoke-static {v6, v7}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 125
    .line 126
    .line 127
    sget-object v14, Lp2/f;->c:Lp2/e;

    .line 128
    .line 129
    invoke-static {v6, v4, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 130
    .line 131
    .line 132
    const v4, 0x7f1201ce

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v4}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v9, v8, v6, v4}, Lrc/k;->l(IILc1/o;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-wide v3, Lnf/c;->b:J

    .line 147
    .line 148
    const v8, 0x3e4ccccd    # 0.2f

    .line 149
    .line 150
    .line 151
    const/16 v15, 0xe

    .line 152
    .line 153
    invoke-static {v8, v15, v3, v4}, Lx1/s;->b(FIJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    sget-object v8, Lx1/a0;->b:Lx1/k0;

    .line 158
    .line 159
    invoke-static {v2, v3, v4, v8}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    const/16 v3, 0x9

    .line 164
    .line 165
    int-to-float v3, v3

    .line 166
    invoke-static {v2, v3}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/16 v3, 0x8

    .line 171
    .line 172
    int-to-float v3, v3

    .line 173
    sget-object v4, Lq1/c;->z:Lq1/f;

    .line 174
    .line 175
    new-instance v8, Lb0/i;

    .line 176
    .line 177
    new-instance v15, Lb0/c;

    .line 178
    .line 179
    invoke-direct {v15, v4, v1}, Lb0/c;-><init>(Lq1/f;I)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v8, v3, v9, v15}, Lb0/i;-><init>(FZLlm/p;)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Lq1/c;->w:Lq1/g;

    .line 186
    .line 187
    const/16 v3, 0x36

    .line 188
    .line 189
    invoke-static {v8, v1, v6, v3}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-wide v3, v6, Lc1/v;->T:J

    .line 194
    .line 195
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v6}, Lc1/v;->l()Lk1/h;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v6, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v6}, Lc1/v;->e0()V

    .line 208
    .line 209
    .line 210
    iget-boolean v8, v6, Lc1/v;->S:Z

    .line 211
    .line 212
    if-eqz v8, :cond_2

    .line 213
    .line 214
    invoke-virtual {v6, v12}, Lc1/v;->k(Llm/a;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    invoke-virtual {v6}, Lc1/v;->o0()V

    .line 219
    .line 220
    .line 221
    :goto_2
    invoke-static {v6, v1, v13}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v6, v4, v5}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v3, v6, v11, v6, v7}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v6, v2, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 231
    .line 232
    .line 233
    sget-wide v11, Lnf/c;->c:J

    .line 234
    .line 235
    new-instance v13, Ld2/e;

    .line 236
    .line 237
    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    .line 238
    .line 239
    double-to-float v15, v1

    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v23, 0xe0

    .line 243
    .line 244
    const/high16 v17, 0x41800000    # 16.0f

    .line 245
    .line 246
    const/high16 v18, 0x41800000    # 16.0f

    .line 247
    .line 248
    const-wide/16 v19, 0x0

    .line 249
    .line 250
    const/16 v21, 0x0

    .line 251
    .line 252
    const-string v14, "CheckCircle"

    .line 253
    .line 254
    move/from16 v16, v15

    .line 255
    .line 256
    invoke-direct/range {v13 .. v23}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 257
    .line 258
    .line 259
    sget v1, Ld2/i0;->a:I

    .line 260
    .line 261
    sget-object v22, Lyl/q;->m:Lyl/q;

    .line 262
    .line 263
    const/4 v15, 0x0

    .line 264
    const/16 v16, 0x0

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/high16 v18, 0x3f800000    # 1.0f

    .line 269
    .line 270
    const/high16 v19, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    const/16 v21, 0x0

    .line 275
    .line 276
    const-string v14, ""

    .line 277
    .line 278
    invoke-virtual/range {v13 .. v22}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lx1/q0;

    .line 282
    .line 283
    invoke-direct {v1, v11, v12}, Lx1/q0;-><init>(J)V

    .line 284
    .line 285
    .line 286
    const v2, 0x413c3d71    # 11.765f

    .line 287
    .line 288
    .line 289
    const v3, 0x40cbb646    # 6.366f

    .line 290
    .line 291
    .line 292
    const v4, 0x40e2147b    # 7.065f

    .line 293
    .line 294
    .line 295
    const v5, 0x41310e56    # 11.066f

    .line 296
    .line 297
    .line 298
    invoke-static {v4, v5, v2, v3}, Ls6/a;->i(FFFF)Ld2/g;

    .line 299
    .line 300
    .line 301
    move-result-object v14

    .line 302
    const v2, 0x412d4fdf    # 10.832f

    .line 303
    .line 304
    .line 305
    const v3, 0x40addb23    # 5.433f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v14, v2, v3}, Ld2/g;->n(FF)V

    .line 309
    .line 310
    .line 311
    const v2, 0x41133333    # 9.2f

    .line 312
    .line 313
    .line 314
    const v3, 0x40e2147b    # 7.065f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v14, v3, v2}, Ld2/g;->n(FF)V

    .line 318
    .line 319
    .line 320
    const v2, 0x40a547ae    # 5.165f

    .line 321
    .line 322
    .line 323
    const v3, 0x40e9999a    # 7.3f

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v2, v3}, Ld2/g;->n(FF)V

    .line 327
    .line 328
    .line 329
    const v2, 0x40876c8b    # 4.232f

    .line 330
    .line 331
    .line 332
    const v3, 0x4103ba5e    # 8.233f

    .line 333
    .line 334
    .line 335
    invoke-static {v14, v2, v3, v4, v5}, Ls6/a;->u(Ld2/g;FFFF)V

    .line 336
    .line 337
    .line 338
    const v2, 0x40fff7cf    # 7.999f

    .line 339
    .line 340
    .line 341
    const v3, 0x416aa7f0    # 14.666f

    .line 342
    .line 343
    .line 344
    invoke-virtual {v14, v2, v3}, Ld2/g;->o(FF)V

    .line 345
    .line 346
    .line 347
    const v19, 0x40acc49c    # 5.399f

    .line 348
    .line 349
    .line 350
    const v20, 0x41624189    # 14.141f

    .line 351
    .line 352
    .line 353
    const v15, 0x40e26e98    # 7.076f

    .line 354
    .line 355
    .line 356
    const v16, 0x416aa7f0    # 14.666f

    .line 357
    .line 358
    .line 359
    const v17, 0x40c6b852    # 6.21f

    .line 360
    .line 361
    .line 362
    const v18, 0x4167db23    # 14.491f

    .line 363
    .line 364
    .line 365
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 366
    .line 367
    .line 368
    const v19, 0x40520c4a    # 3.282f

    .line 369
    .line 370
    .line 371
    const v20, 0x414b74bc    # 12.716f

    .line 372
    .line 373
    .line 374
    const v15, 0x4092d0e5    # 4.588f

    .line 375
    .line 376
    .line 377
    const v16, 0x415ca7f0    # 13.791f

    .line 378
    .line 379
    .line 380
    const v17, 0x407872b0    # 3.882f

    .line 381
    .line 382
    .line 383
    const v18, 0x41550e56    # 13.316f

    .line 384
    .line 385
    .line 386
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 387
    .line 388
    .line 389
    const v19, 0x3fedb22d    # 1.857f

    .line 390
    .line 391
    .line 392
    const v20, 0x4129999a    # 10.6f

    .line 393
    .line 394
    .line 395
    const v15, 0x402ba5e3    # 2.682f

    .line 396
    .line 397
    .line 398
    const v16, 0x4141db23    # 12.116f

    .line 399
    .line 400
    .line 401
    const v17, 0x400d3f7d    # 2.207f

    .line 402
    .line 403
    .line 404
    const v18, 0x41369375    # 11.411f

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 408
    .line 409
    .line 410
    const v19, 0x3faa7efa    # 1.332f

    .line 411
    .line 412
    .line 413
    const/high16 v20, 0x41000000    # 8.0f

    .line 414
    .line 415
    const v15, 0x3fc0e560    # 1.507f

    .line 416
    .line 417
    .line 418
    const v16, 0x411c9fbe    # 9.789f

    .line 419
    .line 420
    .line 421
    const v17, 0x3faa7efa    # 1.332f

    .line 422
    .line 423
    .line 424
    const v18, 0x410ec083    # 8.922f

    .line 425
    .line 426
    .line 427
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 428
    .line 429
    .line 430
    const v19, 0x3fedb22d    # 1.857f

    .line 431
    .line 432
    .line 433
    const v20, 0x40accccd    # 5.4f

    .line 434
    .line 435
    .line 436
    const v15, 0x3faa7efa    # 1.332f

    .line 437
    .line 438
    .line 439
    const v16, 0x40e276c9    # 7.077f

    .line 440
    .line 441
    .line 442
    const v17, 0x3fc0e560    # 1.507f

    .line 443
    .line 444
    .line 445
    const v18, 0x40c6c083    # 6.211f

    .line 446
    .line 447
    .line 448
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 449
    .line 450
    .line 451
    const v19, 0x40520c4a    # 3.282f

    .line 452
    .line 453
    .line 454
    const v20, 0x40521cac    # 3.283f

    .line 455
    .line 456
    .line 457
    const v15, 0x400d3f7d    # 2.207f

    .line 458
    .line 459
    .line 460
    const v16, 0x4092d917    # 4.589f

    .line 461
    .line 462
    .line 463
    const v17, 0x402ba5e3    # 2.682f

    .line 464
    .line 465
    .line 466
    const v18, 0x40788312    # 3.883f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 470
    .line 471
    .line 472
    const v19, 0x40acc49c    # 5.399f

    .line 473
    .line 474
    .line 475
    const v20, 0x3fedd2f2    # 1.858f

    .line 476
    .line 477
    .line 478
    const v15, 0x407872b0    # 3.882f

    .line 479
    .line 480
    .line 481
    const v16, 0x402bb646    # 2.683f

    .line 482
    .line 483
    .line 484
    const v17, 0x4092d0e5    # 4.588f

    .line 485
    .line 486
    .line 487
    const v18, 0x400d4fdf    # 2.208f

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 491
    .line 492
    .line 493
    const v19, 0x40fff7cf    # 7.999f

    .line 494
    .line 495
    .line 496
    const v20, 0x3faa9fbe    # 1.333f

    .line 497
    .line 498
    .line 499
    const v15, 0x40c6b852    # 6.21f

    .line 500
    .line 501
    .line 502
    const v16, 0x3fc10625    # 1.508f

    .line 503
    .line 504
    .line 505
    const v17, 0x40e26e98    # 7.076f

    .line 506
    .line 507
    .line 508
    const v18, 0x3faa9fbe    # 1.333f

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 512
    .line 513
    .line 514
    const v19, 0x41299581    # 10.599f

    .line 515
    .line 516
    .line 517
    const v20, 0x3fedd2f2    # 1.858f

    .line 518
    .line 519
    .line 520
    const v15, 0x410ebc6a    # 8.921f

    .line 521
    .line 522
    .line 523
    const v16, 0x3faa9fbe    # 1.333f

    .line 524
    .line 525
    .line 526
    const v17, 0x411c9ba6    # 9.788f

    .line 527
    .line 528
    .line 529
    const v18, 0x3fc10625    # 1.508f

    .line 530
    .line 531
    .line 532
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 533
    .line 534
    .line 535
    const v19, 0x414b70a4    # 12.715f

    .line 536
    .line 537
    .line 538
    const v20, 0x40521cac    # 3.283f

    .line 539
    .line 540
    .line 541
    const v15, 0x41368f5c    # 11.41f

    .line 542
    .line 543
    .line 544
    const v16, 0x400d4fdf    # 2.208f

    .line 545
    .line 546
    .line 547
    const v17, 0x4141d70a    # 12.115f

    .line 548
    .line 549
    .line 550
    const v18, 0x402bb646    # 2.683f

    .line 551
    .line 552
    .line 553
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 554
    .line 555
    .line 556
    const v19, 0x41623d71    # 14.14f

    .line 557
    .line 558
    .line 559
    const v20, 0x40accccd    # 5.4f

    .line 560
    .line 561
    .line 562
    const v15, 0x41550a3d    # 13.315f

    .line 563
    .line 564
    .line 565
    const v16, 0x40788312    # 3.883f

    .line 566
    .line 567
    .line 568
    const v17, 0x415ca3d7    # 13.79f

    .line 569
    .line 570
    .line 571
    const v18, 0x4092d917    # 4.589f

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 575
    .line 576
    .line 577
    const v19, 0x416aa3d7    # 14.665f

    .line 578
    .line 579
    .line 580
    const/high16 v20, 0x41000000    # 8.0f

    .line 581
    .line 582
    const v15, 0x4167d70a    # 14.49f

    .line 583
    .line 584
    .line 585
    const v16, 0x40c6c083    # 6.211f

    .line 586
    .line 587
    .line 588
    const v17, 0x416aa3d7    # 14.665f

    .line 589
    .line 590
    .line 591
    const v18, 0x40e276c9    # 7.077f

    .line 592
    .line 593
    .line 594
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 595
    .line 596
    .line 597
    const v19, 0x41623d71    # 14.14f

    .line 598
    .line 599
    .line 600
    const v20, 0x4129999a    # 10.6f

    .line 601
    .line 602
    .line 603
    const v15, 0x416aa3d7    # 14.665f

    .line 604
    .line 605
    .line 606
    const v16, 0x410ec083    # 8.922f

    .line 607
    .line 608
    .line 609
    const v17, 0x4167d70a    # 14.49f

    .line 610
    .line 611
    .line 612
    const v18, 0x411c9fbe    # 9.789f

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 616
    .line 617
    .line 618
    const v19, 0x414b70a4    # 12.715f

    .line 619
    .line 620
    .line 621
    const v20, 0x414b74bc    # 12.716f

    .line 622
    .line 623
    .line 624
    const v15, 0x415ca3d7    # 13.79f

    .line 625
    .line 626
    .line 627
    const v16, 0x41369375    # 11.411f

    .line 628
    .line 629
    .line 630
    const v17, 0x41550a3d    # 13.315f

    .line 631
    .line 632
    .line 633
    const v18, 0x4141db23    # 12.116f

    .line 634
    .line 635
    .line 636
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 637
    .line 638
    .line 639
    const v19, 0x41299581    # 10.599f

    .line 640
    .line 641
    .line 642
    const v20, 0x41624189    # 14.141f

    .line 643
    .line 644
    .line 645
    const v15, 0x4141d70a    # 12.115f

    .line 646
    .line 647
    .line 648
    const v16, 0x41550e56    # 13.316f

    .line 649
    .line 650
    .line 651
    const v17, 0x41368f5c    # 11.41f

    .line 652
    .line 653
    .line 654
    const v18, 0x415ca7f0    # 13.791f

    .line 655
    .line 656
    .line 657
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 658
    .line 659
    .line 660
    const v19, 0x40fff7cf    # 7.999f

    .line 661
    .line 662
    .line 663
    const v20, 0x416aa7f0    # 14.666f

    .line 664
    .line 665
    .line 666
    const v15, 0x411c9ba6    # 9.788f

    .line 667
    .line 668
    .line 669
    const v16, 0x4167db23    # 14.491f

    .line 670
    .line 671
    .line 672
    const v17, 0x410ebc6a    # 8.921f

    .line 673
    .line 674
    .line 675
    const v18, 0x416aa7f0    # 14.666f

    .line 676
    .line 677
    .line 678
    invoke-virtual/range {v14 .. v20}, Ld2/g;->i(FFFFFF)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v14}, Ld2/g;->h()V

    .line 682
    .line 683
    .line 684
    iget-object v14, v14, Ld2/g;->a:Ljava/util/ArrayList;

    .line 685
    .line 686
    const/16 v18, 0x0

    .line 687
    .line 688
    const/16 v20, 0x0

    .line 689
    .line 690
    const/16 v21, 0x0

    .line 691
    .line 692
    const/16 v22, 0x0

    .line 693
    .line 694
    const/high16 v23, 0x40800000    # 4.0f

    .line 695
    .line 696
    const/4 v15, 0x0

    .line 697
    const/high16 v17, 0x3f800000    # 1.0f

    .line 698
    .line 699
    const/high16 v19, 0x3f800000    # 1.0f

    .line 700
    .line 701
    move-object/from16 v16, v1

    .line 702
    .line 703
    invoke-static/range {v13 .. v23}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v13}, Ld2/e;->d()V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v13}, Ld2/e;->c()Ld2/f;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    const/16 v7, 0x30

    .line 714
    .line 715
    const/16 v8, 0x7c

    .line 716
    .line 717
    const/4 v2, 0x0

    .line 718
    const/4 v3, 0x0

    .line 719
    const/4 v4, 0x0

    .line 720
    const/4 v5, 0x0

    .line 721
    invoke-static/range {v1 .. v8}, Lv/n;->c(Ld2/f;Ljava/lang/String;Lq1/q;Ln2/h;Lx1/k;Lc1/o;II)V

    .line 722
    .line 723
    .line 724
    const v1, 0x7f1201c2

    .line 725
    .line 726
    .line 727
    invoke-static {v6, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    sget-object v18, Lnf/a;->d:La3/q0;

    .line 732
    .line 733
    const/high16 v21, 0x180000

    .line 734
    .line 735
    const v22, 0xfffa

    .line 736
    .line 737
    .line 738
    move-object/from16 v19, v6

    .line 739
    .line 740
    const-wide/16 v5, 0x0

    .line 741
    .line 742
    const/4 v7, 0x0

    .line 743
    move v3, v9

    .line 744
    const-wide/16 v8, 0x0

    .line 745
    .line 746
    move v4, v10

    .line 747
    const/4 v10, 0x0

    .line 748
    move v14, v3

    .line 749
    move v13, v4

    .line 750
    move-wide v3, v11

    .line 751
    const-wide/16 v11, 0x0

    .line 752
    .line 753
    move v15, v13

    .line 754
    const/4 v13, 0x0

    .line 755
    move/from16 v16, v14

    .line 756
    .line 757
    const/4 v14, 0x0

    .line 758
    move/from16 v17, v15

    .line 759
    .line 760
    const/4 v15, 0x0

    .line 761
    move/from16 v20, v16

    .line 762
    .line 763
    const/16 v16, 0x0

    .line 764
    .line 765
    move/from16 v23, v17

    .line 766
    .line 767
    const/16 v17, 0x0

    .line 768
    .line 769
    move/from16 v24, v20

    .line 770
    .line 771
    const/16 v20, 0x180

    .line 772
    .line 773
    move/from16 v0, v24

    .line 774
    .line 775
    invoke-static/range {v1 .. v22}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 776
    .line 777
    .line 778
    move-object/from16 v6, v19

    .line 779
    .line 780
    invoke-virtual {v6, v0}, Lc1/v;->q(Z)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v6, v0}, Lc1/v;->q(Z)V

    .line 784
    .line 785
    .line 786
    goto :goto_3

    .line 787
    :cond_3
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 788
    .line 789
    .line 790
    :goto_3
    invoke-virtual {v6}, Lc1/v;->s()Lc1/e2;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    if-eqz v0, :cond_4

    .line 795
    .line 796
    new-instance v1, Lw0/m2;

    .line 797
    .line 798
    move/from16 v2, p1

    .line 799
    .line 800
    const/16 v15, 0xc

    .line 801
    .line 802
    invoke-direct {v1, v2, v15}, Lw0/m2;-><init>(II)V

    .line 803
    .line 804
    .line 805
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 806
    .line 807
    :cond_4
    return-void
.end method

.method public static final p(Llm/a;Lc1/o;I)V
    .locals 31

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Lc1/v;

    .line 8
    .line 9
    const v0, -0x68a7b7cf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    or-int/2addr v0, v7

    .line 26
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    if-eq v2, v1, :cond_1

    .line 30
    .line 31
    move v2, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 35
    .line 36
    invoke-virtual {v15, v6, v2}, Lc1/v;->R(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 43
    .line 44
    const/high16 v6, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {v2, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/16 v9, 0x10

    .line 51
    .line 52
    int-to-float v9, v9

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-static {v8, v9, v10, v1}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-wide v10, Lnf/c;->f:J

    .line 59
    .line 60
    sget-object v8, Lx1/a0;->b:Lx1/k0;

    .line 61
    .line 62
    invoke-static {v1, v10, v11, v8}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1, v9}, Lb0/e;->v(Lq1/q;F)Lq1/q;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/16 v8, 0xc

    .line 71
    .line 72
    int-to-float v8, v8

    .line 73
    invoke-static {v8}, Lb0/k;->g(F)Lb0/i;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    sget-object v9, Lq1/c;->y:Lq1/f;

    .line 78
    .line 79
    const/4 v10, 0x6

    .line 80
    invoke-static {v8, v9, v15, v10}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-wide v11, v15, Lc1/v;->T:J

    .line 85
    .line 86
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-virtual {v15}, Lc1/v;->l()Lk1/h;

    .line 91
    .line 92
    .line 93
    move-result-object v12

    .line 94
    invoke-static {v15, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v13, Lp2/g;->k:Lp2/f;

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v13, Lp2/f;->b:Lp2/y;

    .line 104
    .line 105
    invoke-virtual {v15}, Lc1/v;->e0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v14, v15, Lc1/v;->S:Z

    .line 109
    .line 110
    if-eqz v14, :cond_2

    .line 111
    .line 112
    invoke-virtual {v15, v13}, Lc1/v;->k(Llm/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    invoke-virtual {v15}, Lc1/v;->o0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v14, Lp2/f;->e:Lp2/e;

    .line 120
    .line 121
    invoke-static {v15, v8, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 122
    .line 123
    .line 124
    sget-object v8, Lp2/f;->d:Lp2/e;

    .line 125
    .line 126
    invoke-static {v15, v12, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    sget-object v12, Lp2/f;->f:Lp2/e;

    .line 134
    .line 135
    invoke-static {v15, v11, v12}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 136
    .line 137
    .line 138
    sget-object v11, Lp2/f;->g:Lp2/d;

    .line 139
    .line 140
    invoke-static {v15, v11}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 141
    .line 142
    .line 143
    sget-object v3, Lp2/f;->c:Lp2/e;

    .line 144
    .line 145
    invoke-static {v15, v1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 146
    .line 147
    .line 148
    const v1, 0x7f1201ce

    .line 149
    .line 150
    .line 151
    invoke-static {v15, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v5, v10, v15, v1}, Lrc/k;->l(IILc1/o;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v6}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const/4 v6, 0x5

    .line 163
    int-to-float v6, v6

    .line 164
    invoke-static {v6}, Lb0/k;->g(F)Lb0/i;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6, v9, v15, v10}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    iget-wide v9, v15, Lc1/v;->T:J

    .line 173
    .line 174
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-virtual {v15}, Lc1/v;->l()Lk1/h;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v15, v1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v15}, Lc1/v;->e0()V

    .line 187
    .line 188
    .line 189
    iget-boolean v5, v15, Lc1/v;->S:Z

    .line 190
    .line 191
    if-eqz v5, :cond_3

    .line 192
    .line 193
    invoke-virtual {v15, v13}, Lc1/v;->k(Llm/a;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_3
    invoke-virtual {v15}, Lc1/v;->o0()V

    .line 198
    .line 199
    .line 200
    :goto_3
    invoke-static {v15, v6, v14}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v15, v10, v8}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v9, v15, v12, v15, v11}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v15, v1, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 210
    .line 211
    .line 212
    const v1, 0x7f1201cd

    .line 213
    .line 214
    .line 215
    invoke-static {v15, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v25, Lnf/a;->d:La3/q0;

    .line 220
    .line 221
    sget-wide v10, Lnf/c;->j:J

    .line 222
    .line 223
    sget-object v14, Le3/r;->v:Le3/r;

    .line 224
    .line 225
    const/high16 v28, 0x180000

    .line 226
    .line 227
    const v29, 0xffda

    .line 228
    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    const-wide/16 v12, 0x0

    .line 232
    .line 233
    move-object/from16 v26, v15

    .line 234
    .line 235
    const-wide/16 v15, 0x0

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    const-wide/16 v18, 0x0

    .line 240
    .line 241
    const/16 v20, 0x0

    .line 242
    .line 243
    const/16 v21, 0x0

    .line 244
    .line 245
    const/16 v22, 0x0

    .line 246
    .line 247
    const/16 v23, 0x0

    .line 248
    .line 249
    const/16 v24, 0x0

    .line 250
    .line 251
    const v27, 0x30180

    .line 252
    .line 253
    .line 254
    invoke-static/range {v8 .. v29}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v15, v26

    .line 258
    .line 259
    const v1, 0x7f1201d0

    .line 260
    .line 261
    .line 262
    invoke-static {v15, v1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    sget-wide v10, Lnf/c;->n:J

    .line 267
    .line 268
    const-wide/16 v15, 0x0

    .line 269
    .line 270
    invoke-static/range {v8 .. v29}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 271
    .line 272
    .line 273
    move-object/from16 v15, v26

    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    invoke-virtual {v15, v1}, Lc1/v;->q(Z)V

    .line 277
    .line 278
    .line 279
    const v3, 0x7f080161

    .line 280
    .line 281
    .line 282
    const/4 v5, 0x0

    .line 283
    invoke-static {v3, v5, v15}, Lrc/h;->P(IILc1/o;)Lc2/c;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    const/high16 v3, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v2, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    const/16 v16, 0x61b8

    .line 294
    .line 295
    const/16 v17, 0x68

    .line 296
    .line 297
    const/4 v11, 0x0

    .line 298
    sget-object v12, Ln2/g;->d:Ln2/x0;

    .line 299
    .line 300
    const/4 v13, 0x0

    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static/range {v8 .. v17}, Lv/n;->b(Lc2/c;Ljava/lang/String;Lq1/q;Lq1/d;Ln2/h;FLx1/t;Lc1/o;II)V

    .line 303
    .line 304
    .line 305
    const v5, 0x7f1201b6

    .line 306
    .line 307
    .line 308
    invoke-static {v15, v5}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v2, v3}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    and-int/lit8 v0, v0, 0xe

    .line 317
    .line 318
    or-int/lit8 v0, v0, 0x30

    .line 319
    .line 320
    move/from16 v30, v1

    .line 321
    .line 322
    const/4 v1, 0x4

    .line 323
    const/4 v6, 0x0

    .line 324
    move-object v3, v5

    .line 325
    move/from16 v8, v30

    .line 326
    .line 327
    move-object v5, v2

    .line 328
    move-object v2, v15

    .line 329
    invoke-static/range {v0 .. v6}, Lrc/h;->e(IILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v15, v8}, Lc1/v;->q(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_4
    invoke-virtual {v15}, Lc1/v;->U()V

    .line 337
    .line 338
    .line 339
    :goto_4
    invoke-virtual {v15}, Lc1/v;->s()Lc1/e2;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-eqz v0, :cond_5

    .line 344
    .line 345
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;

    .line 346
    .line 347
    const/16 v2, 0x9

    .line 348
    .line 349
    invoke-direct {v1, v7, v2, v4}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/o0;-><init>(IILlm/a;)V

    .line 350
    .line 351
    .line 352
    iput-object v1, v0, Lc1/e2;->d:Llm/p;

    .line 353
    .line 354
    :cond_5
    return-void
.end method

.method public static final q(Lq1/q;Lc1/o;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p1

    .line 6
    .line 7
    check-cast v7, Lc1/v;

    .line 8
    .line 9
    const v2, 0x2787c291

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lc1/v;->c0(I)Lc1/v;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    const/4 v4, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v3

    .line 26
    :goto_0
    or-int/2addr v2, v1

    .line 27
    and-int/lit8 v5, v2, 0x3

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v10, 0x1

    .line 31
    if-eq v5, v3, :cond_1

    .line 32
    .line 33
    move v3, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v6

    .line 36
    :goto_1
    and-int/2addr v2, v10

    .line 37
    invoke-virtual {v7, v2, v3}, Lc1/v;->R(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    sget-wide v2, Lnf/c;->k:J

    .line 44
    .line 45
    sget-object v5, Lx1/a0;->b:Lx1/k0;

    .line 46
    .line 47
    invoke-static {v0, v2, v3, v5}, Lv/n;->g(Lq1/q;JLx1/o0;)Lq1/q;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v3, 0x8

    .line 52
    .line 53
    int-to-float v3, v3

    .line 54
    int-to-float v4, v4

    .line 55
    invoke-static {v2, v3, v4}, Lb0/e;->w(Lq1/q;FF)Lq1/q;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v3, Lq1/c;->m:Lq1/h;

    .line 60
    .line 61
    invoke-static {v3, v6}, Lb0/s;->d(Lq1/h;Z)Ln2/s0;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-wide v5, v7, Lc1/v;->T:J

    .line 66
    .line 67
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v7, v2}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v8, Lp2/g;->k:Lp2/f;

    .line 80
    .line 81
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v8, Lp2/f;->b:Lp2/y;

    .line 85
    .line 86
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v9, v7, Lc1/v;->S:Z

    .line 90
    .line 91
    if-eqz v9, :cond_2

    .line 92
    .line 93
    invoke-virtual {v7, v8}, Lc1/v;->k(Llm/a;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object v9, Lp2/f;->e:Lp2/e;

    .line 101
    .line 102
    invoke-static {v7, v3, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Lp2/f;->d:Lp2/e;

    .line 106
    .line 107
    invoke-static {v7, v6, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    sget-object v6, Lp2/f;->f:Lp2/e;

    .line 115
    .line 116
    invoke-static {v7, v5, v6}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 117
    .line 118
    .line 119
    sget-object v5, Lp2/f;->g:Lp2/d;

    .line 120
    .line 121
    invoke-static {v7, v5}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 122
    .line 123
    .line 124
    sget-object v11, Lp2/f;->c:Lp2/e;

    .line 125
    .line 126
    invoke-static {v7, v2, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Lb0/k;->g(F)Lb0/i;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v4, Lq1/c;->w:Lq1/g;

    .line 134
    .line 135
    const/16 v12, 0x36

    .line 136
    .line 137
    invoke-static {v2, v4, v7, v12}, Lb0/t1;->a(Lb0/h;Lq1/g;Lc1/o;I)Lb0/v1;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-wide v12, v7, Lc1/v;->T:J

    .line 142
    .line 143
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {v7}, Lc1/v;->l()Lk1/h;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    sget-object v13, Lq1/n;->m:Lq1/n;

    .line 152
    .line 153
    invoke-static {v7, v13}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v7}, Lc1/v;->e0()V

    .line 158
    .line 159
    .line 160
    iget-boolean v15, v7, Lc1/v;->S:Z

    .line 161
    .line 162
    if-eqz v15, :cond_3

    .line 163
    .line 164
    invoke-virtual {v7, v8}, Lc1/v;->k(Llm/a;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    invoke-virtual {v7}, Lc1/v;->o0()V

    .line 169
    .line 170
    .line 171
    :goto_3
    invoke-static {v7, v2, v9}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7, v12, v3}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v7, v6, v7, v5}, Ls6/a;->p(ILc1/v;Lp2/e;Lc1/v;Lp2/d;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v7, v14, v11}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 181
    .line 182
    .line 183
    sget-wide v4, Lnf/c;->j:J

    .line 184
    .line 185
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/ba;->x(J)Ld2/f;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const/16 v3, 0xc

    .line 190
    .line 191
    int-to-float v3, v3

    .line 192
    invoke-static {v13, v3}, Lb0/z1;->j(Lq1/q;F)Lq1/q;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    const/16 v8, 0xdb0

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    move-wide v5, v4

    .line 200
    move-object v4, v3

    .line 201
    const/4 v3, 0x0

    .line 202
    invoke-static/range {v2 .. v9}, Lw0/l1;->b(Ld2/f;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 203
    .line 204
    .line 205
    const v2, 0x7f1201d2

    .line 206
    .line 207
    .line 208
    invoke-static {v7, v2}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    sget-object v19, Lnf/a;->e:La3/q0;

    .line 213
    .line 214
    const/high16 v22, 0x180000

    .line 215
    .line 216
    const v23, 0xfffa

    .line 217
    .line 218
    .line 219
    move-wide v4, v5

    .line 220
    move-object/from16 v20, v7

    .line 221
    .line 222
    const-wide/16 v6, 0x0

    .line 223
    .line 224
    const/4 v8, 0x0

    .line 225
    move v11, v10

    .line 226
    const-wide/16 v9, 0x0

    .line 227
    .line 228
    move v12, v11

    .line 229
    const/4 v11, 0x0

    .line 230
    move v14, v12

    .line 231
    const-wide/16 v12, 0x0

    .line 232
    .line 233
    move v15, v14

    .line 234
    const/4 v14, 0x0

    .line 235
    move/from16 v16, v15

    .line 236
    .line 237
    const/4 v15, 0x0

    .line 238
    move/from16 v17, v16

    .line 239
    .line 240
    const/16 v16, 0x0

    .line 241
    .line 242
    move/from16 v18, v17

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    move/from16 v21, v18

    .line 247
    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    move/from16 v24, v21

    .line 251
    .line 252
    const/16 v21, 0x180

    .line 253
    .line 254
    move/from16 v0, v24

    .line 255
    .line 256
    invoke-static/range {v2 .. v23}, Lw0/w5;->b(Ljava/lang/String;Lq1/q;JJLe3/r;JLl3/k;JIZIILlm/l;La3/q0;Lc1/o;III)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v7, v20

    .line 260
    .line 261
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v0}, Lc1/v;->q(Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 269
    .line 270
    .line 271
    :goto_4
    invoke-virtual {v7}, Lc1/v;->s()Lc1/e2;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_5

    .line 276
    .line 277
    new-instance v2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/j;

    .line 278
    .line 279
    const/16 v3, 0xb

    .line 280
    .line 281
    move-object/from16 v4, p0

    .line 282
    .line 283
    invoke-direct {v2, v4, v1, v3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/j;-><init>(Lq1/q;II)V

    .line 284
    .line 285
    .line 286
    iput-object v2, v0, Lc1/e2;->d:Llm/p;

    .line 287
    .line 288
    :cond_5
    return-void
.end method

.method public static final r(Lt1/e;J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 2
    .line 3
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xe;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lp2/r;

    .line 17
    .line 18
    iget-object v1, v0, Lp2/r;->d0:Lp2/v1;

    .line 19
    .line 20
    iget-boolean v1, v1, Lq1/p;->z:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-wide/16 v1, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lp2/c1;->N(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    shr-long v3, v0, v2

    .line 34
    .line 35
    long-to-int v3, v3

    .line 36
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide v4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v4

    .line 46
    long-to-int v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-wide v6, p0, Lt1/e;->C:J

    .line 52
    .line 53
    shr-long v8, v6, v2

    .line 54
    .line 55
    long-to-int p0, v8

    .line 56
    int-to-float p0, p0

    .line 57
    add-float/2addr p0, v3

    .line 58
    and-long/2addr v6, v4

    .line 59
    long-to-int v1, v6

    .line 60
    int-to-float v1, v1

    .line 61
    add-float/2addr v1, v0

    .line 62
    shr-long v6, p1, v2

    .line 63
    .line 64
    long-to-int v2, v6

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    cmpg-float v3, v3, v2

    .line 70
    .line 71
    if-gtz v3, :cond_2

    .line 72
    .line 73
    cmpg-float p0, v2, p0

    .line 74
    .line 75
    if-gtz p0, :cond_2

    .line 76
    .line 77
    and-long p0, p1, v4

    .line 78
    .line 79
    long-to-int p0, p0

    .line 80
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    cmpg-float p1, v0, p0

    .line 85
    .line 86
    if-gtz p1, :cond_2

    .line 87
    .line 88
    cmpg-float p0, p0, v1

    .line 89
    .line 90
    if-gtz p0, :cond_2

    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    return p0

    .line 94
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 95
    return p0
.end method

.method public static final s(Lsb/a;Lwb/m;Lc1/o;I)Lwb/g;
    .locals 15

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lc1/v;

    .line 6
    .line 7
    const v2, 0x28bfd0f4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lc1/v;->b0(I)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    and-int/lit8 v3, v0, 0x8

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move v7, v13

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x1

    .line 26
    move v7, v3

    .line 27
    :goto_0
    and-int/lit8 v3, v0, 0x10

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    move-object v9, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v9, p1

    .line 35
    .line 36
    :goto_1
    and-int/lit8 v3, v0, 0x20

    .line 37
    .line 38
    const/high16 v5, 0x3f800000    # 1.0f

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const v3, 0x3f333333    # 0.7f

    .line 45
    .line 46
    .line 47
    :goto_2
    and-int/lit16 v0, v0, 0x80

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lwb/l;->m:Lwb/l;

    .line 52
    .line 53
    :goto_3
    move-object v10, v0

    .line 54
    goto :goto_4

    .line 55
    :cond_3
    sget-object v0, Lwb/l;->n:Lwb/l;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :goto_4
    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_9

    .line 63
    .line 64
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_9

    .line 69
    .line 70
    const v0, 0x78ab5fda

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lc1/v;->b0(I)V

    .line 74
    .line 75
    .line 76
    const v0, -0x245f086a

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Lc1/v;->b0(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v14, Lc1/n;->a:Lc1/g;

    .line 87
    .line 88
    if-ne v0, v14, :cond_4

    .line 89
    .line 90
    new-instance v0, Lwb/g;

    .line 91
    .line 92
    invoke-direct {v0}, Lwb/g;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast v0, Lwb/g;

    .line 99
    .line 100
    invoke-virtual {v1, v13}, Lc1/v;->q(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v13}, Lc1/v;->q(Z)V

    .line 104
    .line 105
    .line 106
    const v6, -0xac3d7f4

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v6}, Lc1/v;->b0(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-ne v6, v14, :cond_5

    .line 117
    .line 118
    invoke-static {v2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v1, v6}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    move-object v11, v6

    .line 126
    check-cast v11, Lc1/j1;

    .line 127
    .line 128
    invoke-virtual {v1, v13}, Lc1/v;->q(Z)V

    .line 129
    .line 130
    .line 131
    const v6, -0xac3d772

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v6}, Lc1/v;->b0(I)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lq2/k0;->b:Lc1/l3;

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Landroid/content/Context;

    .line 144
    .line 145
    sget-object v8, Lec/h;->a:Landroid/graphics/Matrix;

    .line 146
    .line 147
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const-string v8, "animator_duration_scale"

    .line 152
    .line 153
    invoke-static {v6, v8, v5}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    div-float v8, v3, v5

    .line 158
    .line 159
    invoke-virtual {v1, v13}, Lc1/v;->q(Z)V

    .line 160
    .line 161
    .line 162
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const v5, 0x7fffffff

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    filled-new-array {p0, v2, v9, v3, v5}, [Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    new-instance v3, Lwb/a;

    .line 178
    .line 179
    const/4 v12, 0x0

    .line 180
    move-object v6, p0

    .line 181
    move-object v5, v0

    .line 182
    invoke-direct/range {v3 .. v12}, Lwb/a;-><init>(ZLwb/g;Lsb/a;ZFLwb/m;Lwb/l;Lc1/j1;Lbm/c;)V

    .line 183
    .line 184
    .line 185
    iget-object p0, v1, Lc1/v;->R:Lbm/g;

    .line 186
    .line 187
    const/4 v0, 0x5

    .line 188
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    array-length v2, v0

    .line 193
    move v4, v13

    .line 194
    move v6, v4

    .line 195
    :goto_5
    if-ge v4, v2, :cond_6

    .line 196
    .line 197
    aget-object v7, v0, v4

    .line 198
    .line 199
    invoke-virtual {v1, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    or-int/2addr v6, v7

    .line 204
    add-int/lit8 v4, v4, 0x1

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    invoke-virtual {v1}, Lc1/v;->M()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    if-nez v6, :cond_7

    .line 212
    .line 213
    if-ne v0, v14, :cond_8

    .line 214
    .line 215
    :cond_7
    new-instance v0, Lc1/c1;

    .line 216
    .line 217
    invoke-direct {v0, p0, v3}, Lc1/c1;-><init>(Lbm/g;Llm/p;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    invoke-virtual {v1, v13}, Lc1/v;->q(Z)V

    .line 224
    .line 225
    .line 226
    return-object v5

    .line 227
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v0, "Speed must be a finite number. It is "

    .line 230
    .line 231
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v0, "."

    .line 238
    .line 239
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 247
    .line 248
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0
.end method

.method public static final t(Landroidx/lifecycle/e1;Lc1/o;)Lrl/f;
    .locals 3

    .line 1
    instance-of v0, p0, Landroidx/lifecycle/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lc1/v;

    .line 7
    .line 8
    const v0, -0x755025c6

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lc1/v;->a0(I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lq2/k0;->b:Lc1/l3;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/Context;

    .line 21
    .line 22
    check-cast p0, Landroidx/lifecycle/k;

    .line 23
    .line 24
    invoke-interface {p0}, Landroidx/lifecycle/k;->f()Landroidx/lifecycle/a1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :goto_0
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    instance-of v2, v0, Lc/l;

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    check-cast v0, Lc/l;

    .line 43
    .line 44
    invoke-static {v0, p0}, Lrl/f;->d(Lc/l;Landroidx/lifecycle/a1;)Lrl/f;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string p0, "Expected an activity context for creating a HiltViewModelFactory but instead found: "

    .line 63
    .line 64
    invoke-static {v0, p0}, Lv0/s;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0

    .line 69
    :cond_2
    check-cast p1, Lc1/v;

    .line 70
    .line 71
    const p0, -0x754d6c84

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lc1/v;->a0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lc1/v;->q(Z)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public static u(Ljava/lang/String;)Lrn/v;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrn/v;->e:Lvm/h;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Lvm/h;->b(ILjava/lang/String;)Lvm/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v2, 0x22

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    invoke-virtual {v0}, Lvm/f;->a()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lvm/e;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v3, v4}, Lvm/e;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lvm/f;->a()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lvm/e;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-virtual {v6, v7}, Lvm/e;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v6, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lvm/f;->b()Lsm/d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget v0, v0, Lsm/b;->n:I

    .line 67
    .line 68
    :goto_0
    add-int/2addr v0, v4

    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-ge v0, v8, :cond_6

    .line 74
    .line 75
    sget-object v8, Lrn/v;->f:Lvm/h;

    .line 76
    .line 77
    invoke-virtual {v8, v0, p0}, Lvm/h;->b(ILjava/lang/String;)Lvm/f;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    iget-object v0, v8, Lvm/f;->c:Lh1/k;

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lh1/k;->c(I)Lvm/d;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const/4 v10, 0x0

    .line 90
    if-eqz v9, :cond_0

    .line 91
    .line 92
    iget-object v9, v9, Lvm/d;->a:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_0
    move-object v9, v10

    .line 96
    :goto_1
    if-nez v9, :cond_1

    .line 97
    .line 98
    invoke-virtual {v8}, Lvm/f;->b()Lsm/d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, Lsm/b;->n:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v0, v7}, Lh1/k;->c(I)Lvm/d;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    if-eqz v11, :cond_2

    .line 110
    .line 111
    iget-object v10, v11, Lvm/d;->a:Ljava/lang/String;

    .line 112
    .line 113
    :cond_2
    if-nez v10, :cond_3

    .line 114
    .line 115
    const/4 v10, 0x3

    .line 116
    invoke-virtual {v0, v10}, Lh1/k;->c(I)Lvm/d;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v10, v0, Lvm/d;->a:Ljava/lang/String;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-lez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    const/16 v11, 0x27

    .line 137
    .line 138
    invoke-static {v0, v11, v1}, Lrb/f;->h(CCZ)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    invoke-static {v10, v11}, Lvm/j;->o0(Ljava/lang/CharSequence;C)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-le v0, v7, :cond_4

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    sub-int/2addr v0, v4

    .line 161
    invoke-virtual {v10, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    :cond_4
    :goto_2
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Lvm/f;->b()Lsm/d;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget v0, v0, Lsm/b;->n:I

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const-string v1, "\" for: \""

    .line 183
    .line 184
    const-string v3, "Parameter is not formatted correctly: \""

    .line 185
    .line 186
    invoke-static {v3, v0, v1, p0, v2}, Loh/t0;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 187
    .line 188
    .line 189
    :goto_3
    const/4 p0, 0x0

    .line 190
    return-object p0

    .line 191
    :cond_6
    new-instance v0, Lrn/v;

    .line 192
    .line 193
    new-array v1, v1, [Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, [Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v0, p0, v3, v5, v1}, Lrn/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v0

    .line 205
    :cond_7
    const-string v0, "No subtype found for: \""

    .line 206
    .line 207
    invoke-static {v2, v0, p0}, Ld7/l;->e(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3
.end method

.method public static final v(J)Ld2/f;
    .locals 16

    .line 1
    new-instance v0, Ld2/e;

    .line 2
    .line 3
    const-wide/high16 v1, 0x405e000000000000L    # 120.0

    .line 4
    .line 5
    double-to-float v2, v1

    .line 6
    const/4 v9, 0x0

    .line 7
    const/16 v10, 0xe0

    .line 8
    .line 9
    const-string v1, "AGAppIcon"

    .line 10
    .line 11
    const/high16 v4, 0x42f00000    # 120.0f

    .line 12
    .line 13
    const/high16 v5, 0x42f00000    # 120.0f

    .line 14
    .line 15
    const-wide/16 v6, 0x0

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    move v3, v2

    .line 19
    invoke-direct/range {v0 .. v10}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lx1/q0;

    .line 23
    .line 24
    const-wide v1, 0xff1e1e26L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v11, 0x20

    .line 39
    .line 40
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Ld2/o;

    .line 44
    .line 45
    const/high16 v12, 0x41880000    # 17.0f

    .line 46
    .line 47
    invoke-direct {v2, v12, v12}, Ld2/o;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v2, Ld2/u;

    .line 54
    .line 55
    const/high16 v13, 0x42ac0000    # 86.0f

    .line 56
    .line 57
    invoke-direct {v2, v13}, Ld2/u;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v2, Ld2/a0;

    .line 64
    .line 65
    invoke-direct {v2, v13}, Ld2/a0;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v2, Ld2/u;

    .line 72
    .line 73
    const/high16 v14, -0x3d540000    # -86.0f

    .line 74
    .line 75
    invoke-direct {v2, v14}, Ld2/u;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v15, Ld2/k;->c:Ld2/k;

    .line 82
    .line 83
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/high16 v4, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/high16 v10, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lx1/q0;

    .line 99
    .line 100
    const-wide v1, 0xff000000L

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Ld2/o;

    .line 118
    .line 119
    invoke-direct {v2, v12, v12}, Ld2/o;-><init>(FF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    new-instance v2, Ld2/u;

    .line 126
    .line 127
    invoke-direct {v2, v13}, Ld2/u;-><init>(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v2, Ld2/a0;

    .line 134
    .line 135
    invoke-direct {v2, v13}, Ld2/a0;-><init>(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-static {v14, v1, v15}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    const v4, 0x3e4ccccd    # 0.2f

    .line 146
    .line 147
    .line 148
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lx1/q0;

    .line 152
    .line 153
    move-wide/from16 v1, p0

    .line 154
    .line 155
    invoke-direct {v3, v1, v2}, Lx1/q0;-><init>(J)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Ld2/g;

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    invoke-direct {v1, v2, v4}, Ld2/g;-><init>(IZ)V

    .line 163
    .line 164
    .line 165
    const v2, 0x41891eb8    # 17.14f

    .line 166
    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-virtual {v1, v2, v4}, Ld2/g;->o(FF)V

    .line 170
    .line 171
    .line 172
    const v5, 0x42cdb852    # 102.86f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5}, Ld2/g;->l(F)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ld2/g;->q(F)V

    .line 179
    .line 180
    .line 181
    const/high16 v6, 0x42f00000    # 120.0f

    .line 182
    .line 183
    invoke-virtual {v1, v6}, Ld2/g;->l(F)V

    .line 184
    .line 185
    .line 186
    const v7, 0x42dedc29    # 111.43f

    .line 187
    .line 188
    .line 189
    invoke-static {v1, v7, v5, v6, v2}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 190
    .line 191
    .line 192
    const/high16 v6, 0x41400000    # 12.0f

    .line 193
    .line 194
    invoke-static {v1, v5, v4, v6, v2}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v4}, Ld2/g;->q(F)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 201
    .line 202
    .line 203
    const v2, 0x42ab6b85    # 85.71f

    .line 204
    .line 205
    .line 206
    const v4, 0x41cdae14    # 25.71f

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v2, v4}, Ld2/g;->o(FF)V

    .line 210
    .line 211
    .line 212
    const v5, 0x429a47ae    # 77.14f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v5}, Ld2/g;->l(F)V

    .line 216
    .line 217
    .line 218
    const v6, 0x420928f6    # 34.29f

    .line 219
    .line 220
    .line 221
    const v7, 0x428923d7    # 68.57f

    .line 222
    .line 223
    .line 224
    const v8, 0x423247ae    # 44.57f

    .line 225
    .line 226
    .line 227
    const/high16 v9, 0x42700000    # 60.0f

    .line 228
    .line 229
    invoke-static {v1, v6, v7, v8, v9}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 230
    .line 231
    .line 232
    const v8, 0x424db852    # 51.43f

    .line 233
    .line 234
    .line 235
    const v10, 0x422b70a4    # 42.86f

    .line 236
    .line 237
    .line 238
    invoke-static {v1, v8, v8, v10, v10}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v6, v6, v4, v4}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v7, v6, v5, v10}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 245
    .line 246
    .line 247
    const v11, 0x42bc947b    # 94.29f

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2, v8, v11, v7}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v2, v5, v5, v2}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v7, v11, v6, v2}, Ld7/l;->x(Ld2/g;FFFF)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v1, v4}, Ld2/g;->q(F)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v10, v9}, Ld2/g;->o(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, v7}, Ld2/g;->q(F)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v6}, Ld2/g;->l(F)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v9}, Ld2/g;->q(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v10}, Ld2/g;->l(F)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v10, v9}, Ld2/g;->o(FF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v8}, Ld2/g;->l(F)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v8}, Ld2/g;->q(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v10}, Ld2/g;->l(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v9}, Ld2/g;->q(F)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1}, Ld2/g;->h()V

    .line 299
    .line 300
    .line 301
    iget-object v1, v1, Ld2/g;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    const/4 v2, 0x1

    .line 304
    const/high16 v4, 0x3f800000    # 1.0f

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    const/high16 v6, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    const/4 v9, 0x0

    .line 312
    const/high16 v10, 0x40800000    # 4.0f

    .line 313
    .line 314
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ld2/e;->c()Ld2/f;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0
.end method

.method public static final w()Ld2/f;
    .locals 12

    .line 1
    sget-object v0, Lrc/k;->p:Ld2/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ld2/e;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.ArrowDropUp"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Ld2/i0;->a:I

    .line 28
    .line 29
    new-instance v4, Lx1/q0;

    .line 30
    .line 31
    sget-wide v2, Lx1/s;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lx1/q0;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ld2/o;

    .line 44
    .line 45
    const/high16 v3, 0x40e00000    # 7.0f

    .line 46
    .line 47
    const/high16 v5, 0x41600000    # 14.0f

    .line 48
    .line 49
    invoke-direct {v0, v3, v5}, Ld2/o;-><init>(FF)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, Ld2/v;

    .line 56
    .line 57
    const/high16 v3, 0x40a00000    # 5.0f

    .line 58
    .line 59
    const/high16 v5, -0x3f600000    # -5.0f

    .line 60
    .line 61
    invoke-direct {v0, v3, v5}, Ld2/v;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance v0, Ld2/v;

    .line 68
    .line 69
    invoke-direct {v0, v3, v3}, Ld2/v;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object v0, Ld2/k;->c:Ld2/k;

    .line 76
    .line 77
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    const/high16 v5, 0x3f800000    # 1.0f

    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    const/high16 v7, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v10, 0x2

    .line 89
    const/high16 v11, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static/range {v1 .. v11}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ld2/e;->c()Ld2/f;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lrc/k;->p:Ld2/f;

    .line 99
    .line 100
    return-object v0
.end method

.method public static x()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method

.method public static final y(JJJ)Ld2/f;
    .locals 19

    .line 1
    move-wide/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Ld2/e;

    .line 4
    .line 5
    const-wide v3, 0x4074800000000000L    # 328.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    double-to-float v4, v3

    .line 11
    const-wide/high16 v5, 0x4062000000000000L    # 144.0

    .line 12
    .line 13
    double-to-float v5, v5

    .line 14
    const/4 v11, 0x0

    .line 15
    const/16 v12, 0xe0

    .line 16
    .line 17
    const-string v3, "GenericError"

    .line 18
    .line 19
    const/high16 v6, 0x43a40000    # 328.0f

    .line 20
    .line 21
    const/high16 v7, 0x43100000    # 144.0f

    .line 22
    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-direct/range {v2 .. v12}, Ld2/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    .line 28
    .line 29
    new-instance v5, Lx1/q0;

    .line 30
    .line 31
    invoke-direct {v5, v0, v1}, Lx1/q0;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v13, 0x20

    .line 37
    .line 38
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Ld2/o;

    .line 42
    .line 43
    const/high16 v6, 0x43760000    # 246.0f

    .line 44
    .line 45
    const/high16 v14, 0x41800000    # 16.0f

    .line 46
    .line 47
    invoke-direct {v4, v6, v14}, Ld2/o;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v4, Ld2/u;

    .line 54
    .line 55
    const/high16 v6, 0x42680000    # 58.0f

    .line 56
    .line 57
    invoke-direct {v4, v6}, Ld2/u;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v4, Ld2/a0;

    .line 64
    .line 65
    invoke-direct {v4, v14}, Ld2/a0;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v4, Ld2/u;

    .line 72
    .line 73
    const/high16 v6, -0x3d980000    # -58.0f

    .line 74
    .line 75
    invoke-direct {v4, v6}, Ld2/u;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v15, Ld2/k;->c:Ld2/k;

    .line 82
    .line 83
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v9, 0x0

    .line 93
    const/high16 v12, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lx1/q0;

    .line 99
    .line 100
    move-wide/from16 v3, p2

    .line 101
    .line 102
    invoke-direct {v5, v3, v4}, Lx1/q0;-><init>(J)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Ld2/o;

    .line 111
    .line 112
    const v6, 0x43848000    # 265.0f

    .line 113
    .line 114
    .line 115
    const/high16 v7, 0x42800000    # 64.0f

    .line 116
    .line 117
    invoke-direct {v4, v6, v7}, Ld2/o;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    new-instance v4, Ld2/u;

    .line 124
    .line 125
    const/high16 v6, 0x41b80000    # 23.0f

    .line 126
    .line 127
    invoke-direct {v4, v6}, Ld2/u;-><init>(F)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    new-instance v4, Ld2/a0;

    .line 134
    .line 135
    invoke-direct {v4, v14}, Ld2/a0;-><init>(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    const/high16 v4, -0x3e480000    # -23.0f

    .line 142
    .line 143
    invoke-static {v4, v3, v15}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 144
    .line 145
    .line 146
    move v8, v4

    .line 147
    const/4 v4, 0x0

    .line 148
    move v9, v6

    .line 149
    const/high16 v6, 0x3f800000    # 1.0f

    .line 150
    .line 151
    move v10, v7

    .line 152
    const/4 v7, 0x0

    .line 153
    move v11, v8

    .line 154
    const/high16 v8, 0x3f800000    # 1.0f

    .line 155
    .line 156
    move v12, v9

    .line 157
    const/4 v9, 0x0

    .line 158
    move/from16 v16, v10

    .line 159
    .line 160
    const/4 v10, 0x0

    .line 161
    move/from16 v17, v11

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    move/from16 v18, v12

    .line 165
    .line 166
    const/high16 v12, 0x40800000    # 4.0f

    .line 167
    .line 168
    move/from16 v14, v18

    .line 169
    .line 170
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 171
    .line 172
    .line 173
    new-instance v5, Lx1/q0;

    .line 174
    .line 175
    move-wide/from16 v3, p4

    .line 176
    .line 177
    invoke-direct {v5, v3, v4}, Lx1/q0;-><init>(J)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Ld2/o;

    .line 186
    .line 187
    const/high16 v6, 0x42240000    # 41.0f

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-direct {v4, v6, v7}, Ld2/o;-><init>(FF)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v4, Ld2/u;

    .line 197
    .line 198
    invoke-direct {v4, v14}, Ld2/u;-><init>(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v4, Ld2/a0;

    .line 205
    .line 206
    const/high16 v6, 0x41800000    # 16.0f

    .line 207
    .line 208
    invoke-direct {v4, v6}, Ld2/a0;-><init>(F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    const/high16 v11, -0x3e480000    # -23.0f

    .line 215
    .line 216
    invoke-static {v11, v3, v15}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 217
    .line 218
    .line 219
    const/4 v4, 0x0

    .line 220
    const/high16 v6, 0x3f800000    # 1.0f

    .line 221
    .line 222
    const/4 v7, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Lx1/q0;

    .line 228
    .line 229
    invoke-direct {v5, v0, v1}, Lx1/q0;-><init>(J)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    new-instance v4, Ld2/o;

    .line 238
    .line 239
    const/high16 v6, 0x42d00000    # 104.0f

    .line 240
    .line 241
    const/high16 v10, 0x42800000    # 64.0f

    .line 242
    .line 243
    invoke-direct {v4, v10, v6}, Ld2/o;-><init>(FF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    new-instance v4, Ld2/u;

    .line 250
    .line 251
    const/high16 v6, 0x41800000    # 16.0f

    .line 252
    .line 253
    invoke-direct {v4, v6}, Ld2/u;-><init>(F)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    new-instance v4, Ld2/a0;

    .line 260
    .line 261
    invoke-direct {v4, v6}, Ld2/a0;-><init>(F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    const/high16 v4, -0x3e800000    # -16.0f

    .line 268
    .line 269
    invoke-static {v4, v3, v15}, Lq5/a;->w(FLjava/util/ArrayList;Ld2/k;)V

    .line 270
    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    const/high16 v6, 0x3f800000    # 1.0f

    .line 274
    .line 275
    const/4 v10, 0x0

    .line 276
    invoke-static/range {v2 .. v12}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 277
    .line 278
    .line 279
    sget v3, Ld2/i0;->a:I

    .line 280
    .line 281
    sget-object v11, Lyl/q;->m:Lyl/q;

    .line 282
    .line 283
    const-string v3, ""

    .line 284
    .line 285
    const/4 v4, 0x0

    .line 286
    const/4 v5, 0x0

    .line 287
    const/4 v6, 0x0

    .line 288
    const/high16 v7, 0x3f800000    # 1.0f

    .line 289
    .line 290
    const/4 v10, 0x0

    .line 291
    invoke-virtual/range {v2 .. v11}, Ld2/e;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lx1/q0;

    .line 295
    .line 296
    invoke-direct {v3, v0, v1}, Lx1/q0;-><init>(J)V

    .line 297
    .line 298
    .line 299
    const/high16 v0, 0x43240000    # 164.0f

    .line 300
    .line 301
    const/high16 v1, 0x42fc0000    # 126.0f

    .line 302
    .line 303
    invoke-static {v0, v1}, Ls6/a;->h(FF)Ld2/g;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const v9, 0x4311eccd

    .line 308
    .line 309
    .line 310
    const v10, 0x42f26666    # 121.2f

    .line 311
    .line 312
    .line 313
    const v5, 0x431d8000    # 157.5f

    .line 314
    .line 315
    .line 316
    const/high16 v6, 0x42fc0000    # 126.0f

    .line 317
    .line 318
    const v7, 0x4317799a

    .line 319
    .line 320
    .line 321
    const v8, 0x42f8cccd    # 124.4f

    .line 322
    .line 323
    .line 324
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 325
    .line 326
    .line 327
    const v9, 0x4304cccd    # 132.8f

    .line 328
    .line 329
    .line 330
    const/high16 v10, 0x42d80000    # 108.0f

    .line 331
    .line 332
    const v5, 0x430c6000    # 140.375f

    .line 333
    .line 334
    .line 335
    const/high16 v6, 0x42ec0000    # 118.0f

    .line 336
    .line 337
    const/high16 v7, 0x43080000    # 136.0f

    .line 338
    .line 339
    const v8, 0x42e33333    # 113.6f

    .line 340
    .line 341
    .line 342
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 343
    .line 344
    .line 345
    const/high16 v0, 0x42e80000    # 116.0f

    .line 346
    .line 347
    invoke-virtual {v4, v0}, Ld2/g;->l(F)V

    .line 348
    .line 349
    .line 350
    const/high16 v1, 0x42c00000    # 96.0f

    .line 351
    .line 352
    invoke-virtual {v4, v1}, Ld2/g;->q(F)V

    .line 353
    .line 354
    .line 355
    const v5, 0x4300999a    # 128.6f

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 359
    .line 360
    .line 361
    const v9, 0x43001333

    .line 362
    .line 363
    .line 364
    const/high16 v10, 0x42b40000    # 90.0f

    .line 365
    .line 366
    const v5, 0x43004ccd    # 128.3f

    .line 367
    .line 368
    .line 369
    const/high16 v6, 0x42bc0000    # 94.0f

    .line 370
    .line 371
    const v7, 0x43002000    # 128.125f

    .line 372
    .line 373
    .line 374
    const/high16 v8, 0x42b80000    # 92.0f

    .line 375
    .line 376
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 377
    .line 378
    .line 379
    const/high16 v9, 0x43000000    # 128.0f

    .line 380
    .line 381
    const/high16 v10, 0x42a80000    # 84.0f

    .line 382
    .line 383
    const v5, 0x43000666

    .line 384
    .line 385
    .line 386
    const/high16 v6, 0x42b00000    # 88.0f

    .line 387
    .line 388
    const/high16 v7, 0x43000000    # 128.0f

    .line 389
    .line 390
    const/high16 v8, 0x42ac0000    # 86.0f

    .line 391
    .line 392
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v4, v0}, Ld2/g;->l(F)V

    .line 396
    .line 397
    .line 398
    const/high16 v11, 0x42900000    # 72.0f

    .line 399
    .line 400
    invoke-virtual {v4, v11}, Ld2/g;->q(F)V

    .line 401
    .line 402
    .line 403
    const/high16 v5, 0x43000000    # 128.0f

    .line 404
    .line 405
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 406
    .line 407
    .line 408
    const v9, 0x43001333

    .line 409
    .line 410
    .line 411
    const/high16 v10, 0x42840000    # 66.0f

    .line 412
    .line 413
    const/high16 v6, 0x428c0000    # 70.0f

    .line 414
    .line 415
    const v7, 0x43000666

    .line 416
    .line 417
    .line 418
    const/high16 v8, 0x42880000    # 68.0f

    .line 419
    .line 420
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 421
    .line 422
    .line 423
    const v9, 0x4300999a    # 128.6f

    .line 424
    .line 425
    .line 426
    const/high16 v10, 0x42700000    # 60.0f

    .line 427
    .line 428
    const v5, 0x43002000    # 128.125f

    .line 429
    .line 430
    .line 431
    const/high16 v6, 0x42800000    # 64.0f

    .line 432
    .line 433
    const v7, 0x43004ccd    # 128.3f

    .line 434
    .line 435
    .line 436
    const/high16 v8, 0x42780000    # 62.0f

    .line 437
    .line 438
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v4, v0}, Ld2/g;->l(F)V

    .line 442
    .line 443
    .line 444
    const/high16 v0, 0x42400000    # 48.0f

    .line 445
    .line 446
    invoke-virtual {v4, v0}, Ld2/g;->q(F)V

    .line 447
    .line 448
    .line 449
    const v0, 0x4304cccd    # 132.8f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v0}, Ld2/g;->l(F)V

    .line 453
    .line 454
    .line 455
    const v9, 0x43098666

    .line 456
    .line 457
    .line 458
    const v10, 0x42263333    # 41.55f

    .line 459
    .line 460
    .line 461
    const v5, 0x43063333    # 134.2f

    .line 462
    .line 463
    .line 464
    const v6, 0x4236cccd    # 45.7f

    .line 465
    .line 466
    .line 467
    const v7, 0x4307c666

    .line 468
    .line 469
    .line 470
    const v8, 0x422e3333    # 43.55f

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 474
    .line 475
    .line 476
    const v9, 0x430f999a    # 143.6f

    .line 477
    .line 478
    .line 479
    const v10, 0x42113333    # 36.3f

    .line 480
    .line 481
    .line 482
    const v5, 0x430b4666

    .line 483
    .line 484
    .line 485
    const v6, 0x421e3333    # 39.55f

    .line 486
    .line 487
    .line 488
    const v7, 0x430d4ccd    # 141.3f

    .line 489
    .line 490
    .line 491
    const v8, 0x42173333    # 37.8f

    .line 492
    .line 493
    .line 494
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 495
    .line 496
    .line 497
    const/high16 v0, 0x43060000    # 134.0f

    .line 498
    .line 499
    const v12, 0x41d33333    # 26.4f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v0, v12}, Ld2/g;->n(FF)V

    .line 503
    .line 504
    .line 505
    const v0, 0x430e6666    # 142.4f

    .line 506
    .line 507
    .line 508
    const/high16 v13, 0x41900000    # 18.0f

    .line 509
    .line 510
    invoke-virtual {v4, v0, v13}, Ld2/g;->n(FF)V

    .line 511
    .line 512
    .line 513
    const v0, 0x431b4ccd    # 155.3f

    .line 514
    .line 515
    .line 516
    const v5, 0x41f73333    # 30.9f

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v0, v5}, Ld2/g;->n(FF)V

    .line 520
    .line 521
    .line 522
    const v9, 0x4323d99a    # 163.85f

    .line 523
    .line 524
    .line 525
    const v10, 0x41ec6666    # 29.55f

    .line 526
    .line 527
    .line 528
    const v5, 0x431e199a    # 158.1f

    .line 529
    .line 530
    .line 531
    const/high16 v6, 0x41f00000    # 30.0f

    .line 532
    .line 533
    const v7, 0x4320f333    # 160.95f

    .line 534
    .line 535
    .line 536
    const v8, 0x41ec6666    # 29.55f

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 540
    .line 541
    .line 542
    const v9, 0x432c6666    # 172.4f

    .line 543
    .line 544
    .line 545
    const v10, 0x41f73333    # 30.9f

    .line 546
    .line 547
    .line 548
    const v5, 0x4326c000    # 166.75f

    .line 549
    .line 550
    .line 551
    const v6, 0x41ec6666    # 29.55f

    .line 552
    .line 553
    .line 554
    const v7, 0x4329999a    # 169.6f

    .line 555
    .line 556
    .line 557
    const/high16 v8, 0x41f00000    # 30.0f

    .line 558
    .line 559
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 560
    .line 561
    .line 562
    const v0, 0x4339999a    # 185.6f

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4, v0, v13}, Ld2/g;->n(FF)V

    .line 566
    .line 567
    .line 568
    const/high16 v0, 0x43420000    # 194.0f

    .line 569
    .line 570
    invoke-virtual {v4, v0, v12}, Ld2/g;->n(FF)V

    .line 571
    .line 572
    .line 573
    const v0, 0x4338199a    # 184.1f

    .line 574
    .line 575
    .line 576
    const v5, 0x42113333    # 36.3f

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v0, v5}, Ld2/g;->n(FF)V

    .line 580
    .line 581
    .line 582
    const v9, 0x433e5333

    .line 583
    .line 584
    .line 585
    const v10, 0x4225e666

    .line 586
    .line 587
    .line 588
    const v5, 0x433a6666    # 186.4f

    .line 589
    .line 590
    .line 591
    const v6, 0x42173333    # 37.8f

    .line 592
    .line 593
    .line 594
    const v7, 0x433c799a

    .line 595
    .line 596
    .line 597
    const v8, 0x421e199a

    .line 598
    .line 599
    .line 600
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 601
    .line 602
    .line 603
    const v9, 0x43433333    # 195.2f

    .line 604
    .line 605
    .line 606
    const/high16 v10, 0x42400000    # 48.0f

    .line 607
    .line 608
    const v5, 0x43402ccd

    .line 609
    .line 610
    .line 611
    const v6, 0x422db333    # 43.425f

    .line 612
    .line 613
    .line 614
    const v7, 0x4341cccd    # 193.8f

    .line 615
    .line 616
    .line 617
    const v8, 0x42366666    # 45.6f

    .line 618
    .line 619
    .line 620
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 621
    .line 622
    .line 623
    const/high16 v0, 0x43540000    # 212.0f

    .line 624
    .line 625
    invoke-virtual {v4, v0}, Ld2/g;->l(F)V

    .line 626
    .line 627
    .line 628
    const/high16 v12, 0x42700000    # 60.0f

    .line 629
    .line 630
    invoke-virtual {v4, v12}, Ld2/g;->q(F)V

    .line 631
    .line 632
    .line 633
    const v5, 0x43476666    # 199.4f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 637
    .line 638
    .line 639
    const v9, 0x4347eccd    # 199.925f

    .line 640
    .line 641
    .line 642
    const/high16 v10, 0x42840000    # 66.0f

    .line 643
    .line 644
    const v5, 0x4347b333    # 199.7f

    .line 645
    .line 646
    .line 647
    const/high16 v6, 0x42780000    # 62.0f

    .line 648
    .line 649
    const v7, 0x4347e000    # 199.875f

    .line 650
    .line 651
    .line 652
    const/high16 v8, 0x42800000    # 64.0f

    .line 653
    .line 654
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 655
    .line 656
    .line 657
    const/high16 v9, 0x43480000    # 200.0f

    .line 658
    .line 659
    const/high16 v10, 0x42900000    # 72.0f

    .line 660
    .line 661
    const v5, 0x4347f99a    # 199.975f

    .line 662
    .line 663
    .line 664
    const/high16 v6, 0x42880000    # 68.0f

    .line 665
    .line 666
    const/high16 v7, 0x43480000    # 200.0f

    .line 667
    .line 668
    const/high16 v8, 0x428c0000    # 70.0f

    .line 669
    .line 670
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v4, v0}, Ld2/g;->l(F)V

    .line 674
    .line 675
    .line 676
    const/high16 v13, 0x42a80000    # 84.0f

    .line 677
    .line 678
    invoke-virtual {v4, v13}, Ld2/g;->q(F)V

    .line 679
    .line 680
    .line 681
    const/high16 v5, 0x43480000    # 200.0f

    .line 682
    .line 683
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 684
    .line 685
    .line 686
    const v9, 0x4347eccd    # 199.925f

    .line 687
    .line 688
    .line 689
    const/high16 v10, 0x42b40000    # 90.0f

    .line 690
    .line 691
    const/high16 v6, 0x42ac0000    # 86.0f

    .line 692
    .line 693
    const v7, 0x4347f99a    # 199.975f

    .line 694
    .line 695
    .line 696
    const/high16 v8, 0x42b00000    # 88.0f

    .line 697
    .line 698
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 699
    .line 700
    .line 701
    const v9, 0x43476666    # 199.4f

    .line 702
    .line 703
    .line 704
    const/high16 v10, 0x42c00000    # 96.0f

    .line 705
    .line 706
    const v5, 0x4347e000    # 199.875f

    .line 707
    .line 708
    .line 709
    const/high16 v6, 0x42b80000    # 92.0f

    .line 710
    .line 711
    const v7, 0x4347b333    # 199.7f

    .line 712
    .line 713
    .line 714
    const/high16 v8, 0x42bc0000    # 94.0f

    .line 715
    .line 716
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v4, v0}, Ld2/g;->l(F)V

    .line 720
    .line 721
    .line 722
    const/high16 v0, 0x42d80000    # 108.0f

    .line 723
    .line 724
    invoke-virtual {v4, v0}, Ld2/g;->q(F)V

    .line 725
    .line 726
    .line 727
    const v0, 0x43433333    # 195.2f

    .line 728
    .line 729
    .line 730
    invoke-virtual {v4, v0}, Ld2/g;->l(F)V

    .line 731
    .line 732
    .line 733
    const v9, 0x43361333

    .line 734
    .line 735
    .line 736
    const v10, 0x42f26666    # 121.2f

    .line 737
    .line 738
    .line 739
    const/high16 v5, 0x43400000    # 192.0f

    .line 740
    .line 741
    const v6, 0x42e33333    # 113.6f

    .line 742
    .line 743
    .line 744
    const v7, 0x433ba000    # 187.625f

    .line 745
    .line 746
    .line 747
    const/high16 v8, 0x42ec0000    # 118.0f

    .line 748
    .line 749
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 750
    .line 751
    .line 752
    const/high16 v9, 0x43240000    # 164.0f

    .line 753
    .line 754
    const/high16 v10, 0x42fc0000    # 126.0f

    .line 755
    .line 756
    const v5, 0x43308666

    .line 757
    .line 758
    .line 759
    const v6, 0x42f8cccd    # 124.4f

    .line 760
    .line 761
    .line 762
    const v7, 0x432a8000    # 170.5f

    .line 763
    .line 764
    .line 765
    const/high16 v8, 0x42fc0000    # 126.0f

    .line 766
    .line 767
    invoke-virtual/range {v4 .. v10}, Ld2/g;->i(FFFFFF)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 771
    .line 772
    .line 773
    const/high16 v0, 0x43180000    # 152.0f

    .line 774
    .line 775
    invoke-virtual {v4, v0, v1}, Ld2/g;->o(FF)V

    .line 776
    .line 777
    .line 778
    const/high16 v5, 0x43300000    # 176.0f

    .line 779
    .line 780
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4, v13}, Ld2/g;->q(F)V

    .line 784
    .line 785
    .line 786
    invoke-static {v4, v0, v1, v0, v11}, Ld7/l;->r(Ld2/g;FFFF)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v4, v5}, Ld2/g;->l(F)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v4, v12}, Ld2/g;->q(F)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v4, v0}, Ld2/g;->l(F)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v4, v11}, Ld2/g;->q(F)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v4}, Ld2/g;->h()V

    .line 802
    .line 803
    .line 804
    iget-object v1, v4, Ld2/g;->a:Ljava/util/ArrayList;

    .line 805
    .line 806
    move-object v0, v2

    .line 807
    const/4 v2, 0x0

    .line 808
    const/high16 v4, 0x3f800000    # 1.0f

    .line 809
    .line 810
    const/4 v5, 0x0

    .line 811
    const/high16 v6, 0x3f800000    # 1.0f

    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    const/4 v8, 0x0

    .line 815
    const/4 v9, 0x0

    .line 816
    const/high16 v10, 0x40800000    # 4.0f

    .line 817
    .line 818
    invoke-static/range {v0 .. v10}, Ld2/e;->b(Ld2/e;Ljava/util/ArrayList;ILx1/o;FLx1/q0;FFIIF)V

    .line 819
    .line 820
    .line 821
    move-object v2, v0

    .line 822
    invoke-virtual {v2}, Ld2/e;->d()V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v2}, Ld2/e;->c()Ld2/f;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    return-object v0
.end method

.method public static z(Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Ljo/d;->k()V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method


# virtual methods
.method public abstract D(I)Landroid/view/View;
.end method

.method public abstract E()Z
.end method
