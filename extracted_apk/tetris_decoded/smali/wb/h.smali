.class public final Lwb/h;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lsb/a;

.field public final synthetic p:Llm/a;

.field public final synthetic q:Lq1/q;

.field public final synthetic r:Ln2/h;

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lsb/a;Llm/a;Lq1/q;Ln2/h;III)V
    .locals 0

    .line 1
    iput p7, p0, Lwb/h;->n:I

    .line 2
    .line 3
    iput-object p1, p0, Lwb/h;->o:Lsb/a;

    .line 4
    .line 5
    iput-object p2, p0, Lwb/h;->p:Llm/a;

    .line 6
    .line 7
    iput-object p3, p0, Lwb/h;->q:Lq1/q;

    .line 8
    .line 9
    iput-object p4, p0, Lwb/h;->r:Ln2/h;

    .line 10
    .line 11
    iput p5, p0, Lwb/h;->s:I

    .line 12
    .line 13
    iput p6, p0, Lwb/h;->t:I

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
    iget v0, p0, Lwb/h;->n:I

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
    iget p1, p0, Lwb/h;->s:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget p1, p0, Lwb/h;->t:I

    .line 23
    .line 24
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget-object v1, p0, Lwb/h;->o:Lsb/a;

    .line 29
    .line 30
    iget-object v2, p0, Lwb/h;->p:Llm/a;

    .line 31
    .line 32
    iget-object v3, p0, Lwb/h;->q:Lq1/q;

    .line 33
    .line 34
    iget-object v4, p0, Lwb/h;->r:Ln2/h;

    .line 35
    .line 36
    invoke-static/range {v1 .. v7}, Lrc/n;->b(Lsb/a;Llm/a;Lq1/q;Ln2/h;Lc1/o;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v4, p1

    .line 43
    check-cast v4, Lc1/o;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lwb/h;->s:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget p1, p0, Lwb/h;->t:I

    .line 59
    .line 60
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iget-object v0, p0, Lwb/h;->o:Lsb/a;

    .line 65
    .line 66
    iget-object v1, p0, Lwb/h;->p:Llm/a;

    .line 67
    .line 68
    iget-object v2, p0, Lwb/h;->q:Lq1/q;

    .line 69
    .line 70
    iget-object v3, p0, Lwb/h;->r:Ln2/h;

    .line 71
    .line 72
    invoke-static/range {v0 .. v6}, Lrc/n;->b(Lsb/a;Llm/a;Lq1/q;Ln2/h;Lc1/o;II)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
