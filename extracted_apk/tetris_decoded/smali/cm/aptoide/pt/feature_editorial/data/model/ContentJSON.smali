.class public final Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final action:Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;

.field private final app:Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

.field private final media:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_editorial/data/model/Media;",
            ">;"
        }
    .end annotation
.end field

.field private final message:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;Ljava/util/List;Lcm/aptoide/pt/feature_apps/data/model/AppJSON;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_editorial/data/model/Media;",
            ">;",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->title:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->message:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->action:Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;

    .line 12
    .line 13
    iput-object p4, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->media:Ljava/util/List;

    .line 14
    .line 15
    iput-object p5, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->app:Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;Ljava/util/List;Lcm/aptoide/pt/feature_apps/data/model/AppJSON;ILjava/lang/Object;)Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->title:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->message:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->action:Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p7, p6, 0x8

    .line 20
    .line 21
    if-eqz p7, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->media:Ljava/util/List;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p6, p6, 0x10

    .line 26
    .line 27
    if-eqz p6, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->app:Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 30
    .line 31
    :cond_4
    move-object p6, p4

    .line 32
    move-object p7, p5

    .line 33
    move-object p4, p2

    .line 34
    move-object p5, p3

    .line 35
    move-object p2, p0

    .line 36
    move-object p3, p1

    .line 37
    invoke-virtual/range {p2 .. p7}, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->copy(Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;Ljava/util/List;Lcm/aptoide/pt/feature_apps/data/model/AppJSON;)Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->action:Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_editorial/data/model/Media;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->media:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcm/aptoide/pt/feature_apps/data/model/AppJSON;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->app:Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;Ljava/util/List;Lcm/aptoide/pt/feature_apps/data/model/AppJSON;)Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_editorial/data/model/Media;",
            ">;",
            "Lcm/aptoide/pt/feature_apps/data/model/AppJSON;",
            ")",
            "Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;"
        }
    .end annotation

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v5}, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;-><init>(Ljava/lang/String;Ljava/lang/String;Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;Ljava/util/List;Lcm/aptoide/pt/feature_apps/data/model/AppJSON;)V

    .line 12
    .line 13
    .line 14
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
    instance-of v1, p1, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;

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
    check-cast p1, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->title:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->message:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->message:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->action:Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;

    .line 36
    .line 37
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->action:Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->media:Ljava/util/List;

    .line 47
    .line 48
    iget-object v3, p1, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->media:Ljava/util/List;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->app:Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 58
    .line 59
    iget-object p1, p1, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->app:Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final getAction()Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->action:Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getApp()Lcm/aptoide/pt/feature_apps/data/model/AppJSON;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->app:Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMedia()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_editorial/data/model/Media;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->media:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->title:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->message:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v0, v3

    .line 26
    mul-int/2addr v0, v2

    .line 27
    iget-object v3, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->action:Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    move v3, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v3}, Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    :goto_2
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v2

    .line 39
    iget-object v3, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->media:Ljava/util/List;

    .line 40
    .line 41
    invoke-static {v3, v0, v2}, Lq5/a;->i(Ljava/util/List;II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->app:Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 46
    .line 47
    if-nez v2, :cond_3

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_3
    add-int/2addr v0, v1

    .line 55
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->title:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->message:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->action:Lcm/aptoide/pt/feature_editorial/data/model/ContentAction;

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->media:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcm/aptoide/pt/feature_editorial/data/model/ContentJSON;->app:Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 10
    .line 11
    const-string v5, ", message="

    .line 12
    .line 13
    const-string v6, ", action="

    .line 14
    .line 15
    const-string v7, "ContentJSON(title="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lxk/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", media="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", app="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
