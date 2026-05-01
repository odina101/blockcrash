.class public final Lx/f2;
.super Lx/m0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Li2/e;
.implements Lp2/t1;


# instance fields
.field public U:Lv/i;

.field public V:Lx/s0;

.field public final W:Lj2/d;

.field public final X:Lx/s1;

.field public final Y:Lx/j;

.field public final Z:Lx/m2;

.field public final a0:Lx/a2;

.field public final b0:Lv1/z;

.field public final c0:Lx/h;

.field public d0:Lx/c0;

.field public e0:Lx/d2;

.field public f0:Lv6/a;


# direct methods
.method public constructor <init>(Lv/i;Lx/c;Lx/s0;Lx/l1;Lx/g2;Lz/k;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Lx/y1;->a:Lw0/t2;

    .line 4
    .line 5
    move-object/from16 v1, p6

    .line 6
    .line 7
    invoke-direct {p0, v0, v9, v1, p4}, Lx/m0;-><init>(Llm/l;ZLz/k;Lx/l1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lx/f2;->U:Lv/i;

    .line 11
    .line 12
    iput-object p3, p0, Lx/f2;->V:Lx/s0;

    .line 13
    .line 14
    new-instance v6, Lj2/d;

    .line 15
    .line 16
    invoke-direct {v6}, Lj2/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v6, p0, Lx/f2;->W:Lj2/d;

    .line 20
    .line 21
    new-instance v0, Lx/s1;

    .line 22
    .line 23
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-boolean v9, v0, Lx/s1;->A:Z

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lx/f2;->X:Lx/s1;

    .line 32
    .line 33
    new-instance v0, Lx/j;

    .line 34
    .line 35
    sget-object v1, Lx/y1;->d:Lx/w1;

    .line 36
    .line 37
    new-instance v3, Lmo/c;

    .line 38
    .line 39
    invoke-direct {v3, v1}, Lmo/c;-><init>(Lp3/c;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lt/u;

    .line 43
    .line 44
    invoke-direct {v1, v3}, Lt/u;-><init>(Lt/b0;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, v1}, Lx/j;-><init>(Lt/u;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lx/f2;->Y:Lx/j;

    .line 51
    .line 52
    iget-object v2, p0, Lx/f2;->U:Lv/i;

    .line 53
    .line 54
    iget-object v1, p0, Lx/f2;->V:Lx/s0;

    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    move-object v3, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v3, v1

    .line 61
    :goto_0
    new-instance v0, Lx/m2;

    .line 62
    .line 63
    new-instance v8, Lx/b2;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v8, p0, v1}, Lx/b2;-><init>(Lx/f2;I)V

    .line 67
    .line 68
    .line 69
    move-object v7, p0

    .line 70
    move-object v4, p4

    .line 71
    move-object v1, p5

    .line 72
    move/from16 v5, p8

    .line 73
    .line 74
    invoke-direct/range {v0 .. v8}, Lx/m2;-><init>(Lx/g2;Lv/i;Lx/s0;Lx/l1;ZLj2/d;Lx/f2;Lx/b2;)V

    .line 75
    .line 76
    .line 77
    move-object v3, v0

    .line 78
    move-object v0, v6

    .line 79
    iput-object v3, p0, Lx/f2;->Z:Lx/m2;

    .line 80
    .line 81
    new-instance v8, Lx/a2;

    .line 82
    .line 83
    invoke-direct {v8, v3, v9}, Lx/a2;-><init>(Lx/m2;Z)V

    .line 84
    .line 85
    .line 86
    iput-object v8, p0, Lx/f2;->a0:Lx/a2;

    .line 87
    .line 88
    new-instance v1, Lv1/z;

    .line 89
    .line 90
    const/16 v2, 0xa

    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct {v1, v4, v5, v2}, Lv1/z;-><init>(ILlm/p;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lx/f2;->b0:Lv1/z;

    .line 101
    .line 102
    new-instance v1, Lx/h;

    .line 103
    .line 104
    new-instance v6, Lx/b2;

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-direct {v6, p0, v2}, Lx/b2;-><init>(Lx/f2;I)V

    .line 108
    .line 109
    .line 110
    move-object v5, p2

    .line 111
    move-object v2, p4

    .line 112
    move/from16 v4, p8

    .line 113
    .line 114
    invoke-direct/range {v1 .. v6}, Lx/h;-><init>(Lx/l1;Lx/m2;ZLx/c;Lx/b2;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lx/f2;->c0:Lx/h;

    .line 121
    .line 122
    new-instance v2, Lj2/i;

    .line 123
    .line 124
    invoke-direct {v2, v8, v0}, Lj2/i;-><init>(Lj2/a;Lj2/d;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lh0/g;

    .line 131
    .line 132
    invoke-direct {v0}, Lq1/p;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v1, v0, Lh0/g;->A:Lx/h;

    .line 136
    .line 137
    invoke-virtual {p0, v0}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 138
    .line 139
    .line 140
    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final H0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lp2/f0;->L:Lp3/c;

    .line 11
    .line 12
    iget-object v1, p0, Lx/f2;->Y:Lx/j;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v2, Lmo/c;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lmo/c;-><init>(Lp3/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lt/u;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lt/u;-><init>(Lt/b0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v1, Lx/j;->a:Lt/u;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lx/f2;->f0:Lv6/a;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lp2/f0;->L:Lp3/c;

    .line 38
    .line 39
    iput-object v1, v0, Lv6/a;->e:Ljava/lang/Object;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final U(Landroid/view/KeyEvent;)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lx/m0;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Li2/c;->b(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    sget-wide v4, Li2/a;->D:J

    .line 11
    .line 12
    invoke-static {v2, v3, v4, v5}, Li2/a;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Li2/c;->a(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sget-wide v4, Li2/a;->C:J

    .line 27
    .line 28
    invoke-static {v2, v3, v4, v5}, Li2/a;->a(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    :cond_0
    invoke-static {p1}, Li2/c;->c(Landroid/view/KeyEvent;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x2

    .line 39
    if-ne v0, v2, :cond_5

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lx/f2;->Z:Lx/m2;

    .line 48
    .line 49
    iget-object v0, v0, Lx/m2;->d:Lx/l1;

    .line 50
    .line 51
    sget-object v2, Lx/l1;->m:Lx/l1;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v2, :cond_1

    .line 55
    .line 56
    move v1, v3

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    const-wide v4, 0xffffffffL

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iget-object v6, p0, Lx/f2;->c0:Lx/h;

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    iget-wide v6, v6, Lx/h;->H:J

    .line 70
    .line 71
    and-long/2addr v6, v4

    .line 72
    long-to-int v1, v6

    .line 73
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Li2/c;->a(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    sget-wide v8, Li2/a;->C:J

    .line 82
    .line 83
    invoke-static {v6, v7, v8, v9}, Li2/a;->a(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    int-to-float p1, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    int-to-float p1, v1

    .line 92
    neg-float p1, p1

    .line 93
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-long v0, v0

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long v6, p1

    .line 103
    shl-long/2addr v0, v2

    .line 104
    and-long/2addr v4, v6

    .line 105
    or-long/2addr v0, v4

    .line 106
    :goto_1
    move-wide v6, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    iget-wide v6, v6, Lx/h;->H:J

    .line 109
    .line 110
    shr-long/2addr v6, v2

    .line 111
    long-to-int v1, v6

    .line 112
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-static {p1}, Li2/c;->a(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    sget-wide v8, Li2/a;->C:J

    .line 121
    .line 122
    invoke-static {v6, v7, v8, v9}, Li2/a;->a(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    int-to-float p1, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    int-to-float p1, v1

    .line 131
    neg-float p1, p1

    .line 132
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long v6, p1

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-long v0, p1

    .line 142
    shl-long/2addr v6, v2

    .line 143
    and-long/2addr v0, v4

    .line 144
    or-long/2addr v0, v6

    .line 145
    goto :goto_1

    .line 146
    :goto_3
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v4, Lx/d2;

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v8, 0x0

    .line 154
    move-object v5, p0

    .line 155
    invoke-direct/range {v4 .. v9}, Lx/d2;-><init>(Lx/f2;JLbm/c;I)V

    .line 156
    .line 157
    .line 158
    const/4 v0, 0x3

    .line 159
    invoke-static {p1, v8, v8, v4, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 160
    .line 161
    .line 162
    return v3

    .line 163
    :cond_5
    return v1
.end method

.method public final W0(Lx/l0;Lx/l0;)Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lm5/x;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1b

    .line 5
    .line 6
    iget-object v3, p0, Lx/f2;->Z:Lx/m2;

    .line 7
    .line 8
    invoke-direct {v0, p1, v3, v1, v2}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lv/e1;->n:Lv/e1;

    .line 12
    .line 13
    invoke-virtual {v3, p1, v0, p2}, Lx/m2;->f(Lv/e1;Llm/p;Ldm/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 23
    .line 24
    return-object p1
.end method

.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lx/m0;->g0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lp2/f0;->L:Lp3/c;

    .line 14
    .line 15
    iget-object v1, p0, Lx/f2;->Y:Lx/j;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v2, Lmo/c;

    .line 21
    .line 22
    invoke-direct {v2, v0}, Lmo/c;-><init>(Lp3/c;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lt/u;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lt/u;-><init>(Lt/b0;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, v1, Lx/j;->a:Lt/u;

    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lx/f2;->f0:Lv6/a;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lp2/f0;->L:Lp3/c;

    .line 41
    .line 42
    iput-object v1, v0, Lv6/a;->e:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final b1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c1(Lx/u;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lx/f2;->W:Lj2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj2/d;->c()Lym/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ls9/g;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p1, p0, v3, v2}, Ls9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    invoke-static {v0, v3, v3, v1, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final h1()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lx/f2;->Z:Lx/m2;

    .line 2
    .line 3
    iget-object v1, v0, Lx/m2;->a:Lx/g2;

    .line 4
    .line 5
    invoke-interface {v1}, Lx/g2;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_8

    .line 10
    .line 11
    iget-object v0, v0, Lx/m2;->b:Lv/i;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object v0, v0, Lv/i;->c:Lv/i0;

    .line 16
    .line 17
    iget-object v1, v0, Lv/i0;->d:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    const/16 v2, 0x1f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    if-lt v4, v2, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lv/l;->b(Landroid/widget/EdgeEffect;)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v1, v3

    .line 34
    :goto_0
    cmpg-float v1, v1, v3

    .line 35
    .line 36
    if-nez v1, :cond_8

    .line 37
    .line 38
    :cond_1
    iget-object v1, v0, Lv/i0;->e:Landroid/widget/EdgeEffect;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v4, v2, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Lv/l;->b(Landroid/widget/EdgeEffect;)F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v3

    .line 52
    :goto_1
    cmpg-float v1, v1, v3

    .line 53
    .line 54
    if-nez v1, :cond_8

    .line 55
    .line 56
    :cond_3
    iget-object v1, v0, Lv/i0;->f:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v4, v2, :cond_4

    .line 63
    .line 64
    invoke-static {v1}, Lv/l;->b(Landroid/widget/EdgeEffect;)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move v1, v3

    .line 70
    :goto_2
    cmpg-float v1, v1, v3

    .line 71
    .line 72
    if-nez v1, :cond_8

    .line 73
    .line 74
    :cond_5
    iget-object v0, v0, Lv/i0;->g:Landroid/widget/EdgeEffect;

    .line 75
    .line 76
    if-eqz v0, :cond_7

    .line 77
    .line 78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    if-lt v1, v2, :cond_6

    .line 81
    .line 82
    invoke-static {v0}, Lv/l;->b(Landroid/widget/EdgeEffect;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_3

    .line 87
    :cond_6
    move v0, v3

    .line 88
    :goto_3
    cmpg-float v0, v0, v3

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    :cond_7
    const/4 v0, 0x0

    .line 93
    return v0

    .line 94
    :cond_8
    const/4 v0, 0x1

    .line 95
    return v0
.end method

.method public final k1(Lv/i;Lx/c;Lx/s0;Lx/l1;Lx/g2;Lz/k;ZZ)V
    .locals 11

    .line 1
    move-object/from16 v2, p5

    .line 2
    .line 3
    move/from16 v3, p7

    .line 4
    .line 5
    move/from16 v4, p8

    .line 6
    .line 7
    iget-boolean v5, p0, Lx/m0;->E:Z

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    if-eq v5, v3, :cond_0

    .line 12
    .line 13
    iget-object v5, p0, Lx/f2;->a0:Lx/a2;

    .line 14
    .line 15
    iput-boolean v3, v5, Lx/a2;->n:Z

    .line 16
    .line 17
    iget-object v5, p0, Lx/f2;->X:Lx/s1;

    .line 18
    .line 19
    iput-boolean v3, v5, Lx/s1;->A:Z

    .line 20
    .line 21
    move v8, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v8, v7

    .line 24
    :goto_0
    if-nez p3, :cond_1

    .line 25
    .line 26
    iget-object v5, p0, Lx/f2;->Y:Lx/j;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v5, p3

    .line 30
    :goto_1
    iget-object v9, p0, Lx/f2;->Z:Lx/m2;

    .line 31
    .line 32
    iget-object v10, v9, Lx/m2;->a:Lx/g2;

    .line 33
    .line 34
    invoke-static {v10, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    if-nez v10, :cond_2

    .line 39
    .line 40
    iput-object v2, v9, Lx/m2;->a:Lx/g2;

    .line 41
    .line 42
    move v7, v6

    .line 43
    :cond_2
    iput-object p1, v9, Lx/m2;->b:Lv/i;

    .line 44
    .line 45
    iget-object v2, v9, Lx/m2;->d:Lx/l1;

    .line 46
    .line 47
    if-eq v2, p4, :cond_3

    .line 48
    .line 49
    iput-object p4, v9, Lx/m2;->d:Lx/l1;

    .line 50
    .line 51
    move v7, v6

    .line 52
    :cond_3
    iget-boolean v2, v9, Lx/m2;->e:Z

    .line 53
    .line 54
    if-eq v2, v4, :cond_4

    .line 55
    .line 56
    iput-boolean v4, v9, Lx/m2;->e:Z

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    move v6, v7

    .line 60
    :goto_2
    iput-object v5, v9, Lx/m2;->c:Lx/s0;

    .line 61
    .line 62
    iget-object v2, p0, Lx/f2;->W:Lj2/d;

    .line 63
    .line 64
    iput-object v2, v9, Lx/m2;->f:Lj2/d;

    .line 65
    .line 66
    iget-object v2, p0, Lx/f2;->c0:Lx/h;

    .line 67
    .line 68
    iput-object p4, v2, Lx/h;->A:Lx/l1;

    .line 69
    .line 70
    iput-boolean v4, v2, Lx/h;->C:Z

    .line 71
    .line 72
    iput-object p2, v2, Lx/h;->D:Lx/c;

    .line 73
    .line 74
    iput-object p1, p0, Lx/f2;->U:Lv/i;

    .line 75
    .line 76
    iput-object p3, p0, Lx/f2;->V:Lx/s0;

    .line 77
    .line 78
    sget-object v1, Lx/y1;->a:Lw0/t2;

    .line 79
    .line 80
    iget-object p1, v9, Lx/m2;->d:Lx/l1;

    .line 81
    .line 82
    sget-object p2, Lx/l1;->m:Lx/l1;

    .line 83
    .line 84
    if-ne p1, p2, :cond_5

    .line 85
    .line 86
    :goto_3
    move-object v0, p0

    .line 87
    move-object v4, p2

    .line 88
    move v2, v3

    .line 89
    move v5, v6

    .line 90
    move-object/from16 v3, p6

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    sget-object p2, Lx/l1;->n:Lx/l1;

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lx/m0;->j1(Llm/l;ZLz/k;Lx/l1;Z)V

    .line 97
    .line 98
    .line 99
    if-eqz v8, :cond_6

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    iput-object p1, p0, Lx/f2;->d0:Lx/c0;

    .line 103
    .line 104
    iput-object p1, p0, Lx/f2;->e0:Lx/d2;

    .line 105
    .line 106
    invoke-static {p0}, Lp2/k;->l(Lp2/t1;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    return-void
.end method

.method public final s0(Lk2/m;Lk2/n;J)V
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v0, v8, Lk2/m;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v10, v8, Lk2/m;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v11, 0x0

    .line 16
    move v3, v11

    .line 17
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lk2/v;

    .line 24
    .line 25
    iget-object v5, v2, Lx/m0;->D:Llm/l;

    .line 26
    .line 27
    iget v4, v4, Lk2/v;->i:I

    .line 28
    .line 29
    new-instance v6, Lk2/f0;

    .line 30
    .line 31
    invoke-direct {v6, v4}, Lk2/f0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v6}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-super/range {p0 .. p4}, Lx/m0;->s0(Lk2/m;Lk2/n;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    iget-boolean v0, v2, Lx/m0;->E:Z

    .line 54
    .line 55
    if-eqz v0, :cond_7

    .line 56
    .line 57
    sget-object v12, Lk2/n;->m:Lk2/n;

    .line 58
    .line 59
    const/4 v13, 0x6

    .line 60
    if-ne v9, v12, :cond_3

    .line 61
    .line 62
    iget v0, v8, Lk2/m;->f:I

    .line 63
    .line 64
    if-ne v0, v13, :cond_3

    .line 65
    .line 66
    iget-object v0, v2, Lx/f2;->f0:Lv6/a;

    .line 67
    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    new-instance v14, Lv6/a;

    .line 71
    .line 72
    new-instance v15, Luh/k1;

    .line 73
    .line 74
    invoke-static {v2}, Lp2/k;->v(Lp2/i;)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v15, v0}, Luh/k1;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, La1/m;

    .line 90
    .line 91
    const/4 v6, 0x4

    .line 92
    const/4 v7, 0x2

    .line 93
    const/4 v1, 0x2

    .line 94
    const-class v3, Lx/f2;

    .line 95
    .line 96
    const-string v4, "onWheelScrollStopped"

    .line 97
    .line 98
    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    .line 99
    .line 100
    invoke-direct/range {v0 .. v7}, La1/m;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lp2/f0;->L:Lp3/c;

    .line 108
    .line 109
    iget-object v3, v2, Lx/f2;->Z:Lx/m2;

    .line 110
    .line 111
    invoke-direct {v14, v3, v15, v0, v1}, Lv6/a;-><init>(Lx/m2;Luh/k1;La1/m;Lp3/c;)V

    .line 112
    .line 113
    .line 114
    iput-object v14, v2, Lx/f2;->f0:Lv6/a;

    .line 115
    .line 116
    :cond_2
    iget-object v0, v2, Lx/f2;->f0:Lv6/a;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v2}, Lq1/p;->D0()Lym/x;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v3, v0, Lv6/a;->g:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v3, Lym/q1;

    .line 127
    .line 128
    if-nez v3, :cond_3

    .line 129
    .line 130
    new-instance v3, Ls9/g;

    .line 131
    .line 132
    const/16 v4, 0x16

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-direct {v3, v4, v5, v0}, Ls9/g;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x3

    .line 139
    invoke-static {v1, v5, v5, v3, v4}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v0, Lv6/a;->g:Ljava/lang/Object;

    .line 144
    .line 145
    :cond_3
    iget-object v0, v2, Lx/f2;->f0:Lv6/a;

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    iget v1, v8, Lk2/m;->f:I

    .line 150
    .line 151
    if-ne v1, v13, :cond_7

    .line 152
    .line 153
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    move v3, v11

    .line 158
    :goto_2
    if-ge v3, v1, :cond_5

    .line 159
    .line 160
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lk2/v;

    .line 165
    .line 166
    invoke-virtual {v4}, Lk2/v;->b()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_4

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    if-ne v9, v12, :cond_6

    .line 177
    .line 178
    iget-boolean v1, v0, Lv6/a;->a:Z

    .line 179
    .line 180
    if-eqz v1, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0, v8}, Lv6/a;->d(Lk2/m;)Z

    .line 183
    .line 184
    .line 185
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    move v3, v11

    .line 190
    :goto_3
    if-ge v3, v1, :cond_6

    .line 191
    .line 192
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lk2/v;

    .line 197
    .line 198
    invoke-virtual {v4}, Lk2/v;->a()V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    sget-object v1, Lk2/n;->n:Lk2/n;

    .line 205
    .line 206
    if-ne v9, v1, :cond_7

    .line 207
    .line 208
    iget-boolean v1, v0, Lv6/a;->a:Z

    .line 209
    .line 210
    if-nez v1, :cond_7

    .line 211
    .line 212
    invoke-virtual {v0, v8}, Lv6/a;->d(Lk2/m;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    :goto_4
    if-ge v11, v0, :cond_7

    .line 223
    .line 224
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lk2/v;

    .line 229
    .line 230
    invoke-virtual {v1}, Lk2/v;->a()V

    .line 231
    .line 232
    .line 233
    add-int/lit8 v11, v11, 0x1

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_7
    :goto_5
    return-void
.end method

.method public final w(Lx2/a0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx/m0;->E:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lx/f2;->d0:Lx/c0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lx/f2;->e0:Lx/d2;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lx/c0;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, v2, p0}, Lx/c0;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lx/f2;->d0:Lx/c0;

    .line 21
    .line 22
    new-instance v0, Lx/d2;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lx/d2;-><init>(Lx/f2;Lbm/c;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lx/f2;->e0:Lx/d2;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lx/f2;->d0:Lx/c0;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v2, Lx2/y;->a:[Ltm/c;

    .line 34
    .line 35
    sget-object v2, Lx2/n;->d:Lx2/z;

    .line 36
    .line 37
    new-instance v3, Lx2/a;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, Lx2/a;-><init>(Ljava/lang/String;Lxl/d;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lx/f2;->e0:Lx/d2;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object v1, Lx2/y;->a:[Ltm/c;

    .line 50
    .line 51
    sget-object v1, Lx2/n;->e:Lx2/z;

    .line 52
    .line 53
    invoke-interface {p1, v1, v0}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method
