.class public final Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;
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
    name = "EventJSON"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private action:Ljava/lang/String;

.field private data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

.field private name:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;

.field private type:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 31
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;-><init>(Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;Ljava/lang/String;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;ILmm/g;)V

    return-void
.end method

.method public constructor <init>(Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;Ljava/lang/String;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->type:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;

    .line 28
    iput-object p2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->name:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;

    .line 29
    iput-object p3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->action:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    return-void
.end method

.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;Ljava/lang/String;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;ILmm/g;)V
    .locals 1

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 13
    .line 14
    if-eqz p6, :cond_2

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;-><init>(Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;Ljava/lang/String;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;Ljava/lang/String;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;ILjava/lang/Object;)Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->type:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->name:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->action:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->copy(Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;Ljava/lang/String;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;)Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->type:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->name:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;Ljava/lang/String;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;)Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;
    .locals 1

    .line 1
    new-instance v0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;-><init>(Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;Ljava/lang/String;Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;)V

    .line 4
    .line 5
    .line 6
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
    instance-of v1, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;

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
    check-cast p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->type:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->type:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->name:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;

    .line 21
    .line 22
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->name:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->action:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->action:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 39
    .line 40
    iget-object p1, p1, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 41
    .line 42
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final getAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getData()Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getName()Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->name:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->type:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->type:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->name:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->action:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    invoke-virtual {v2}, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_3
    add-int/2addr v0, v1

    .line 50
    return v0
.end method

.method public final setAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->action:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final setData(Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->name:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;

    .line 2
    .line 3
    return-void
.end method

.method public final setType(Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->type:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->type:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventType;

    .line 2
    .line 3
    iget-object v1, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->name:Lcm/aptoide/pt/feature_home/data/model/WidgetActionEventName;

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->action:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$EventJSON;->data:Lcm/aptoide/pt/feature_home/data/model/WidgetsJSON$DataJSON;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "EventJSON(type="

    .line 12
    .line 13
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", name="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", action="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", data="

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ")"

    .line 44
    .line 45
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
