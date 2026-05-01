.class public final synthetic Lw0/d3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Lw0/f2;

.field public final synthetic n:Lb0/m0;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:Llm/p;

.field public final synthetic s:Lk1/c;

.field public final synthetic t:Llm/p;

.field public final synthetic u:Llm/p;

.field public final synthetic v:Llm/q;

.field public final synthetic w:Lw0/j3;


# direct methods
.method public synthetic constructor <init>(Lw0/f2;Lb0/m0;JJILlm/p;Lk1/c;Llm/p;Llm/p;Llm/q;Lw0/j3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/d3;->m:Lw0/f2;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/d3;->n:Lb0/m0;

    .line 7
    .line 8
    iput-wide p3, p0, Lw0/d3;->o:J

    .line 9
    .line 10
    iput-wide p5, p0, Lw0/d3;->p:J

    .line 11
    .line 12
    iput p7, p0, Lw0/d3;->q:I

    .line 13
    .line 14
    iput-object p8, p0, Lw0/d3;->r:Llm/p;

    .line 15
    .line 16
    iput-object p9, p0, Lw0/d3;->s:Lk1/c;

    .line 17
    .line 18
    iput-object p10, p0, Lw0/d3;->t:Llm/p;

    .line 19
    .line 20
    iput-object p11, p0, Lw0/d3;->u:Llm/p;

    .line 21
    .line 22
    iput-object p12, p0, Lw0/d3;->v:Llm/q;

    .line 23
    .line 24
    iput-object p13, p0, Lw0/d3;->w:Lw0/j3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lq1/q;

    .line 2
    .line 3
    check-cast p2, Lc1/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lc1/v;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, v0

    .line 28
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eq v0, v1, :cond_2

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_1
    and-int/2addr p3, v2

    .line 39
    move-object v9, p2

    .line 40
    check-cast v9, Lc1/v;

    .line 41
    .line 42
    invoke-virtual {v9, p3, v0}, Lc1/v;->R(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_5

    .line 47
    .line 48
    iget-object v5, p0, Lw0/d3;->m:Lw0/f2;

    .line 49
    .line 50
    invoke-virtual {v9, v5}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object p3, p0, Lw0/d3;->n:Lb0/m0;

    .line 55
    .line 56
    invoke-virtual {v9, p3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    or-int/2addr p2, v0

    .line 61
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    sget-object p2, Lc1/n;->a:Lc1/g;

    .line 68
    .line 69
    if-ne v0, p2, :cond_4

    .line 70
    .line 71
    :cond_3
    new-instance v0, Lsd/c;

    .line 72
    .line 73
    const/16 p2, 0x17

    .line 74
    .line 75
    invoke-direct {v0, p2, v5, p3}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v0, Llm/l;

    .line 82
    .line 83
    invoke-static {p1, v0}, Lb0/e;->t(Lq1/q;Llm/l;)Lq1/q;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lw0/f3;

    .line 88
    .line 89
    iget v1, p0, Lw0/d3;->q:I

    .line 90
    .line 91
    iget-object v2, p0, Lw0/d3;->r:Llm/p;

    .line 92
    .line 93
    iget-object v3, p0, Lw0/d3;->s:Lk1/c;

    .line 94
    .line 95
    iget-object v4, p0, Lw0/d3;->t:Llm/p;

    .line 96
    .line 97
    iget-object v6, p0, Lw0/d3;->u:Llm/p;

    .line 98
    .line 99
    iget-object v7, p0, Lw0/d3;->v:Llm/q;

    .line 100
    .line 101
    iget-object v8, p0, Lw0/d3;->w:Lw0/j3;

    .line 102
    .line 103
    invoke-direct/range {v0 .. v8}, Lw0/f3;-><init>(ILlm/p;Lk1/c;Llm/p;Lw0/f2;Llm/p;Llm/q;Lw0/j3;)V

    .line 104
    .line 105
    .line 106
    const p2, -0x68f9b348

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v0, v9}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    const/high16 v10, 0x180000

    .line 114
    .line 115
    const/16 v11, 0x32

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    iget-wide v3, p0, Lw0/d3;->o:J

    .line 119
    .line 120
    iget-wide v5, p0, Lw0/d3;->p:J

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    move-object v1, p1

    .line 124
    invoke-static/range {v1 .. v11}, Lw0/c0;->g(Lq1/q;Lx1/o0;JJFLk1/c;Lc1/o;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 129
    .line 130
    .line 131
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 132
    .line 133
    return-object p1
.end method
