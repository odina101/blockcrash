.class public final Ln2/o1;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Llm/p;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Llm/p;II)V
    .locals 0

    .line 1
    iput p5, p0, Ln2/o1;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ln2/o1;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln2/o1;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ln2/o1;->r:Llm/p;

    .line 8
    .line 9
    iput p4, p0, Ln2/o1;->o:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln2/o1;->n:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Ln2/o1;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Llm/a;

    .line 16
    .line 17
    iget-object v0, p0, Ln2/o1;->q:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lt3/v;

    .line 20
    .line 21
    iget-object v1, p0, Ln2/o1;->r:Llm/p;

    .line 22
    .line 23
    check-cast v1, Lk1/c;

    .line 24
    .line 25
    iget v2, p0, Ln2/o1;->o:I

    .line 26
    .line 27
    or-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    invoke-static {v2}, Lc1/w;->H(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p2, v0, v1, p1, v2}, Lrc/r;->b(Llm/a;Lt3/v;Lk1/c;Lc1/o;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    iget-object p2, p0, Ln2/o1;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Ln2/r1;

    .line 42
    .line 43
    iget-object v0, p0, Ln2/o1;->q:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lq1/q;

    .line 46
    .line 47
    iget v1, p0, Ln2/o1;->o:I

    .line 48
    .line 49
    or-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Ln2/o1;->r:Llm/p;

    .line 56
    .line 57
    invoke-static {p2, v0, v2, p1, v1}, Ln2/y;->b(Ln2/r1;Lq1/q;Llm/p;Lc1/o;I)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
