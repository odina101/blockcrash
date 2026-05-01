.class public final synthetic Lc1/k0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lc1/k0;->m:I

    .line 2
    .line 3
    iput-object p3, p0, Lc1/k0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lc1/k0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lc1/k0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lc1/k0;->n:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lc1/k0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc1/k0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk0/f0;

    .line 9
    .line 10
    iget-object v1, p0, Lc1/k0;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln2/u0;

    .line 13
    .line 14
    iget-object v2, p0, Lc1/k0;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ln2/g1;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    check-cast v3, Ln2/f1;

    .line 20
    .line 21
    iget v4, v0, Lk0/f0;->n:I

    .line 22
    .line 23
    iget-object p1, v0, Lk0/f0;->m:Lk0/i1;

    .line 24
    .line 25
    iget-object v5, v0, Lk0/f0;->o:Lf3/d0;

    .line 26
    .line 27
    iget-object v0, v0, Lk0/f0;->p:Llm/a;

    .line 28
    .line 29
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lk0/k1;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v0, Lk0/k1;->a:La3/m0;

    .line 38
    .line 39
    :goto_0
    move-object v6, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :goto_1
    invoke-interface {v1}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Lp3/m;->n:Lp3/m;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    move v7, v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move v7, v9

    .line 56
    :goto_2
    iget v8, v2, Ln2/g1;->m:I

    .line 57
    .line 58
    invoke-static/range {v3 .. v8}, Lk0/l0;->j(Ln2/f1;ILf3/d0;La3/m0;ZI)Lw1/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lx/l1;->n:Lx/l1;

    .line 63
    .line 64
    iget v4, v2, Ln2/g1;->m:I

    .line 65
    .line 66
    iget v5, p0, Lc1/k0;->n:I

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0, v5, v4}, Lk0/i1;->a(Lx/l1;Lw1/b;II)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Lk0/i1;->a:Lc1/p1;

    .line 72
    .line 73
    invoke-virtual {p1}, Lc1/p1;->h()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    neg-float p1, p1

    .line 78
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {v3, v2, p1, v9}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    iget-object v0, p0, Lc1/k0;->o:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lc1/m0;

    .line 91
    .line 92
    iget-object v1, p0, Lc1/k0;->p:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lk1/e;

    .line 95
    .line 96
    iget-object v2, p0, Lc1/k0;->q:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lq/a0;

    .line 99
    .line 100
    if-eq p1, v0, :cond_4

    .line 101
    .line 102
    instance-of v0, p1, Lo1/u;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    iget v0, v1, Lk1/e;->a:I

    .line 107
    .line 108
    iget v1, p0, Lc1/k0;->n:I

    .line 109
    .line 110
    sub-int/2addr v0, v1

    .line 111
    invoke-virtual {v2, p1}, Lq/a0;->d(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-ltz v1, :cond_2

    .line 116
    .line 117
    iget-object v3, v2, Lq/a0;->c:[I

    .line 118
    .line 119
    aget v1, v3, v1

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_2
    const v1, 0x7fffffff

    .line 123
    .line 124
    .line 125
    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {v2, v0, p1}, Lq/a0;->h(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    const-string p1, "A derived state calculation cannot read itself"

    .line 136
    .line 137
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    :goto_4
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
