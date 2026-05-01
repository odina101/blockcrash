.class public final Lv3/j;
.super Lq2/g0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ln2/c1;


# instance fields
.field public final n:Lv3/e;

.field public final o:Llm/l;


# direct methods
.method public constructor <init>(Lv3/e;Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3/j;->n:Lv3/e;

    .line 5
    .line 6
    iput-object p2, p0, Lv3/j;->o:Llm/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv3/i;

    .line 2
    .line 3
    iget-object v1, p0, Lv3/j;->n:Lv3/e;

    .line 4
    .line 5
    iget-object v2, p0, Lv3/j;->o:Llm/l;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lv3/i;-><init>(Lv3/e;Llm/l;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lv3/j;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lv3/j;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Lv3/j;->o:Llm/l;

    .line 13
    .line 14
    :cond_1
    iget-object p1, p0, Lv3/j;->o:Llm/l;

    .line 15
    .line 16
    if-ne p1, v1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_2
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/j;->o:Llm/l;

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
