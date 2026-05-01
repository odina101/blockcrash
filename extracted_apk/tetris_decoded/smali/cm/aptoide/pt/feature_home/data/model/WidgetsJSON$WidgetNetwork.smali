.class public final Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WidgetNetwork"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private actions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$ActionJSON;",
            ">;"
        }
    .end annotation
.end field

.field private data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

.field private tag:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:Ljava/lang/String;

.field private view:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$ActionJSON;",
            ">;",
            "Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->type:Ljava/lang/String;

    .line 42
    iput-object p2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->title:Ljava/lang/String;

    .line 43
    iput-object p3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->tag:Ljava/lang/String;

    .line 44
    iput-object p4, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->view:Ljava/lang/String;

    .line 45
    iput-object p5, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->actions:Ljava/util/List;

    .line 46
    iput-object p6, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;ILmm/g;)V
    .locals 1

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p8, p7, 0x8

    .line 13
    .line 14
    if-eqz p8, :cond_2

    .line 15
    .line 16
    move-object p4, v0

    .line 17
    :cond_2
    and-int/lit8 p8, p7, 0x10

    .line 18
    .line 19
    if-eqz p8, :cond_3

    .line 20
    .line 21
    move-object p5, v0

    .line 22
    :cond_3
    and-int/lit8 p7, p7, 0x20

    .line 23
    .line 24
    if-eqz p7, :cond_4

    .line 25
    .line 26
    move-object p7, v0

    .line 27
    :goto_0
    move-object p6, p5

    .line 28
    move-object p5, p4

    .line 29
    move-object p4, p3

    .line 30
    move-object p3, p2

    .line 31
    move-object p2, p1

    .line 32
    move-object p1, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_4
    move-object p7, p6

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;ILjava/lang/Object;)Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->type:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->title:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->tag:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->view:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p8, p7, 0x10

    .line 26
    .line 27
    if-eqz p8, :cond_4

    .line 28
    .line 29
    iget-object p5, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->actions:Ljava/util/List;

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 36
    .line 37
    :cond_5
    move-object p7, p5

    .line 38
    move-object p8, p6

    .line 39
    move-object p5, p3

    .line 40
    move-object p6, p4

    .line 41
    move-object p3, p1

    .line 42
    move-object p4, p2

    .line 43
    move-object p2, p0

    .line 44
    invoke-virtual/range {p2 .. p8}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;)Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->view:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$ActionJSON;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->actions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;)Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$ActionJSON;",
            ">;",
            "Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;",
            ")",
            "Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;"
        }
    .end annotation

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;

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
    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;)V

    .line 13
    .line 14
    .line 15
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
    instance-of v1, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;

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
    check-cast p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->type:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->type:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->title:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->title:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->tag:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->tag:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->view:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->view:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->actions:Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->actions:Ljava/util/List;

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
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 69
    .line 70
    iget-object p1, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 71
    .line 72
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    return v0
.end method

.method public final getActions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$ActionJSON;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->actions:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->tag:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->view:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->type:Ljava/lang/String;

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
    iget-object v3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->title:Ljava/lang/String;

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
    iget-object v3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->tag:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v3, v0, v2}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->view:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :goto_2
    add-int/2addr v0, v3

    .line 44
    mul-int/2addr v0, v2

    .line 45
    iget-object v3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->actions:Ljava/util/List;

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    :goto_3
    add-int/2addr v0, v3

    .line 56
    mul-int/2addr v0, v2

    .line 57
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 58
    .line 59
    if-nez v2, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    :goto_4
    add-int/2addr v0, v1

    .line 67
    return v0
.end method

.method public final setActions(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$ActionJSON;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->actions:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final setData(Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 2
    .line 3
    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->tag:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setView(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->view:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->type:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->title:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->tag:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->view:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->actions:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$WidgetNetwork;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 12
    .line 13
    const-string v6, ", title="

    .line 14
    .line 15
    const-string v7, ", tag="

    .line 16
    .line 17
    const-string v8, "WidgetNetwork(type="

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lxk/n;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", view="

    .line 24
    .line 25
    const-string v6, ", actions="

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, Lxk/n;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", data="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ")"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
