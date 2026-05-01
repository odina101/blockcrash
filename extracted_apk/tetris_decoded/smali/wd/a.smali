.class public final synthetic Lwd/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lq1/q;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ILq1/q;ZIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwd/a;->m:I

    .line 5
    .line 6
    iput-object p2, p0, Lwd/a;->n:Lq1/q;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwd/a;->o:Z

    .line 9
    .line 10
    iput p4, p0, Lwd/a;->p:I

    .line 11
    .line 12
    iput p5, p0, Lwd/a;->q:I

    .line 13
    .line 14
    iput p6, p0, Lwd/a;->r:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwd/a;->q:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v0, p0, Lwd/a;->m:I

    .line 18
    .line 19
    iget-object v1, p0, Lwd/a;->n:Lq1/q;

    .line 20
    .line 21
    iget-boolean v2, p0, Lwd/a;->o:Z

    .line 22
    .line 23
    iget v3, p0, Lwd/a;->p:I

    .line 24
    .line 25
    iget v6, p0, Lwd/a;->r:I

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lwd/f;->a(ILq1/q;ZILc1/o;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    return-object p1
.end method
