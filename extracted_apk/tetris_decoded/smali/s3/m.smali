.class public final Ls3/m;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lxl/d;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llm/l;Lq1/q;Llm/l;Llm/l;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ls3/m;->n:I

    .line 3
    .line 4
    iput-object p1, p0, Ls3/m;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ls3/m;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ls3/m;->r:Lxl/d;

    .line 9
    .line 10
    iput-object p4, p0, Ls3/m;->s:Ljava/lang/Object;

    .line 11
    .line 12
    iput p5, p0, Ls3/m;->o:I

    .line 13
    .line 14
    iput p6, p0, Ls3/m;->p:I

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lt3/b0;Llm/a;Lt3/c0;Lk1/c;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ls3/m;->n:I

    .line 21
    iput-object p1, p0, Ls3/m;->q:Ljava/lang/Object;

    iput-object p2, p0, Ls3/m;->r:Lxl/d;

    iput-object p3, p0, Ls3/m;->s:Ljava/lang/Object;

    iput-object p4, p0, Ls3/m;->t:Ljava/lang/Object;

    iput p5, p0, Ls3/m;->o:I

    iput p6, p0, Ls3/m;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ls3/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lc1/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ls3/m;->q:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lt3/b0;

    .line 18
    .line 19
    iget-object p1, p0, Ls3/m;->r:Lxl/d;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Llm/a;

    .line 23
    .line 24
    iget-object p1, p0, Ls3/m;->s:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lt3/c0;

    .line 28
    .line 29
    iget-object p1, p0, Ls3/m;->t:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    check-cast v4, Lk1/c;

    .line 33
    .line 34
    iget p1, p0, Ls3/m;->o:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget v7, p0, Ls3/m;->p:I

    .line 43
    .line 44
    invoke-static/range {v1 .. v7}, Lt3/n;->a(Lt3/b0;Llm/a;Lt3/c0;Lk1/c;Lc1/o;II)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    move-object v4, p1

    .line 51
    check-cast v4, Lc1/o;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ls3/m;->q:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v0, p1

    .line 61
    check-cast v0, Llm/l;

    .line 62
    .line 63
    iget-object p1, p0, Ls3/m;->t:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    check-cast v1, Lq1/q;

    .line 67
    .line 68
    iget-object p1, p0, Ls3/m;->r:Lxl/d;

    .line 69
    .line 70
    move-object v2, p1

    .line 71
    check-cast v2, Llm/l;

    .line 72
    .line 73
    iget-object p1, p0, Ls3/m;->s:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v3, p1

    .line 76
    check-cast v3, Llm/l;

    .line 77
    .line 78
    iget p1, p0, Ls3/m;->o:I

    .line 79
    .line 80
    or-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget v6, p0, Ls3/m;->p:I

    .line 87
    .line 88
    invoke-static/range {v0 .. v6}, Ls3/j;->b(Llm/l;Lq1/q;Llm/l;Llm/l;Lc1/o;II)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 92
    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
