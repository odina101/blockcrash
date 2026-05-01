.class public final Lx/f0;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Llm/l;

.field public q:Lk2/m0;

.field public r:Lx/l1;

.field public s:Lk2/m0;

.field public t:Lmm/w;

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lx/f0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx/f0;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx/f0;->v:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-static {p1, v0, v1, p1, p0}, Lx/g0;->f(Lk2/m0;JLkn/f;Ldm/a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
