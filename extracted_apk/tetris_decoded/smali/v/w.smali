.class public final Lv/w;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lv/z0;

.field public final synthetic o:Z

.field public final synthetic p:Llm/a;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv/z0;ZLlm/a;Llm/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lv/w;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv/w;->n:Lv/z0;

    .line 8
    .line 9
    iput-boolean p2, p0, Lv/w;->o:Z

    .line 10
    .line 11
    iput-object p3, p0, Lv/w;->p:Llm/a;

    .line 12
    .line 13
    iput-object p4, p0, Lv/w;->q:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lv/z0;ZLx2/k;Llm/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv/w;->m:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/w;->n:Lv/z0;

    iput-boolean p2, p0, Lv/w;->o:Z

    iput-object p3, p0, Lv/w;->q:Ljava/lang/Object;

    iput-object p4, p0, Lv/w;->p:Llm/a;

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lv/w;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lq1/q;

    .line 7
    .line 8
    check-cast p2, Lc1/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    check-cast p2, Lc1/v;

    .line 16
    .line 17
    const p1, -0x5af0b3b9

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lc1/v;->a0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p3, Lc1/n;->a:Lc1/g;

    .line 28
    .line 29
    if-ne p1, p3, :cond_0

    .line 30
    .line 31
    new-instance p1, Lz/k;

    .line 32
    .line 33
    invoke-direct {p1}, Lz/k;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    move-object v4, p1

    .line 40
    check-cast v4, Lz/k;

    .line 41
    .line 42
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 43
    .line 44
    iget-object p3, p0, Lv/w;->n:Lv/z0;

    .line 45
    .line 46
    invoke-static {p1, v4, p3}, Lv/w0;->a(Lq1/q;Lz/k;Lv/z0;)Lq1/q;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lv/a0;

    .line 51
    .line 52
    iget-object p3, p0, Lv/w;->q:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, p3

    .line 55
    check-cast v2, Llm/a;

    .line 56
    .line 57
    iget-object v1, p0, Lv/w;->p:Llm/a;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    iget-boolean v6, p0, Lv/w;->o:Z

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Lv/a0;-><init>(Llm/a;Llm/a;Lv/z0;Lz/k;ZZ)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const/4 p3, 0x0

    .line 71
    invoke-virtual {p2, p3}, Lc1/v;->q(Z)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    check-cast p1, Lq1/q;

    .line 76
    .line 77
    check-cast p2, Lc1/o;

    .line 78
    .line 79
    check-cast p3, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    check-cast p2, Lc1/v;

    .line 85
    .line 86
    const p1, -0x5af0b3b9

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lc1/v;->a0(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object p3, Lc1/n;->a:Lc1/g;

    .line 97
    .line 98
    if-ne p1, p3, :cond_1

    .line 99
    .line 100
    new-instance p1, Lz/k;

    .line 101
    .line 102
    invoke-direct {p1}, Lz/k;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    move-object v1, p1

    .line 109
    check-cast v1, Lz/k;

    .line 110
    .line 111
    sget-object p1, Lq1/n;->m:Lq1/n;

    .line 112
    .line 113
    iget-object p3, p0, Lv/w;->n:Lv/z0;

    .line 114
    .line 115
    invoke-static {p1, v1, p3}, Lv/w0;->a(Lq1/q;Lz/k;Lv/z0;)Lq1/q;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lv/v;

    .line 120
    .line 121
    iget-object p3, p0, Lv/w;->q:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v6, p3

    .line 124
    check-cast v6, Lx2/k;

    .line 125
    .line 126
    iget-object v7, p0, Lv/w;->p:Llm/a;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    iget-boolean v4, p0, Lv/w;->o:Z

    .line 131
    .line 132
    const/4 v5, 0x0

    .line 133
    invoke-direct/range {v0 .. v7}, Lv/v;-><init>(Lz/k;Lv/z0;ZZLjava/lang/String;Lx2/k;Llm/a;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v0}, Lq1/q;->g(Lq1/q;)Lq1/q;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 p3, 0x0

    .line 141
    invoke-virtual {p2, p3}, Lc1/v;->q(Z)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
