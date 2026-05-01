.class public final Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final current:Ljava/lang/Integer;

.field private final status:Ljava/lang/String;

.field private final target:I

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->current:Ljava/lang/Integer;

    .line 8
    .line 9
    iput p2, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->target:I

    .line 10
    .line 11
    iput-object p3, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->type:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->status:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->current:Ljava/lang/Integer;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->target:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->type:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->status:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->copy(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->current:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->target:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3, p4}, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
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
    instance-of v1, p1, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;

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
    check-cast p1, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->current:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->current:Ljava/lang/Integer;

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
    iget v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->target:I

    .line 25
    .line 26
    iget v3, p1, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->target:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->type:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->type:Ljava/lang/String;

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
    iget-object v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->status:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p1, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->status:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final getCurrent()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->current:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->status:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTarget()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->target:I

    .line 2
    .line 3
    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->current:Ljava/lang/Integer;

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
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget v3, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->target:I

    .line 16
    .line 17
    invoke-static {v3, v0, v2}, Lq5/a;->e(III)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v3, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->type:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v3, v0, v2}, Lq5/a;->h(Ljava/lang/String;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->status:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_1
    add-int/2addr v0, v1

    .line 37
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->current:Ljava/lang/Integer;

    .line 2
    .line 3
    iget v1, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->target:I

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->type:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcm/aptoide/pt/campaigns/data/model/PaEProgressJson;->status:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v5, "PaEProgressJson(current="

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
    const-string v0, ", target="

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", type="

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", status="

    .line 33
    .line 34
    const-string v1, ")"

    .line 35
    .line 36
    invoke-static {v4, v2, v0, v3, v1}, Ld7/l;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
