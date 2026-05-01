.class final Ls/n;
.super Lp2/w0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lp2/w0;"
    }
.end annotation


# instance fields
.field public final m:Lt/n1;

.field public final n:Lc1/j1;

.field public final o:Ls/s;


# direct methods
.method public constructor <init>(Lt/n1;Lc1/j1;Ls/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/n;->m:Lt/n1;

    .line 5
    .line 6
    iput-object p2, p0, Ls/n;->n:Lc1/j1;

    .line 7
    .line 8
    iput-object p3, p0, Ls/n;->o:Ls/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Lq1/p;
    .locals 3

    .line 1
    new-instance v0, Ls/q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lb0/b1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Ls/n;->m:Lt/n1;

    .line 8
    .line 9
    iput-object v1, v0, Ls/q;->B:Lt/n1;

    .line 10
    .line 11
    iget-object v1, p0, Ls/n;->n:Lc1/j1;

    .line 12
    .line 13
    iput-object v1, v0, Ls/q;->C:Lc1/j1;

    .line 14
    .line 15
    iget-object v1, p0, Ls/n;->o:Ls/s;

    .line 16
    .line 17
    iput-object v1, v0, Ls/q;->D:Ls/s;

    .line 18
    .line 19
    sget-wide v1, Ls/h;->a:J

    .line 20
    .line 21
    iput-wide v1, v0, Ls/q;->E:J

    .line 22
    .line 23
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Ls/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ls/n;

    .line 6
    .line 7
    iget-object v0, p1, Ls/n;->m:Lt/n1;

    .line 8
    .line 9
    iget-object v1, p0, Ls/n;->m:Lt/n1;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p1, Ls/n;->n:Lc1/j1;

    .line 18
    .line 19
    iget-object v0, p0, Ls/n;->n:Lc1/j1;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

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

.method public final h(Lq1/p;)V
    .locals 1

    .line 1
    check-cast p1, Ls/q;

    .line 2
    .line 3
    iget-object v0, p0, Ls/n;->m:Lt/n1;

    .line 4
    .line 5
    iput-object v0, p1, Ls/q;->B:Lt/n1;

    .line 6
    .line 7
    iget-object v0, p0, Ls/n;->n:Lc1/j1;

    .line 8
    .line 9
    iput-object v0, p1, Ls/q;->C:Lc1/j1;

    .line 10
    .line 11
    iget-object v0, p0, Ls/n;->o:Ls/s;

    .line 12
    .line 13
    iput-object v0, p1, Ls/q;->D:Ls/s;

    .line 14
    .line 15
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Ls/n;->o:Ls/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Ls/n;->m:Lt/n1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Ls/n;->n:Lc1/j1;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method
