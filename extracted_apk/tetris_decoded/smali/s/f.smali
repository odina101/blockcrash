.class public final Ls/f;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lt/t1;

.field public final synthetic p:Llm/l;

.field public final synthetic q:Lq1/q;

.field public final synthetic r:Lk1/c;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt/t1;Llm/l;Lq1/q;Ls/t0;Ls/u0;Lk1/c;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ls/f;->n:I

    .line 3
    .line 4
    iput-object p1, p0, Ls/f;->o:Lt/t1;

    .line 5
    .line 6
    iput-object p2, p0, Ls/f;->p:Llm/l;

    .line 7
    .line 8
    iput-object p3, p0, Ls/f;->q:Lq1/q;

    .line 9
    .line 10
    iput-object p4, p0, Ls/f;->t:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ls/f;->u:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ls/f;->r:Lk1/c;

    .line 15
    .line 16
    iput p7, p0, Ls/f;->s:I

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lt/t1;Lq1/q;Llm/l;Lq1/d;Llm/l;Lk1/c;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ls/f;->n:I

    .line 23
    iput-object p1, p0, Ls/f;->o:Lt/t1;

    iput-object p2, p0, Ls/f;->q:Lq1/q;

    iput-object p3, p0, Ls/f;->p:Llm/l;

    iput-object p4, p0, Ls/f;->u:Ljava/lang/Object;

    iput-object p5, p0, Ls/f;->t:Ljava/lang/Object;

    iput-object p6, p0, Ls/f;->r:Lk1/c;

    iput p7, p0, Ls/f;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls/f;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lc1/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ls/f;->t:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Ls/t0;

    .line 18
    .line 19
    iget-object p1, p0, Ls/f;->u:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Ls/u0;

    .line 23
    .line 24
    iget p1, p0, Ls/f;->s:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    iget-object v1, p0, Ls/f;->o:Lt/t1;

    .line 33
    .line 34
    iget-object v2, p0, Ls/f;->p:Llm/l;

    .line 35
    .line 36
    iget-object v3, p0, Ls/f;->q:Lq1/q;

    .line 37
    .line 38
    iget-object v6, p0, Ls/f;->r:Lk1/c;

    .line 39
    .line 40
    invoke-static/range {v1 .. v8}, Ls/y;->e(Lt/t1;Llm/l;Lq1/q;Ls/t0;Ls/u0;Lk1/c;Lc1/o;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v6, p1

    .line 47
    check-cast v6, Lc1/o;

    .line 48
    .line 49
    check-cast p2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Ls/f;->u:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v3, p1

    .line 57
    check-cast v3, Lq1/d;

    .line 58
    .line 59
    iget-object p1, p0, Ls/f;->t:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    check-cast v4, Llm/l;

    .line 63
    .line 64
    iget p1, p0, Ls/f;->s:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget-object v0, p0, Ls/f;->o:Lt/t1;

    .line 73
    .line 74
    iget-object v1, p0, Ls/f;->q:Lq1/q;

    .line 75
    .line 76
    iget-object v2, p0, Ls/f;->p:Llm/l;

    .line 77
    .line 78
    iget-object v5, p0, Ls/f;->r:Lk1/c;

    .line 79
    .line 80
    invoke-static/range {v0 .. v7}, Ls/h;->a(Lt/t1;Lq1/q;Llm/l;Lq1/d;Llm/l;Lk1/c;Lc1/o;I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
