.class public final synthetic Lw0/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:F

.field public final synthetic n:Ln2/g1;

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ln2/g1;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(FLn2/g1;IIILn2/g1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw0/r;->m:F

    .line 5
    .line 6
    iput-object p2, p0, Lw0/r;->n:Ln2/g1;

    .line 7
    .line 8
    iput p3, p0, Lw0/r;->o:I

    .line 9
    .line 10
    iput p4, p0, Lw0/r;->p:I

    .line 11
    .line 12
    iput p5, p0, Lw0/r;->q:I

    .line 13
    .line 14
    iput-object p6, p0, Lw0/r;->r:Ln2/g1;

    .line 15
    .line 16
    iput p7, p0, Lw0/r;->s:I

    .line 17
    .line 18
    iput p8, p0, Lw0/r;->t:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ln2/f1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget v1, p0, Lw0/r;->m:F

    .line 5
    .line 6
    cmpg-float v0, v1, v0

    .line 7
    .line 8
    iget v1, p0, Lw0/r;->q:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v0, p0, Lw0/r;->p:I

    .line 14
    .line 15
    add-int/2addr v0, v1

    .line 16
    iget-object v2, p0, Lw0/r;->n:Ln2/g1;

    .line 17
    .line 18
    iget v3, p0, Lw0/r;->o:I

    .line 19
    .line 20
    invoke-static {p1, v2, v3, v0}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget v0, p0, Lw0/r;->t:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    iget-object v1, p0, Lw0/r;->r:Ln2/g1;

    .line 27
    .line 28
    iget v2, p0, Lw0/r;->s:I

    .line 29
    .line 30
    invoke-static {p1, v1, v2, v0}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    return-object p1
.end method
