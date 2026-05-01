.class public final Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private final advertising:Z

.field private final billing:Z

.field private final flags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->advertising:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->billing:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->flags:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;ZZLjava/util/List;ILjava/lang/Object;)Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->advertising:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->billing:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->flags:Ljava/util/List;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->copy(ZZLjava/util/List;)Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->advertising:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->billing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Ljava/util/List;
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
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->flags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ZZLjava/util/List;)Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;-><init>(ZZLjava/util/List;)V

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
    instance-of v1, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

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
    check-cast p1, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;

    .line 12
    .line 13
    iget-boolean v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->advertising:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->advertising:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->billing:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->billing:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->flags:Ljava/util/List;

    .line 28
    .line 29
    iget-object p1, p1, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->flags:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v1, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getAdvertising()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->advertising:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBilling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->billing:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getFlags()Ljava/util/List;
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
    iget-object v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->flags:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->advertising:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->billing:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lq5/a;->g(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->flags:Ljava/util/List;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->advertising:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->billing:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/aptoide_network/data/network/model/AppCoins;->flags:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "AppCoins(advertising="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", billing="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", flags="

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ")"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method
