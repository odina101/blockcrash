.class public final Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private height:I

.field private url:Ljava/lang/String;

.field private width:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->url:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->height:I

    .line 10
    .line 11
    iput p3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->width:I

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;Ljava/lang/String;IIILjava/lang/Object;)Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->url:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->height:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->width:I

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->copy(Ljava/lang/String;II)Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/lang/String;II)Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2, p3}, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;-><init>(Ljava/lang/String;II)V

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
    instance-of v1, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;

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
    check-cast p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;

    .line 12
    .line 13
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->url:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->url:Ljava/lang/String;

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
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->height:I

    .line 25
    .line 26
    iget v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->height:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->width:I

    .line 32
    .line 33
    iget p1, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->width:I

    .line 34
    .line 35
    if-eq v1, p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->url:Ljava/lang/String;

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
    iget v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->height:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lq5/a;->e(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->width:I

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->url:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->width:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->url:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->height:I

    .line 4
    .line 5
    iget v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/Screenshot;->width:I

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "Screenshot(url="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", height="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", width="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {v2, v0, v3}, Ls6/a;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
