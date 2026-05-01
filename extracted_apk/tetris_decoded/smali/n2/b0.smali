.class public final Ln2/b0;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput p2, p0, Ln2/b0;->n:I

    iput-object p3, p0, Ln2/b0;->o:Ljava/lang/Object;

    iput-object p4, p0, Ln2/b0;->p:Ljava/lang/Object;

    iput-object p5, p0, Ln2/b0;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lq2/t;Lq2/r0;Llm/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ln2/b0;->n:I

    .line 3
    .line 4
    iput-object p1, p0, Ln2/b0;->o:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln2/b0;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ln2/b0;->q:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ln2/b0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc1/o;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Ln2/b0;->o:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lp2/l1;

    .line 16
    .line 17
    iget-object v0, p0, Ln2/b0;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lq2/r0;

    .line 20
    .line 21
    iget-object v1, p0, Ln2/b0;->q:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Llm/p;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v2}, Lc1/w;->H(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {p2, v0, v1, p1, v2}, Lq2/g1;->a(Lp2/l1;Lq2/r0;Llm/p;Lc1/o;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    check-cast p1, Lc1/o;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    and-int/lit8 v0, p2, 0x3

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eq v0, v1, :cond_0

    .line 50
    .line 51
    move v0, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v0, v2

    .line 54
    :goto_0
    and-int/2addr p2, v3

    .line 55
    check-cast p1, Lc1/v;

    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    iget-object p2, p0, Ln2/b0;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lq2/t;

    .line 66
    .line 67
    iget-object v0, p0, Ln2/b0;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lq2/r0;

    .line 70
    .line 71
    iget-object v1, p0, Ln2/b0;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Llm/p;

    .line 74
    .line 75
    invoke-static {p2, v0, v1, p1, v2}, Lq2/g1;->a(Lp2/l1;Lq2/r0;Llm/p;Lc1/o;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_1
    check-cast p1, Lc1/o;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Ln2/b0;->o:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p2, Lq1/q;

    .line 95
    .line 96
    iget-object v0, p0, Ln2/b0;->p:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lk1/c;

    .line 99
    .line 100
    iget-object v1, p0, Ln2/b0;->q:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ln2/s0;

    .line 103
    .line 104
    const/16 v2, 0x31

    .line 105
    .line 106
    invoke-static {v2}, Lc1/w;->H(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    invoke-static {p2, v0, v1, p1, v2}, Ln2/y;->a(Lq1/q;Lk1/c;Ln2/s0;Lc1/o;I)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 114
    .line 115
    return-object p1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
