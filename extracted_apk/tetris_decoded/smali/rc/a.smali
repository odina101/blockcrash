.class public final synthetic Lrc/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/a;

.field public final synthetic o:Lq1/q;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Llm/a;Lq1/q;Z)V
    .locals 0

    .line 16
    iput p2, p0, Lrc/a;->m:I

    iput-object p4, p0, Lrc/a;->n:Llm/a;

    iput-object p5, p0, Lrc/a;->o:Lq1/q;

    iput-boolean p6, p0, Lrc/a;->p:Z

    iput-object p3, p0, Lrc/a;->q:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Llm/a;Lq1/q;ZI)V
    .locals 0

    .line 1
    const/4 p5, 0x3

    .line 2
    iput p5, p0, Lrc/a;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrc/a;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lrc/a;->n:Llm/a;

    .line 10
    .line 11
    iput-object p3, p0, Lrc/a;->o:Lq1/q;

    .line 12
    .line 13
    iput-boolean p4, p0, Lrc/a;->p:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lrc/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v2, p1

    .line 7
    check-cast v2, Lc1/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v3, p0, Lrc/a;->q:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lrc/a;->n:Llm/a;

    .line 22
    .line 23
    iget-object v5, p0, Lrc/a;->o:Lq1/q;

    .line 24
    .line 25
    iget-boolean v6, p0, Lrc/a;->p:Z

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lse/a;->q(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    move-object v1, p1

    .line 34
    check-cast v1, Lc1/o;

    .line 35
    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x31

    .line 42
    .line 43
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lrc/a;->q:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lrc/a;->n:Llm/a;

    .line 50
    .line 51
    iget-object v4, p0, Lrc/a;->o:Lq1/q;

    .line 52
    .line 53
    iget-boolean v5, p0, Lrc/a;->p:Z

    .line 54
    .line 55
    invoke-static/range {v0 .. v5}, Lrc/h;->i(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    move-object v1, p1

    .line 60
    check-cast v1, Lc1/o;

    .line 61
    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object v2, p0, Lrc/a;->q:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p0, Lrc/a;->n:Llm/a;

    .line 75
    .line 76
    iget-object v4, p0, Lrc/a;->o:Lq1/q;

    .line 77
    .line 78
    iget-boolean v5, p0, Lrc/a;->p:Z

    .line 79
    .line 80
    invoke-static/range {v0 .. v5}, Lrc/h;->k(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_2
    move-object v1, p1

    .line 85
    check-cast v1, Lc1/o;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const/16 p1, 0x31

    .line 93
    .line 94
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, Lrc/a;->q:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p0, Lrc/a;->n:Llm/a;

    .line 101
    .line 102
    iget-object v4, p0, Lrc/a;->o:Lq1/q;

    .line 103
    .line 104
    iget-boolean v5, p0, Lrc/a;->p:Z

    .line 105
    .line 106
    invoke-static/range {v0 .. v5}, Lrc/h;->d(ILc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
