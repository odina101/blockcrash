.class public abstract Lp2/j;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final A:I

.field public B:Lq1/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lp2/d1;->e(Lq1/p;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lp2/j;->A:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final F0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lq1/p;->F0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/j;->B:Lq1/p;

    .line 5
    .line 6
    :goto_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lq1/p;->t:Lp2/c1;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lq1/p;->O0(Lp2/c1;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, v0, Lq1/p;->z:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lq1/p;->F0()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, v0, Lq1/p;->r:Lq1/p;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method public final G0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j;->B:Lq1/p;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lq1/p;->G0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lq1/p;->r:Lq1/p;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0}, Lq1/p;->G0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lq1/p;->K0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/j;->B:Lq1/p;

    .line 5
    .line 6
    :goto_0
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lq1/p;->K0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lq1/p;->r:Lq1/p;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/j;->B:Lq1/p;

    .line 2
    .line 3
    :goto_0
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lq1/p;->L0()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lq1/p;->r:Lq1/p;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-super {p0}, Lq1/p;->L0()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final M0()V
    .locals 1

    .line 1
    invoke-super {p0}, Lq1/p;->M0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/j;->B:Lq1/p;

    .line 5
    .line 6
    :goto_0
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lq1/p;->M0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lq1/p;->r:Lq1/p;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public final N0(Lq1/p;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lq1/p;->m:Lq1/p;

    .line 2
    .line 3
    iget-object v0, p0, Lp2/j;->B:Lq1/p;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq1/p;->N0(Lq1/p;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lq1/p;->r:Lq1/p;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public final O0(Lp2/c1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lq1/p;->t:Lp2/c1;

    .line 2
    .line 3
    iget-object v0, p0, Lp2/j;->B:Lq1/p;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lq1/p;->O0(Lp2/c1;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lq1/p;->r:Lq1/p;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public final P0(Lp2/i;)Lp2/i;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lq1/p;

    .line 3
    .line 4
    iget-object v0, v0, Lq1/p;->m:Lq1/p;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eq v0, p1, :cond_3

    .line 8
    .line 9
    instance-of v2, p1, Lq1/p;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, Lq1/p;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v2, v1

    .line 18
    :goto_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v1, v2, Lq1/p;->q:Lq1/p;

    .line 21
    .line 22
    :cond_1
    iget-object v2, p0, Lq1/p;->m:Lq1/p;

    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    invoke-static {v1, p0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_2
    const-string p1, "Cannot delegate to an already delegated node"

    .line 35
    .line 36
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :cond_3
    iget-boolean v2, v0, Lq1/p;->z:Z

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    const-string v2, "Cannot delegate to an already attached node"

    .line 46
    .line 47
    invoke-static {v2}, Lm2/a;->b(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v2, p0, Lq1/p;->m:Lq1/p;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lq1/p;->N0(Lq1/p;)V

    .line 53
    .line 54
    .line 55
    iget v2, p0, Lq1/p;->o:I

    .line 56
    .line 57
    invoke-static {v0}, Lp2/d1;->f(Lq1/p;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iput v3, v0, Lq1/p;->o:I

    .line 62
    .line 63
    iget v4, p0, Lq1/p;->o:I

    .line 64
    .line 65
    and-int/lit8 v5, v3, 0x2

    .line 66
    .line 67
    if-eqz v5, :cond_5

    .line 68
    .line 69
    and-int/lit8 v4, v4, 0x2

    .line 70
    .line 71
    if-eqz v4, :cond_5

    .line 72
    .line 73
    instance-of v4, p0, Lp2/v;

    .line 74
    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v6, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    .line 80
    .line 81
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v6, "\nDelegate Node: "

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lm2/a;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v4, p0, Lp2/j;->B:Lq1/p;

    .line 103
    .line 104
    iput-object v4, v0, Lq1/p;->r:Lq1/p;

    .line 105
    .line 106
    iput-object v0, p0, Lp2/j;->B:Lq1/p;

    .line 107
    .line 108
    iput-object p0, v0, Lq1/p;->q:Lq1/p;

    .line 109
    .line 110
    iget v4, p0, Lq1/p;->o:I

    .line 111
    .line 112
    or-int/2addr v3, v4

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-virtual {p0, v3, v4}, Lp2/j;->R0(IZ)V

    .line 115
    .line 116
    .line 117
    iget-boolean v3, p0, Lq1/p;->z:Z

    .line 118
    .line 119
    if-eqz v3, :cond_9

    .line 120
    .line 121
    if-eqz v5, :cond_7

    .line 122
    .line 123
    and-int/lit8 v2, v2, 0x2

    .line 124
    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v2, v2, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 133
    .line 134
    iget-object v3, p0, Lq1/p;->m:Lq1/p;

    .line 135
    .line 136
    invoke-virtual {v3, v1}, Lq1/p;->O0(Lp2/c1;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/google/android/gms/internal/measurement/xe;->i()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    :goto_1
    iget-object v1, p0, Lq1/p;->t:Lp2/c1;

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lp2/j;->O0(Lp2/c1;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-virtual {v0}, Lq1/p;->F0()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Lq1/p;->L0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v1, v0, Lq1/p;->z:Z

    .line 155
    .line 156
    if-nez v1, :cond_8

    .line 157
    .line 158
    const-string v1, "autoInvalidateInsertedNode called on unattached node"

    .line 159
    .line 160
    invoke-static {v1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_8
    const/4 v1, -0x1

    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-static {v0, v1, v2}, Lp2/d1;->a(Lq1/p;II)V

    .line 166
    .line 167
    .line 168
    :cond_9
    :goto_3
    return-object p1
.end method

.method public final Q0(Lp2/i;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lp2/j;->B:Lq1/p;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move-object v2, v1

    .line 5
    :goto_0
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-ne v0, p1, :cond_5

    .line 8
    .line 9
    iget-boolean p1, v0, Lq1/p;->z:Z

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    sget-object v4, Lp2/d1;->a:Lq/a0;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    .line 19
    .line 20
    invoke-static {p1}, Lm2/a;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, -0x1

    .line 24
    invoke-static {v0, p1, v3}, Lp2/d1;->a(Lq1/p;II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lq1/p;->M0()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lq1/p;->G0()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {v0, v0}, Lq1/p;->N0(Lq1/p;)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput p1, v0, Lq1/p;->p:I

    .line 38
    .line 39
    iget-object p1, v0, Lq1/p;->r:Lq1/p;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iput-object p1, p0, Lp2/j;->B:Lq1/p;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iput-object p1, v2, Lq1/p;->r:Lq1/p;

    .line 47
    .line 48
    :goto_1
    iput-object v1, v0, Lq1/p;->r:Lq1/p;

    .line 49
    .line 50
    iput-object v1, v0, Lq1/p;->q:Lq1/p;

    .line 51
    .line 52
    iget p1, p0, Lq1/p;->o:I

    .line 53
    .line 54
    invoke-static {p0}, Lp2/d1;->f(Lq1/p;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {p0, v0, v2}, Lp2/j;->R0(IZ)V

    .line 60
    .line 61
    .line 62
    iget-boolean v2, p0, Lq1/p;->z:Z

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    and-int/2addr p1, v3

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    and-int/lit8 p1, v0, 0x2

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 79
    .line 80
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lq1/p;->O0(Lp2/c1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/xe;->i()V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_2
    return-void

    .line 89
    :cond_5
    iget-object v2, v0, Lq1/p;->r:Lq1/p;

    .line 90
    .line 91
    move-object v5, v2

    .line 92
    move-object v2, v0

    .line 93
    move-object v0, v5

    .line 94
    goto :goto_0

    .line 95
    :cond_6
    const-string v0, "Could not find delegate: "

    .line 96
    .line 97
    invoke-static {p1, v0}, Lv0/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final R0(IZ)V
    .locals 3

    .line 1
    iget v0, p0, Lq1/p;->o:I

    .line 2
    .line 3
    iput p1, p0, Lq1/p;->o:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    iput p1, p0, Lq1/p;->p:I

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, p0, Lq1/p;->z:Z

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget v2, v1, Lq1/p;->o:I

    .line 21
    .line 22
    or-int/2addr p1, v2

    .line 23
    iput p1, v1, Lq1/p;->o:I

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    iget-object v1, v1, Lq1/p;->q:Lq1/p;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-ne v1, v0, :cond_2

    .line 33
    .line 34
    invoke-static {v0}, Lp2/d1;->f(Lq1/p;)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, v0, Lq1/p;->o:I

    .line 39
    .line 40
    :cond_2
    if-eqz v1, :cond_3

    .line 41
    .line 42
    iget-object p2, v1, Lq1/p;->r:Lq1/p;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    iget p2, p2, Lq1/p;->p:I

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 p2, 0x0

    .line 50
    :goto_1
    or-int/2addr p1, p2

    .line 51
    :goto_2
    if-eqz v1, :cond_4

    .line 52
    .line 53
    iget p2, v1, Lq1/p;->o:I

    .line 54
    .line 55
    or-int/2addr p1, p2

    .line 56
    iput p1, v1, Lq1/p;->p:I

    .line 57
    .line 58
    iget-object v1, v1, Lq1/p;->q:Lq1/p;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    return-void
.end method
