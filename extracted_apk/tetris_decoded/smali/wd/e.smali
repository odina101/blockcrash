.class public final synthetic Lwd/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Llm/l;

.field public final synthetic p:Lq1/q;

.field public final synthetic q:Lud/c;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Llm/l;Lq1/q;Lud/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lwd/e;->m:Z

    .line 5
    .line 6
    iput-object p2, p0, Lwd/e;->n:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lwd/e;->o:Llm/l;

    .line 9
    .line 10
    iput-object p4, p0, Lwd/e;->p:Lq1/q;

    .line 11
    .line 12
    iput-object p5, p0, Lwd/e;->q:Lud/c;

    .line 13
    .line 14
    iput p6, p0, Lwd/e;->r:I

    .line 15
    .line 16
    iput p7, p0, Lwd/e;->s:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lwd/e;->s:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-boolean v0, p0, Lwd/e;->m:Z

    .line 18
    .line 19
    iget-object v1, p0, Lwd/e;->n:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lwd/e;->o:Llm/l;

    .line 22
    .line 23
    iget-object v3, p0, Lwd/e;->p:Lq1/q;

    .line 24
    .line 25
    iget-object v4, p0, Lwd/e;->q:Lud/c;

    .line 26
    .line 27
    iget v5, p0, Lwd/e;->r:I

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lwd/f;->k(ZLjava/util/List;Llm/l;Lq1/q;Lud/c;ILc1/o;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 33
    .line 34
    return-object p1
.end method
