.class public final Lp2/b;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/v;
.implements Lp2/m;
.implements Lp2/t1;
.implements Lp2/q1;
.implements Lo2/c;
.implements Lp2/o1;
.implements Lp2/u;
.implements Lp2/n;
.implements Lv1/g;
.implements Lv1/s;
.implements Lv1/v;
.implements Lp2/m1;
.implements Lu1/a;


# instance fields
.field public A:Lq1/o;


# virtual methods
.method public final A(Lp3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p1, Ln2/c1;

    .line 7
    .line 8
    invoke-interface {p1}, Ln2/c1;->c()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final F(Lv1/x;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    const-string v0, "onFocusEvent called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final H(Lp2/c1;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/ClassCastException;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public final H0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lp2/b;->P0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final I0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "unInitializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget v0, p0, Lq1/p;->o:I

    .line 11
    .line 12
    and-int/lit8 v0, v0, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lq2/t;

    .line 21
    .line 22
    invoke-virtual {v0}, Lq2/t;->C()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final L(Lp2/n0;Ln2/r0;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Ln2/c0;

    .line 7
    .line 8
    new-instance v1, Ln2/i;

    .line 9
    .line 10
    sget-object v2, Ln2/w0;->n:Ln2/w0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    sget-object v4, Ln2/v0;->n:Ln2/v0;

    .line 14
    .line 15
    invoke-direct {v1, p2, v4, v2, v3}, Ln2/i;-><init>(Ln2/r0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-static {p3, p2, v2}, Lp3/b;->b(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    new-instance v2, Ln2/u;

    .line 26
    .line 27
    invoke-interface {p1}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, p1, v3}, Ln2/u;-><init>(Ln2/q;Lp3/m;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1, p2, p3}, Ln2/c0;->d(Ln2/u0;Ln2/r0;J)Ln2/t0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ln2/t0;->c()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final P0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "initializeModifier called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lp2/b;->A:Lq1/o;

    .line 11
    .line 12
    iget v1, p0, Lq1/p;->o:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, v2}, Lp2/k;->r(Lp2/i;I)Lp2/c1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lp2/c1;->d1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget v1, p0, Lq1/p;->o:I

    .line 29
    .line 30
    and-int/2addr v1, v2

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lp2/v1;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, v1, Lp2/v1;->A:Z

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lq1/p;->t:Lp2/c1;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-object v3, v1

    .line 56
    check-cast v3, Lp2/x;

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Lp2/x;->x1(Lp2/v;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lp2/c1;->X:Lp2/k1;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    check-cast v1, Lq2/l1;

    .line 66
    .line 67
    invoke-virtual {v1}, Lq2/l1;->c()V

    .line 68
    .line 69
    .line 70
    :cond_2
    if-nez p1, :cond_3

    .line 71
    .line 72
    invoke-static {p0, v2}, Lp2/k;->r(Lp2/i;I)Lp2/c1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lp2/c1;->d1()V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lp2/f0;->E()V

    .line 84
    .line 85
    .line 86
    :cond_3
    instance-of p1, v0, Ld0/q;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    move-object p1, v0

    .line 91
    check-cast p1, Ld0/q;

    .line 92
    .line 93
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v2, p1, Ld0/q;->m:I

    .line 98
    .line 99
    packed-switch v2, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Ld0/q;->n:Lx/g2;

    .line 103
    .line 104
    check-cast p1, Lg0/e0;

    .line 105
    .line 106
    iget-object p1, p1, Lg0/e0;->y:Lc1/t1;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_0
    iget-object p1, p1, Ld0/q;->n:Lx/g2;

    .line 113
    .line 114
    check-cast p1, Le0/u;

    .line 115
    .line 116
    iput-object v1, p1, Le0/u;->j:Lp2/f0;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_1
    iget-object p1, p1, Ld0/q;->n:Lx/g2;

    .line 120
    .line 121
    check-cast p1, Ld0/s;

    .line 122
    .line 123
    iput-object v1, p1, Ld0/s;->k:Lp2/f0;

    .line 124
    .line 125
    :cond_4
    :goto_0
    iget p1, p0, Lq1/p;->o:I

    .line 126
    .line 127
    and-int/lit8 v1, p1, 0x10

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    instance-of v1, v0, Lk2/c0;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    check-cast v0, Lk2/c0;

    .line 136
    .line 137
    iget-object v0, v0, Lk2/c0;->p:Lkk/s;

    .line 138
    .line 139
    iget-object v1, p0, Lq1/p;->t:Lp2/c1;

    .line 140
    .line 141
    iput-object v1, v0, Lkk/s;->n:Ljava/lang/Object;

    .line 142
    .line 143
    :cond_5
    and-int/lit8 p1, p1, 0x8

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    invoke-static {p0}, Lp2/k;->u(Lp2/i;)Lp2/l1;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lq2/t;

    .line 152
    .line 153
    invoke-virtual {p1}, Lq2/t;->C()V

    .line 154
    .line 155
    .line 156
    :cond_6
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final T(Lp2/h0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lu1/f;

    .line 7
    .line 8
    invoke-virtual {p1}, Lp2/h0;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final V(Ln2/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final X(Lv1/p;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    const-string v0, "applyFocusProperties called on wrong node"

    .line 4
    .line 5
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/lang/ClassCastException;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public final Z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lk2/c0;

    .line 7
    .line 8
    iget-object v0, v0, Lk2/c0;->p:Lkk/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    instance-of v0, v0, Lk2/c0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lp2/b;->g0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final b()Lp3/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lp2/f0;->L:Lp3/c;

    .line 6
    .line 7
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {p0, v0}, Lp2/k;->r(Lp2/i;I)Lp2/c1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Ln2/g1;->o:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcj/b;->L(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final d(Ln2/u0;Ln2/r0;J)Ln2/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Ln2/c0;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3, p4}, Ln2/c0;->d(Ln2/u0;Ln2/r0;J)Ln2/t0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final f()Lo2/a;
    .locals 1

    .line 1
    sget-object v0, Lo2/a;->a:Lo2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lk2/c0;

    .line 7
    .line 8
    iget-object v0, v0, Lk2/c0;->p:Lkk/s;

    .line 9
    .line 10
    iget-object v1, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lk2/a0;

    .line 13
    .line 14
    iget-object v2, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lk2/c0;

    .line 17
    .line 18
    sget-object v3, Lk2/a0;->n:Lk2/a0;

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    const/4 v8, 0x3

    .line 29
    const/4 v9, 0x0

    .line 30
    move-wide v6, v4

    .line 31
    invoke-static/range {v4 .. v11}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->setSource(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Lk2/c0;->e()Llm/l;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lk2/d0;

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lk2/d0;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lk2/a0;->m:Lk2/a0;

    .line 52
    .line 53
    iput-object v1, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v3, v2, Lk2/c0;->o:Z

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    iput-object v1, v0, Lkk/s;->p:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final getLayoutDirection()Lp3/m;
    .locals 1

    .line 1
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lp2/f0;->M:Lp3/m;

    .line 6
    .line 7
    return-object v0
.end method

.method public final j(Lp2/n0;Ln2/r0;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Ln2/c0;

    .line 7
    .line 8
    new-instance v1, Ln2/i;

    .line 9
    .line 10
    sget-object v2, Ln2/w0;->m:Ln2/w0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    sget-object v4, Ln2/v0;->n:Ln2/v0;

    .line 14
    .line 15
    invoke-direct {v1, p2, v4, v2, v3}, Ln2/i;-><init>(Ln2/r0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-static {p2, p3, v2}, Lp3/b;->b(III)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    new-instance v2, Ln2/u;

    .line 25
    .line 26
    invoke-interface {p1}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, p1, v3}, Ln2/u;-><init>(Ln2/q;Lp3/m;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1, p2, p3}, Ln2/c0;->d(Ln2/u0;Ln2/r0;J)Ln2/t0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ln2/t0;->e()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final o0()V
    .locals 0

    .line 1
    invoke-static {p0}, Lp2/k;->j(Lp2/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Lk2/c0;

    .line 7
    .line 8
    iget-object v0, v0, Lk2/c0;->p:Lkk/s;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s0(Lk2/m;Lk2/n;J)V
    .locals 9

    .line 1
    iget-object p3, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p3, Lk2/c0;

    .line 7
    .line 8
    iget-object p3, p3, Lk2/c0;->p:Lkk/s;

    .line 9
    .line 10
    iget-object p4, p3, Lkk/s;->q:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p4, Lk2/c0;

    .line 13
    .line 14
    iget-object v0, p1, Lk2/m;->a:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    const/4 v4, 0x1

    .line 23
    if-ge v3, v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lk2/v;

    .line 30
    .line 31
    invoke-static {v5}, Lk2/u;->b(Lk2/v;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    invoke-static {v5}, Lk2/u;->d(Lk2/v;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v4

    .line 49
    :goto_1
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    move v5, v2

    .line 56
    :goto_2
    if-ge v5, v3, :cond_3

    .line 57
    .line 58
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lk2/v;

    .line 63
    .line 64
    invoke-virtual {v6}, Lk2/v;->b()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v3, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    :goto_3
    move v3, v2

    .line 77
    :goto_4
    iget-boolean v5, p4, Lk2/c0;->o:Z

    .line 78
    .line 79
    if-nez v5, :cond_8

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    move v6, v2

    .line 86
    :goto_5
    if-ge v6, v5, :cond_6

    .line 87
    .line 88
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lk2/v;

    .line 93
    .line 94
    invoke-static {v7}, Lk2/u;->b(Lk2/v;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-nez v8, :cond_8

    .line 99
    .line 100
    invoke-static {v7}, Lk2/u;->d(Lk2/v;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_5

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    if-eqz v3, :cond_7

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    move v3, v2

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    :goto_6
    move v3, v4

    .line 116
    :goto_7
    iget-object v5, p3, Lkk/s;->o:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Lk2/a0;

    .line 119
    .line 120
    sget-object v6, Lk2/a0;->o:Lk2/a0;

    .line 121
    .line 122
    sget-object v7, Lk2/n;->o:Lk2/n;

    .line 123
    .line 124
    if-eq v5, v6, :cond_d

    .line 125
    .line 126
    sget-object v5, Lk2/n;->m:Lk2/n;

    .line 127
    .line 128
    if-ne p2, v5, :cond_b

    .line 129
    .line 130
    if-eqz v3, :cond_b

    .line 131
    .line 132
    iput-object p1, p3, Lkk/s;->p:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    iget-boolean v5, p4, Lk2/c0;->o:Z

    .line 137
    .line 138
    if-eqz v5, :cond_9

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    move v5, v2

    .line 142
    goto :goto_9

    .line 143
    :cond_a
    :goto_8
    move v5, v4

    .line 144
    :goto_9
    invoke-virtual {p3, p1, v5}, Lkk/s;->t(Lk2/m;Z)V

    .line 145
    .line 146
    .line 147
    :cond_b
    sget-object v5, Lk2/n;->n:Lk2/n;

    .line 148
    .line 149
    if-ne p2, v5, :cond_c

    .line 150
    .line 151
    if-eqz v1, :cond_c

    .line 152
    .line 153
    iget-object v5, p3, Lkk/s;->p:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Lk2/m;

    .line 156
    .line 157
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_c

    .line 162
    .line 163
    iget-boolean v5, p4, Lk2/c0;->o:Z

    .line 164
    .line 165
    if-eqz v5, :cond_c

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    move v6, v2

    .line 172
    :goto_a
    if-ge v6, v5, :cond_c

    .line 173
    .line 174
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    check-cast v8, Lk2/v;

    .line 179
    .line 180
    invoke-virtual {v8}, Lk2/v;->a()V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v6, v6, 0x1

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :cond_c
    if-ne p2, v7, :cond_d

    .line 187
    .line 188
    if-nez v3, :cond_d

    .line 189
    .line 190
    iget-object v3, p3, Lkk/s;->p:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Lk2/m;

    .line 193
    .line 194
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-nez v3, :cond_d

    .line 199
    .line 200
    invoke-virtual {p3, p1, v4}, Lkk/s;->t(Lk2/m;Z)V

    .line 201
    .line 202
    .line 203
    :cond_d
    if-ne p2, v7, :cond_12

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    move v3, v2

    .line 210
    :goto_b
    if-ge v3, p2, :cond_f

    .line 211
    .line 212
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lk2/v;

    .line 217
    .line 218
    invoke-static {v4}, Lk2/u;->d(Lk2/v;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_e

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 226
    .line 227
    goto :goto_b

    .line 228
    :cond_f
    sget-object p2, Lk2/a0;->m:Lk2/a0;

    .line 229
    .line 230
    iput-object p2, p3, Lkk/s;->o:Ljava/lang/Object;

    .line 231
    .line 232
    iget-object p2, p3, Lkk/s;->q:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p2, Lk2/c0;

    .line 235
    .line 236
    iput-boolean v2, p2, Lk2/c0;->o:Z

    .line 237
    .line 238
    const/4 p2, 0x0

    .line 239
    iput-object p2, p3, Lkk/s;->p:Ljava/lang/Object;

    .line 240
    .line 241
    :goto_c
    iget-object p2, p3, Lkk/s;->p:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p2, Lk2/m;

    .line 244
    .line 245
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-eqz p2, :cond_12

    .line 250
    .line 251
    if-eqz v1, :cond_12

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    move v1, v2

    .line 258
    :goto_d
    if-ge v1, p2, :cond_11

    .line 259
    .line 260
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lk2/v;

    .line 265
    .line 266
    invoke-virtual {v3}, Lk2/v;->b()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_10

    .line 271
    .line 272
    iget-boolean p2, p4, Lk2/c0;->o:Z

    .line 273
    .line 274
    if-nez p2, :cond_11

    .line 275
    .line 276
    invoke-virtual {p3, p1}, Lkk/s;->Y(Lk2/m;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_10
    add-int/lit8 v1, v1, 0x1

    .line 281
    .line 282
    goto :goto_d

    .line 283
    :cond_11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    :goto_e
    if-ge v2, p1, :cond_12

    .line 288
    .line 289
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    check-cast p2, Lk2/v;

    .line 294
    .line 295
    invoke-virtual {p2}, Lk2/v;->a()V

    .line 296
    .line 297
    .line 298
    add-int/lit8 v2, v2, 0x1

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_12
    return-void
.end method

.method public final t0(Lp2/n0;Ln2/r0;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Ln2/c0;

    .line 7
    .line 8
    new-instance v1, Ln2/i;

    .line 9
    .line 10
    sget-object v2, Ln2/w0;->m:Ln2/w0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    sget-object v4, Ln2/v0;->m:Ln2/v0;

    .line 14
    .line 15
    invoke-direct {v1, p2, v4, v2, v3}, Ln2/i;-><init>(Ln2/r0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-static {p2, p3, v2}, Lp3/b;->b(III)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    new-instance v2, Ln2/u;

    .line 25
    .line 26
    invoke-interface {p1}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v2, p1, v3}, Ln2/u;-><init>(Ln2/q;Lp3/m;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v1, p2, p3}, Ln2/c0;->d(Ln2/u0;Ln2/r0;J)Ln2/t0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Ln2/t0;->e()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final u0(Lp2/n0;Ln2/r0;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lp2/b;->A:Lq1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast v0, Ln2/c0;

    .line 7
    .line 8
    new-instance v1, Ln2/i;

    .line 9
    .line 10
    sget-object v2, Ln2/w0;->n:Ln2/w0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    sget-object v4, Ln2/v0;->m:Ln2/v0;

    .line 14
    .line 15
    invoke-direct {v1, p2, v4, v2, v3}, Ln2/i;-><init>(Ln2/r0;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    const/16 v2, 0xd

    .line 20
    .line 21
    invoke-static {p3, p2, v2}, Lp3/b;->b(III)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    new-instance v2, Ln2/u;

    .line 26
    .line 27
    invoke-interface {p1}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, p1, v3}, Ln2/u;-><init>(Ln2/q;Lp3/m;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2, v1, p2, p3}, Ln2/c0;->d(Ln2/u0;Ln2/r0;J)Ln2/t0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ln2/t0;->c()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public final w(Lx2/a0;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp2/b;->A:Lq1/o;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v1, Lx2/p;

    .line 9
    .line 10
    invoke-interface {v1}, Lx2/p;->f()Lx2/o;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    check-cast v2, Lx2/o;

    .line 20
    .line 21
    iget-object v3, v2, Lx2/o;->m:Lq/f0;

    .line 22
    .line 23
    iget-boolean v4, v1, Lx2/o;->o:Z

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    iput-boolean v5, v2, Lx2/o;->o:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v4, v1, Lx2/o;->p:Z

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iput-boolean v5, v2, Lx2/o;->p:Z

    .line 35
    .line 36
    :cond_1
    iget-object v1, v1, Lx2/o;->m:Lq/f0;

    .line 37
    .line 38
    iget-object v2, v1, Lq/f0;->b:[Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v4, v1, Lq/f0;->c:[Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v1, v1, Lq/f0;->a:[J

    .line 43
    .line 44
    array-length v5, v1

    .line 45
    add-int/lit8 v5, v5, -0x2

    .line 46
    .line 47
    if-ltz v5, :cond_8

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    :goto_0
    aget-wide v8, v1, v7

    .line 51
    .line 52
    not-long v10, v8

    .line 53
    const/4 v12, 0x7

    .line 54
    shl-long/2addr v10, v12

    .line 55
    and-long/2addr v10, v8

    .line 56
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v10, v12

    .line 62
    cmp-long v10, v10, v12

    .line 63
    .line 64
    if-eqz v10, :cond_7

    .line 65
    .line 66
    sub-int v10, v7, v5

    .line 67
    .line 68
    not-int v10, v10

    .line 69
    ushr-int/lit8 v10, v10, 0x1f

    .line 70
    .line 71
    const/16 v11, 0x8

    .line 72
    .line 73
    rsub-int/lit8 v10, v10, 0x8

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    :goto_1
    if-ge v12, v10, :cond_6

    .line 77
    .line 78
    const-wide/16 v13, 0xff

    .line 79
    .line 80
    and-long/2addr v13, v8

    .line 81
    const-wide/16 v15, 0x80

    .line 82
    .line 83
    cmp-long v13, v13, v15

    .line 84
    .line 85
    if-gez v13, :cond_5

    .line 86
    .line 87
    shl-int/lit8 v13, v7, 0x3

    .line 88
    .line 89
    add-int/2addr v13, v12

    .line 90
    aget-object v14, v2, v13

    .line 91
    .line 92
    aget-object v13, v4, v13

    .line 93
    .line 94
    check-cast v14, Lx2/z;

    .line 95
    .line 96
    invoke-virtual {v3, v14}, Lq/f0;->b(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    if-nez v15, :cond_2

    .line 101
    .line 102
    invoke-virtual {v3, v14, v13}, Lq/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    instance-of v15, v13, Lx2/a;

    .line 107
    .line 108
    if-eqz v15, :cond_5

    .line 109
    .line 110
    invoke-virtual {v3, v14}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v15, Lx2/a;

    .line 118
    .line 119
    new-instance v6, Lx2/a;

    .line 120
    .line 121
    move/from16 v16, v11

    .line 122
    .line 123
    iget-object v11, v15, Lx2/a;->a:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v11, :cond_3

    .line 126
    .line 127
    move-object v11, v13

    .line 128
    check-cast v11, Lx2/a;

    .line 129
    .line 130
    iget-object v11, v11, Lx2/a;->a:Ljava/lang/String;

    .line 131
    .line 132
    :cond_3
    iget-object v15, v15, Lx2/a;->b:Lxl/d;

    .line 133
    .line 134
    if-nez v15, :cond_4

    .line 135
    .line 136
    check-cast v13, Lx2/a;

    .line 137
    .line 138
    iget-object v15, v13, Lx2/a;->b:Lxl/d;

    .line 139
    .line 140
    :cond_4
    invoke-direct {v6, v11, v15}, Lx2/a;-><init>(Ljava/lang/String;Lxl/d;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3, v14, v6}, Lq/f0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    :goto_2
    move/from16 v16, v11

    .line 148
    .line 149
    :goto_3
    shr-long v8, v8, v16

    .line 150
    .line 151
    add-int/lit8 v12, v12, 0x1

    .line 152
    .line 153
    move/from16 v11, v16

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    move v6, v11

    .line 157
    if-ne v10, v6, :cond_8

    .line 158
    .line 159
    :cond_7
    if-eq v7, v5, :cond_8

    .line 160
    .line 161
    add-int/lit8 v7, v7, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_8
    return-void
.end method

.method public final z()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    return v0
.end method
