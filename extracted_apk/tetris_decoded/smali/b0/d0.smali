.class final Lb0/d0;
.super Lp2/w0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp2/w0;"
    }
.end annotation


# instance fields
.field public final m:Llm/l;


# direct methods
.method public constructor <init>(Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/d0;->m:Llm/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 2

    .line 1
    new-instance v0, Lb0/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lb0/r0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lb0/d0;->m:Llm/l;

    .line 7
    .line 8
    iput-object v1, v0, Lb0/e0;->C:Llm/l;

    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lb0/d0;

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
    check-cast p1, Lb0/d0;

    .line 12
    .line 13
    iget-object p1, p1, Lb0/d0;->m:Llm/l;

    .line 14
    .line 15
    iget-object v1, p0, Lb0/d0;->m:Llm/l;

    .line 16
    .line 17
    if-ne p1, v1, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    return v2
.end method

.method public final h(Lq1/p;)V
    .locals 2

    .line 1
    check-cast p1, Lb0/e0;

    .line 2
    .line 3
    iget-object v0, p1, Lb0/e0;->C:Llm/l;

    .line 4
    .line 5
    iget-object v1, p0, Lb0/d0;->m:Llm/l;

    .line 6
    .line 7
    if-eq v1, v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p1, Lb0/e0;->C:Llm/l;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/d0;->m:Llm/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
