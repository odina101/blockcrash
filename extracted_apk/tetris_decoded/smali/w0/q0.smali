.class public final synthetic Lw0/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lq1/q;

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;JFFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/q0;->m:Lq1/q;

    .line 5
    .line 6
    iput-wide p2, p0, Lw0/q0;->n:J

    .line 7
    .line 8
    iput p4, p0, Lw0/q0;->o:F

    .line 9
    .line 10
    iput p5, p0, Lw0/q0;->p:F

    .line 11
    .line 12
    iput p6, p0, Lw0/q0;->q:I

    .line 13
    .line 14
    iput p7, p0, Lw0/q0;->r:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lw0/q0;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lw0/q0;->m:Lq1/q;

    .line 18
    .line 19
    iget-wide v1, p0, Lw0/q0;->n:J

    .line 20
    .line 21
    iget v3, p0, Lw0/q0;->o:F

    .line 22
    .line 23
    iget v4, p0, Lw0/q0;->p:F

    .line 24
    .line 25
    iget v7, p0, Lw0/q0;->r:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lw0/c0;->b(Lq1/q;JFFLc1/o;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    return-object p1
.end method
