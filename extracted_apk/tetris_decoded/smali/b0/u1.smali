.class public final synthetic Lb0/u1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb0/n2;ILn2/g1;ILn2/u0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lb0/u1;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb0/u1;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lb0/u1;->n:I

    .line 10
    .line 11
    iput-object p3, p0, Lb0/u1;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lb0/u1;->o:I

    .line 14
    .line 15
    iput-object p5, p0, Lb0/u1;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>([Ln2/g1;Lb0/v1;II[I)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lb0/u1;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/u1;->p:Ljava/lang/Object;

    iput-object p2, p0, Lb0/u1;->q:Ljava/lang/Object;

    iput p3, p0, Lb0/u1;->n:I

    iput p4, p0, Lb0/u1;->o:I

    iput-object p5, p0, Lb0/u1;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lb0/u1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/u1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb0/n2;

    .line 9
    .line 10
    iget-object v1, p0, Lb0/u1;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln2/g1;

    .line 13
    .line 14
    iget-object v2, p0, Lb0/u1;->r:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ln2/u0;

    .line 17
    .line 18
    check-cast p1, Ln2/f1;

    .line 19
    .line 20
    iget-object v0, v0, Lb0/n2;->C:Llm/p;

    .line 21
    .line 22
    iget v3, v1, Ln2/g1;->m:I

    .line 23
    .line 24
    iget v4, p0, Lb0/u1;->n:I

    .line 25
    .line 26
    sub-int/2addr v4, v3

    .line 27
    iget v3, v1, Ln2/g1;->n:I

    .line 28
    .line 29
    iget v5, p0, Lb0/u1;->o:I

    .line 30
    .line 31
    sub-int/2addr v5, v3

    .line 32
    int-to-long v3, v4

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    shl-long/2addr v3, v6

    .line 36
    int-to-long v5, v5

    .line 37
    const-wide v7, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v5, v7

    .line 43
    or-long/2addr v3, v5

    .line 44
    new-instance v5, Lp3/l;

    .line 45
    .line 46
    invoke-direct {v5, v3, v4}, Lp3/l;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v0, v5, v2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lp3/j;

    .line 58
    .line 59
    iget-wide v2, v0, Lp3/j;->a:J

    .line 60
    .line 61
    invoke-static {p1, v1, v2, v3}, Ln2/f1;->j(Ln2/f1;Ln2/g1;J)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lb0/u1;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, [Ln2/g1;

    .line 70
    .line 71
    iget-object v1, p0, Lb0/u1;->q:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lb0/v1;

    .line 74
    .line 75
    iget-object v2, p0, Lb0/u1;->r:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, [I

    .line 78
    .line 79
    check-cast p1, Ln2/f1;

    .line 80
    .line 81
    array-length v3, v0

    .line 82
    const/4 v4, 0x0

    .line 83
    move v5, v4

    .line 84
    :goto_0
    if-ge v4, v3, :cond_3

    .line 85
    .line 86
    aget-object v10, v0, v4

    .line 87
    .line 88
    add-int/lit8 v12, v5, 0x1

    .line 89
    .line 90
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ln2/g1;->q()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    instance-of v7, v6, Lb0/s1;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    check-cast v6, Lb0/s1;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_0
    move-object v6, v8

    .line 106
    :goto_1
    if-eqz v6, :cond_1

    .line 107
    .line 108
    iget-object v8, v6, Lb0/s1;->c:Lb0/e;

    .line 109
    .line 110
    :cond_1
    move-object v6, v8

    .line 111
    iget v7, p0, Lb0/u1;->n:I

    .line 112
    .line 113
    if-eqz v6, :cond_2

    .line 114
    .line 115
    iget v8, v10, Ln2/g1;->n:I

    .line 116
    .line 117
    sget-object v9, Lp3/m;->m:Lp3/m;

    .line 118
    .line 119
    iget v11, p0, Lb0/u1;->o:I

    .line 120
    .line 121
    invoke-virtual/range {v6 .. v11}, Lb0/e;->f(IILp3/m;Ln2/g1;I)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-object v6, v1, Lb0/v1;->b:Lq1/g;

    .line 127
    .line 128
    iget v8, v10, Ln2/g1;->n:I

    .line 129
    .line 130
    invoke-virtual {v6, v8, v7}, Lq1/g;->a(II)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    :goto_2
    aget v5, v2, v5

    .line 135
    .line 136
    invoke-static {p1, v10, v5, v6}, Ln2/f1;->h(Ln2/f1;Ln2/g1;II)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v4, v4, 0x1

    .line 140
    .line 141
    move v5, v12

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 144
    .line 145
    return-object p1

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
