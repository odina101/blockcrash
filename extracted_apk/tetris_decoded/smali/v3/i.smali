.class public final Lv3/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ln2/a0;


# instance fields
.field public final m:Lv3/e;

.field public final n:Llm/l;

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv3/e;Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3/i;->m:Lv3/e;

    .line 5
    .line 6
    iput-object p2, p0, Lv3/i;->n:Llm/l;

    .line 7
    .line 8
    iget-object p1, p1, Lv3/e;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p1, p0, Lv3/i;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lv3/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lv3/i;->m:Lv3/e;

    .line 6
    .line 7
    iget-object v0, v0, Lv3/e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lv3/i;

    .line 10
    .line 11
    iget-object v1, p1, Lv3/i;->m:Lv3/e;

    .line 12
    .line 13
    iget-object v1, v1, Lv3/e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lv3/i;->n:Llm/l;

    .line 22
    .line 23
    iget-object p1, p1, Lv3/i;->n:Llm/l;

    .line 24
    .line 25
    if-ne v0, p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lv3/i;->m:Lv3/e;

    .line 2
    .line 3
    iget-object v0, v0, Lv3/e;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lv3/i;->n:Llm/l;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    return v1
.end method

.method public final y()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/i;->o:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
