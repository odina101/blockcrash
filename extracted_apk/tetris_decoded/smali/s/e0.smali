.class public final Ls/e0;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lq1/q;

.field public final synthetic p:Lt/x1;

.field public final synthetic q:Lk1/c;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lq1/q;Lt/x1;Ljava/lang/Object;Lk1/c;II)V
    .locals 0

    .line 1
    iput p7, p0, Ls/e0;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Ls/e0;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ls/e0;->o:Lq1/q;

    .line 6
    .line 7
    iput-object p3, p0, Ls/e0;->p:Lt/x1;

    .line 8
    .line 9
    iput-object p4, p0, Ls/e0;->t:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ls/e0;->q:Lk1/c;

    .line 12
    .line 13
    iput p6, p0, Ls/e0;->r:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ls/e0;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Lc1/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ls/e0;->s:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lt/t1;

    .line 18
    .line 19
    iget-object p1, p0, Ls/e0;->t:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    check-cast v4, Llm/l;

    .line 23
    .line 24
    iget p1, p0, Ls/e0;->r:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v2, p0, Ls/e0;->o:Lq1/q;

    .line 33
    .line 34
    iget-object v3, p0, Ls/e0;->p:Lt/x1;

    .line 35
    .line 36
    iget-object v5, p0, Ls/e0;->q:Lk1/c;

    .line 37
    .line 38
    invoke-static/range {v1 .. v7}, Ls/y;->g(Lt/t1;Lq1/q;Lt/x1;Llm/l;Lk1/c;Lc1/o;I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    move-object v5, p1

    .line 45
    check-cast v5, Lc1/o;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ls/e0;->s:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v0, p1

    .line 55
    check-cast v0, Ljava/lang/Boolean;

    .line 56
    .line 57
    iget-object p1, p0, Ls/e0;->t:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    check-cast v3, Ljava/lang/String;

    .line 61
    .line 62
    iget p1, p0, Ls/e0;->r:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    iget-object v1, p0, Ls/e0;->o:Lq1/q;

    .line 71
    .line 72
    iget-object v2, p0, Ls/e0;->p:Lt/x1;

    .line 73
    .line 74
    iget-object v4, p0, Ls/e0;->q:Lk1/c;

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Ls/y;->f(Ljava/lang/Boolean;Lq1/q;Lt/x1;Ljava/lang/String;Lk1/c;Lc1/o;I)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
