.class public final synthetic Lw0/n0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lw0/p0;


# direct methods
.method public synthetic constructor <init>(Lw0/p0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw0/n0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lw0/n0;->n:Lw0/p0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lw0/n0;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lw0/n0;->n:Lw0/p0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lw0/z2;->a:Lc1/i0;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lw0/y2;

    .line 15
    .line 16
    sget-object v0, Lw0/f0;->a:Lc1/i0;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lx1/s;

    .line 23
    .line 24
    iget-wide v2, v0, Lx1/s;->a:J

    .line 25
    .line 26
    sget-object v0, Lw0/b0;->a:Lc1/l3;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lw0/a0;

    .line 33
    .line 34
    invoke-virtual {v0}, Lw0/a0;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v2, v3}, Lx1/a0;->r(J)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-double v0, v0

    .line 45
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 46
    .line 47
    cmpl-double v0, v0, v2

    .line 48
    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    sget-object v0, Lw0/z2;->d:Lb1/b;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Lw0/z2;->e:Lb1/b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object v0, Lw0/z2;->f:Lb1/b;

    .line 58
    .line 59
    :goto_0
    return-object v0

    .line 60
    :pswitch_0
    sget-object v0, Lw0/z2;->a:Lc1/i0;

    .line 61
    .line 62
    invoke-static {v1, v0}, Lp2/k;->h(Lp2/h;Lc1/b2;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lw0/y2;

    .line 67
    .line 68
    iget-object v2, v1, Lw0/p0;->G:Lb1/a;

    .line 69
    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Lp2/j;->Q0(Lp2/i;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    const/4 v0, 0x0

    .line 78
    iput-object v0, v1, Lw0/p0;->G:Lb1/a;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    if-nez v2, :cond_4

    .line 82
    .line 83
    new-instance v6, Lw0/o0;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-direct {v6, v0, v1}, Lw0/o0;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v7, Lw0/n0;

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    invoke-direct {v7, v1, v0}, Lw0/n0;-><init>(Lw0/p0;I)V

    .line 93
    .line 94
    .line 95
    iget-object v3, v1, Lw0/p0;->C:Lz/k;

    .line 96
    .line 97
    iget-boolean v4, v1, Lw0/p0;->D:Z

    .line 98
    .line 99
    iget v5, v1, Lw0/p0;->E:F

    .line 100
    .line 101
    sget-object v0, Lb1/f;->a:Lt/x1;

    .line 102
    .line 103
    new-instance v2, Lb1/a;

    .line 104
    .line 105
    invoke-direct/range {v2 .. v7}, Lb1/a;-><init>(Lz/k;ZFLw0/o0;Lw0/n0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 109
    .line 110
    .line 111
    iput-object v2, v1, Lw0/p0;->G:Lb1/a;

    .line 112
    .line 113
    :cond_4
    :goto_1
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
