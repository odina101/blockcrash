.class public final Lx5/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ls4/t0;

.field public final b:Lkk/s;

.field public final c:Lx5/n;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Ls4/t0;Lkk/s;Ljava/lang/ClassLoader;Lx5/x;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lx5/h0;->d:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lx5/h0;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Lx5/h0;->a:Ls4/t0;

    .line 11
    .line 12
    iput-object p2, p0, Lx5/h0;->b:Lkk/s;

    .line 13
    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lx5/g0;

    .line 21
    .line 22
    iget-object p2, p1, Lx5/g0;->m:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Lx5/x;->a(Ljava/lang/String;)Lx5/n;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p4, p1, Lx5/g0;->n:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p2, Lx5/n;->q:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean p4, p1, Lx5/g0;->o:Z

    .line 33
    .line 34
    iput-boolean p4, p2, Lx5/n;->y:Z

    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    iput-boolean p4, p2, Lx5/n;->A:Z

    .line 38
    .line 39
    iget p4, p1, Lx5/g0;->p:I

    .line 40
    .line 41
    iput p4, p2, Lx5/n;->H:I

    .line 42
    .line 43
    iget p4, p1, Lx5/g0;->q:I

    .line 44
    .line 45
    iput p4, p2, Lx5/n;->I:I

    .line 46
    .line 47
    iget-object p4, p1, Lx5/g0;->r:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p4, p2, Lx5/n;->J:Ljava/lang/String;

    .line 50
    .line 51
    iget-boolean p4, p1, Lx5/g0;->s:Z

    .line 52
    .line 53
    iput-boolean p4, p2, Lx5/n;->M:Z

    .line 54
    .line 55
    iget-boolean p4, p1, Lx5/g0;->t:Z

    .line 56
    .line 57
    iput-boolean p4, p2, Lx5/n;->x:Z

    .line 58
    .line 59
    iget-boolean p4, p1, Lx5/g0;->u:Z

    .line 60
    .line 61
    iput-boolean p4, p2, Lx5/n;->L:Z

    .line 62
    .line 63
    iget-boolean p4, p1, Lx5/g0;->v:Z

    .line 64
    .line 65
    iput-boolean p4, p2, Lx5/n;->K:Z

    .line 66
    .line 67
    invoke-static {}, Landroidx/lifecycle/p;->values()[Landroidx/lifecycle/p;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    iget v0, p1, Lx5/g0;->w:I

    .line 72
    .line 73
    aget-object p4, p4, v0

    .line 74
    .line 75
    iput-object p4, p2, Lx5/n;->W:Landroidx/lifecycle/p;

    .line 76
    .line 77
    iget-object p4, p1, Lx5/g0;->x:Ljava/lang/String;

    .line 78
    .line 79
    iput-object p4, p2, Lx5/n;->t:Ljava/lang/String;

    .line 80
    .line 81
    iget p4, p1, Lx5/g0;->y:I

    .line 82
    .line 83
    iput p4, p2, Lx5/n;->u:I

    .line 84
    .line 85
    iget-boolean p1, p1, Lx5/g0;->z:Z

    .line 86
    .line 87
    iput-boolean p1, p2, Lx5/n;->R:Z

    .line 88
    .line 89
    iput-object p2, p0, Lx5/h0;->c:Lx5/n;

    .line 90
    .line 91
    iput-object p5, p2, Lx5/n;->n:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string p1, "arguments"

    .line 94
    .line 95
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object p3, p2, Lx5/n;->D:Lx5/c0;

    .line 105
    .line 106
    if-eqz p3, :cond_2

    .line 107
    .line 108
    iget-boolean p4, p3, Lx5/c0;->E:Z

    .line 109
    .line 110
    if-nez p4, :cond_1

    .line 111
    .line 112
    iget-boolean p3, p3, Lx5/c0;->F:Z

    .line 113
    .line 114
    if-nez p3, :cond_1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    const-string p1, "Fragment already added and state has been saved"

    .line 118
    .line 119
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    throw p1

    .line 124
    :cond_2
    :goto_0
    iput-object p1, p2, Lx5/n;->r:Landroid/os/Bundle;

    .line 125
    .line 126
    const/4 p1, 0x2

    .line 127
    invoke-static {p1}, Lx5/c0;->F(I)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    new-instance p1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string p3, "Instantiated fragment "

    .line 136
    .line 137
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p2, "FragmentManager"

    .line 148
    .line 149
    invoke-static {p2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :cond_3
    return-void
.end method

.method public constructor <init>(Ls4/t0;Lkk/s;Lx5/n;)V
    .locals 1

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 154
    iput-boolean v0, p0, Lx5/h0;->d:Z

    const/4 v0, -0x1

    .line 155
    iput v0, p0, Lx5/h0;->e:I

    .line 156
    iput-object p1, p0, Lx5/h0;->a:Ls4/t0;

    .line 157
    iput-object p2, p0, Lx5/h0;->b:Lkk/s;

    .line 158
    iput-object p3, p0, Lx5/h0;->c:Lx5/n;

    return-void
.end method

.method public constructor <init>(Ls4/t0;Lkk/s;Lx5/n;Landroid/os/Bundle;)V
    .locals 2

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 160
    iput-boolean v0, p0, Lx5/h0;->d:Z

    const/4 v1, -0x1

    .line 161
    iput v1, p0, Lx5/h0;->e:I

    .line 162
    iput-object p1, p0, Lx5/h0;->a:Ls4/t0;

    .line 163
    iput-object p2, p0, Lx5/h0;->b:Lkk/s;

    .line 164
    iput-object p3, p0, Lx5/h0;->c:Lx5/n;

    const/4 p1, 0x0

    .line 165
    iput-object p1, p3, Lx5/n;->o:Landroid/util/SparseArray;

    .line 166
    iput-object p1, p3, Lx5/n;->p:Landroid/os/Bundle;

    .line 167
    iput v0, p3, Lx5/n;->C:I

    .line 168
    iput-boolean v0, p3, Lx5/n;->z:Z

    .line 169
    iput-boolean v0, p3, Lx5/n;->w:Z

    .line 170
    iget-object p2, p3, Lx5/n;->s:Lx5/n;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lx5/n;->q:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iput-object p2, p3, Lx5/n;->t:Ljava/lang/String;

    .line 171
    iput-object p1, p3, Lx5/n;->s:Lx5/n;

    .line 172
    iput-object p4, p3, Lx5/n;->n:Landroid/os/Bundle;

    .line 173
    const-string p1, "arguments"

    invoke-virtual {p4, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p3, Lx5/n;->r:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lx5/c0;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    iget-object v3, p0, Lx5/h0;->c:Lx5/n;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "moveto ACTIVITY_CREATED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v3, Lx5/n;->n:Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const-string v4, "savedInstanceState"

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, v3, Lx5/n;->F:Lx5/c0;

    .line 39
    .line 40
    invoke-virtual {v1}, Lx5/c0;->L()V

    .line 41
    .line 42
    .line 43
    iput v0, v3, Lx5/n;->m:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    iput-boolean v1, v3, Lx5/n;->O:Z

    .line 47
    .line 48
    invoke-virtual {v3}, Lx5/n;->t()V

    .line 49
    .line 50
    .line 51
    iget-boolean v4, v3, Lx5/n;->O:Z

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-static {v0}, Lx5/c0;->F(I)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "moveto RESTORE_VIEW_STATE: "

    .line 64
    .line 65
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    iput-object v0, v3, Lx5/n;->n:Landroid/os/Bundle;

    .line 80
    .line 81
    iget-object v0, v3, Lx5/n;->F:Lx5/c0;

    .line 82
    .line 83
    iput-boolean v1, v0, Lx5/c0;->E:Z

    .line 84
    .line 85
    iput-boolean v1, v0, Lx5/c0;->F:Z

    .line 86
    .line 87
    iget-object v2, v0, Lx5/c0;->L:Lx5/e0;

    .line 88
    .line 89
    iput-boolean v1, v2, Lx5/e0;->g:Z

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-virtual {v0, v2}, Lx5/c0;->t(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lx5/h0;->a:Ls4/t0;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ls4/t0;->l(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const-string v0, " did not call through to super.onActivityCreated()"

    .line 102
    .line 103
    invoke-static {v3, v0}, Lv0/s;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final b()V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lx5/c0;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lx5/h0;->c:Lx5/n;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto ATTACHED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lx5/n;->s:Lx5/n;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, " that does not belong to this FragmentManager!"

    .line 33
    .line 34
    const-string v4, " declared target fragment "

    .line 35
    .line 36
    iget-object v5, p0, Lx5/h0;->b:Lkk/s;

    .line 37
    .line 38
    const-string v6, "Fragment "

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lx5/n;->q:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v5, Lkk/s;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lx5/h0;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v3, v1, Lx5/n;->s:Lx5/n;

    .line 57
    .line 58
    iget-object v3, v3, Lx5/n;->q:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v1, Lx5/n;->t:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v1, Lx5/n;->s:Lx5/n;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, v1, Lx5/n;->s:Lx5/n;

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    iget-object v0, v1, Lx5/n;->t:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v5, v5, Lkk/s;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lx5/h0;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, v1, Lx5/n;->t:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v1, v3}, Ls6/a;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_4
    move-object v0, v2

    .line 133
    :goto_0
    if-eqz v0, :cond_5

    .line 134
    .line 135
    invoke-virtual {v0}, Lx5/h0;->j()V

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v0, v1, Lx5/n;->D:Lx5/c0;

    .line 139
    .line 140
    iget-object v3, v0, Lx5/c0;->t:Lx5/p;

    .line 141
    .line 142
    iput-object v3, v1, Lx5/n;->E:Lx5/p;

    .line 143
    .line 144
    iget-object v0, v0, Lx5/c0;->v:Lx5/n;

    .line 145
    .line 146
    iput-object v0, v1, Lx5/n;->G:Lx5/n;

    .line 147
    .line 148
    iget-object v0, p0, Lx5/h0;->a:Ls4/t0;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-virtual {v0, v3}, Ls4/t0;->s(Z)V

    .line 152
    .line 153
    .line 154
    iget-object v4, v1, Lx5/n;->b0:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    move v6, v3

    .line 161
    :goto_1
    if-ge v6, v5, :cond_7

    .line 162
    .line 163
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    check-cast v7, Lx5/l;

    .line 170
    .line 171
    iget-object v7, v7, Lx5/l;->a:Lx5/n;

    .line 172
    .line 173
    iget-object v8, v7, Lx5/n;->a0:Le7/e;

    .line 174
    .line 175
    invoke-virtual {v8}, Le7/e;->a()V

    .line 176
    .line 177
    .line 178
    invoke-static {v7}, Landroidx/lifecycle/s0;->c(Le7/f;)V

    .line 179
    .line 180
    .line 181
    iget-object v8, v7, Lx5/n;->n:Landroid/os/Bundle;

    .line 182
    .line 183
    if-eqz v8, :cond_6

    .line 184
    .line 185
    const-string v9, "registryState"

    .line 186
    .line 187
    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move-object v8, v2

    .line 193
    :goto_2
    iget-object v7, v7, Lx5/n;->a0:Le7/e;

    .line 194
    .line 195
    invoke-virtual {v7, v8}, Le7/e;->b(Landroid/os/Bundle;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, Lx5/n;->F:Lx5/c0;

    .line 203
    .line 204
    iget-object v4, v1, Lx5/n;->E:Lx5/p;

    .line 205
    .line 206
    invoke-virtual {v1}, Lx5/n;->h()Lrc/k;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v2, v4, v5, v1}, Lx5/c0;->b(Lx5/p;Lrc/k;Lx5/n;)V

    .line 211
    .line 212
    .line 213
    iput v3, v1, Lx5/n;->m:I

    .line 214
    .line 215
    iput-boolean v3, v1, Lx5/n;->O:Z

    .line 216
    .line 217
    iget-object v2, v1, Lx5/n;->E:Lx5/p;

    .line 218
    .line 219
    iget-object v2, v2, Lx5/p;->r:Lx5/q;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Lx5/n;->v(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v2, v1, Lx5/n;->O:Z

    .line 225
    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    iget-object v2, v1, Lx5/n;->D:Lx5/c0;

    .line 229
    .line 230
    iget-object v2, v2, Lx5/c0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_8

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lx5/f0;

    .line 247
    .line 248
    invoke-interface {v4}, Lx5/f0;->c()V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_8
    iget-object v1, v1, Lx5/n;->F:Lx5/c0;

    .line 253
    .line 254
    iput-boolean v3, v1, Lx5/c0;->E:Z

    .line 255
    .line 256
    iput-boolean v3, v1, Lx5/c0;->F:Z

    .line 257
    .line 258
    iget-object v2, v1, Lx5/c0;->L:Lx5/e0;

    .line 259
    .line 260
    iput-boolean v3, v2, Lx5/e0;->g:Z

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Lx5/c0;->t(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v3}, Ls4/t0;->m(Z)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_9
    const-string v0, " did not call through to super.onAttach()"

    .line 270
    .line 271
    invoke-static {v1, v0}, Lv0/s;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method

.method public final c()I
    .locals 15

    .line 1
    iget-object v0, p0, Lx5/h0;->c:Lx5/n;

    .line 2
    .line 3
    iget-object v1, v0, Lx5/n;->D:Lx5/c0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lx5/n;->m:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Lx5/h0;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Lx5/n;->W:Landroidx/lifecycle/p;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x5

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v2, v8, :cond_3

    .line 25
    .line 26
    if-eq v2, v7, :cond_2

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    if-eq v2, v9, :cond_1

    .line 30
    .line 31
    if-eq v2, v6, :cond_4

    .line 32
    .line 33
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Lx5/n;->y:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Lx5/n;->z:Z

    .line 57
    .line 58
    iget v9, p0, Lx5/h0;->e:I

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    if-ge v9, v6, :cond_6

    .line 68
    .line 69
    iget v2, v0, Lx5/n;->m:I

    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :cond_7
    :goto_1
    iget-boolean v2, v0, Lx5/n;->w:Z

    .line 81
    .line 82
    if-nez v2, :cond_8

    .line 83
    .line 84
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :cond_8
    iget-object v2, v0, Lx5/n;->P:Landroid/view/ViewGroup;

    .line 89
    .line 90
    if-eqz v2, :cond_e

    .line 91
    .line 92
    invoke-virtual {v0}, Lx5/n;->o()Lx5/c0;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9}, Lx5/c0;->D()Luh/c0;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    const v9, 0x7f0a01d6

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v9}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    instance-of v11, v10, Lx5/g;

    .line 111
    .line 112
    if-eqz v11, :cond_9

    .line 113
    .line 114
    check-cast v10, Lx5/g;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_9
    new-instance v10, Lx5/g;

    .line 118
    .line 119
    invoke-direct {v10, v2}, Lx5/g;-><init>(Landroid/view/ViewGroup;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v9, v10}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_2
    iget-object v2, v10, Lx5/g;->b:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    move v11, v3

    .line 132
    :cond_a
    const/4 v12, 0x0

    .line 133
    if-ge v11, v9, :cond_b

    .line 134
    .line 135
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    add-int/lit8 v11, v11, 0x1

    .line 140
    .line 141
    move-object v14, v13

    .line 142
    check-cast v14, Lx5/l0;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {v12, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    if-eqz v14, :cond_a

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_b
    move-object v13, v12

    .line 155
    :goto_3
    check-cast v13, Lx5/l0;

    .line 156
    .line 157
    iget-object v2, v10, Lx5/g;->c:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    :cond_c
    if-ge v3, v9, :cond_d

    .line 164
    .line 165
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    add-int/lit8 v3, v3, 0x1

    .line 170
    .line 171
    move-object v11, v10

    .line 172
    check-cast v11, Lx5/l0;

    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v12, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    if-eqz v11, :cond_c

    .line 182
    .line 183
    move-object v12, v10

    .line 184
    :cond_d
    check-cast v12, Lx5/l0;

    .line 185
    .line 186
    :cond_e
    iget-boolean v2, v0, Lx5/n;->x:Z

    .line 187
    .line 188
    if-eqz v2, :cond_10

    .line 189
    .line 190
    invoke-virtual {v0}, Lx5/n;->s()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_f

    .line 195
    .line 196
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    goto :goto_4

    .line 201
    :cond_f
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    :cond_10
    :goto_4
    iget-boolean v2, v0, Lx5/n;->Q:Z

    .line 206
    .line 207
    if-eqz v2, :cond_11

    .line 208
    .line 209
    iget v2, v0, Lx5/n;->m:I

    .line 210
    .line 211
    if-ge v2, v4, :cond_11

    .line 212
    .line 213
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    :cond_11
    invoke-static {v7}, Lx5/c0;->F(I)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_12

    .line 222
    .line 223
    new-instance v2, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v3, "computeExpectedState() of "

    .line 226
    .line 227
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v3, " for "

    .line 234
    .line 235
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const-string v2, "FragmentManager"

    .line 246
    .line 247
    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    :cond_12
    return v1
.end method

.method public final d()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lx5/c0;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lx5/h0;->c:Lx5/n;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lx5/n;->n:Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v2, "savedInstanceState"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-boolean v2, v1, Lx5/n;->U:Z

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    iget-object v2, p0, Lx5/h0;->a:Ls4/t0;

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ls4/t0;->t(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v1, Lx5/n;->F:Lx5/c0;

    .line 53
    .line 54
    invoke-virtual {v5}, Lx5/c0;->L()V

    .line 55
    .line 56
    .line 57
    iput v3, v1, Lx5/n;->m:I

    .line 58
    .line 59
    iput-boolean v4, v1, Lx5/n;->O:Z

    .line 60
    .line 61
    iget-object v5, v1, Lx5/n;->X:Landroidx/lifecycle/y;

    .line 62
    .line 63
    new-instance v6, Le7/b;

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    invoke-direct {v6, v7, v1}, Le7/b;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroidx/lifecycle/y;->j(Landroidx/lifecycle/v;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Lx5/n;->w(Landroid/os/Bundle;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v3, v1, Lx5/n;->U:Z

    .line 76
    .line 77
    iget-boolean v0, v1, Lx5/n;->O:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v1, Lx5/n;->X:Landroidx/lifecycle/y;

    .line 82
    .line 83
    sget-object v1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ls4/t0;->n(Z)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const-string v0, " did not call through to super.onCreate()"

    .line 93
    .line 94
    invoke-static {v1, v0}, Lv0/s;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iput v3, v1, Lx5/n;->m:I

    .line 99
    .line 100
    iget-object v0, v1, Lx5/n;->n:Landroid/os/Bundle;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    const-string v2, "childFragmentManager"

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v2, v1, Lx5/n;->F:Lx5/c0;

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Lx5/c0;->Q(Landroid/os/Bundle;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v1, Lx5/n;->F:Lx5/c0;

    .line 118
    .line 119
    iput-boolean v4, v0, Lx5/c0;->E:Z

    .line 120
    .line 121
    iput-boolean v4, v0, Lx5/c0;->F:Z

    .line 122
    .line 123
    iget-object v1, v0, Lx5/c0;->L:Lx5/e0;

    .line 124
    .line 125
    iput-boolean v4, v1, Lx5/e0;->g:Z

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Lx5/c0;->t(I)V

    .line 128
    .line 129
    .line 130
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lx5/h0;->c:Lx5/n;

    .line 2
    .line 3
    iget-boolean v1, v0, Lx5/n;->y:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x3

    .line 9
    invoke-static {v1}, Lx5/c0;->F(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "moveto CREATE_VIEW: "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "FragmentManager"

    .line 30
    .line 31
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, v0, Lx5/n;->n:Landroid/os/Bundle;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    const-string v3, "savedInstanceState"

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v1, v2

    .line 47
    :goto_0
    invoke-virtual {v0, v1}, Lx5/n;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v4, v0, Lx5/n;->P:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    move-object v2, v4

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    iget v4, v0, Lx5/n;->I:I

    .line 59
    .line 60
    if-eqz v4, :cond_7

    .line 61
    .line 62
    const/4 v2, -0x1

    .line 63
    if-eq v4, v2, :cond_6

    .line 64
    .line 65
    iget-object v2, v0, Lx5/n;->D:Lx5/c0;

    .line 66
    .line 67
    iget-object v2, v2, Lx5/c0;->u:Lrc/k;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Lrc/k;->D(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Landroid/view/ViewGroup;

    .line 74
    .line 75
    if-nez v2, :cond_5

    .line 76
    .line 77
    iget-boolean v4, v0, Lx5/n;->A:Z

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :try_start_0
    invoke-virtual {v0}, Lx5/n;->G()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget v2, v0, Lx5/n;->I:I

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    const-string v1, "unknown"

    .line 98
    .line 99
    :goto_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    iget v3, v0, Lx5/n;->I:I

    .line 102
    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v5, "No view found for id 0x"

    .line 110
    .line 111
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v3, " ("

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ") for fragment "

    .line 126
    .line 127
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2

    .line 141
    :cond_5
    instance-of v4, v2, Lx5/s;

    .line 142
    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    sget-object v4, Ly5/c;->a:Ly5/b;

    .line 146
    .line 147
    new-instance v4, Ly5/a;

    .line 148
    .line 149
    new-instance v5, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v6, "Attempting to add fragment "

    .line 152
    .line 153
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v6, " to container "

    .line 160
    .line 161
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v6, " which is not a FragmentContainerView"

    .line 168
    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-direct {v4, v0, v5}, Ly5/a;-><init>(Lx5/n;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v4}, Ly5/c;->b(Ly5/a;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v0}, Ly5/c;->a(Lx5/n;)Ly5/b;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    const-string v1, "Cannot create fragment "

    .line 191
    .line 192
    const-string v2, " for a container view with no id"

    .line 193
    .line 194
    invoke-static {v0, v2, v1}, Lv0/s;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    :goto_2
    iput-object v2, v0, Lx5/n;->P:Landroid/view/ViewGroup;

    .line 199
    .line 200
    invoke-virtual {v0, v3, v2, v1}, Lx5/n;->F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    const/4 v1, 0x2

    .line 204
    iput v1, v0, Lx5/n;->m:I

    .line 205
    .line 206
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lx5/c0;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lx5/h0;->c:Lx5/n;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, v1, Lx5/n;->x:Z

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lx5/n;->s()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v3

    .line 44
    :goto_0
    const/4 v4, 0x0

    .line 45
    iget-object v5, p0, Lx5/h0;->b:Lkk/s;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v6, v1, Lx5/n;->q:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Lkk/s;->W(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    :cond_2
    if-nez v0, :cond_7

    .line 55
    .line 56
    iget-object v6, v5, Lkk/s;->q:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lx5/e0;

    .line 59
    .line 60
    iget-object v7, v6, Lx5/e0;->b:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object v8, v1, Lx5/n;->q:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-boolean v7, v6, Lx5/e0;->e:Z

    .line 72
    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    iget-boolean v6, v6, Lx5/e0;->f:Z

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    move v6, v2

    .line 79
    :goto_2
    if-eqz v6, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    iget-object v0, v1, Lx5/n;->t:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Lkk/s;->w(Ljava/lang/String;)Lx5/n;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    iget-boolean v2, v0, Lx5/n;->M:Z

    .line 93
    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    iput-object v0, v1, Lx5/n;->s:Lx5/n;

    .line 97
    .line 98
    :cond_6
    iput v3, v1, Lx5/n;->m:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_7
    :goto_3
    iget-object v6, v1, Lx5/n;->E:Lx5/p;

    .line 102
    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    iget-object v2, v5, Lkk/s;->q:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lx5/e0;

    .line 108
    .line 109
    iget-boolean v2, v2, Lx5/e0;->f:Z

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    iget-object v6, v6, Lx5/p;->r:Lx5/q;

    .line 113
    .line 114
    if-eqz v6, :cond_9

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    xor-int/2addr v2, v6

    .line 121
    :cond_9
    :goto_4
    if-eqz v0, :cond_a

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_a
    if-eqz v2, :cond_b

    .line 125
    .line 126
    :goto_5
    iget-object v0, v5, Lkk/s;->q:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lx5/e0;

    .line 129
    .line 130
    invoke-virtual {v0, v1, v3}, Lx5/e0;->f(Lx5/n;Z)V

    .line 131
    .line 132
    .line 133
    :cond_b
    iget-object v0, v1, Lx5/n;->F:Lx5/c0;

    .line 134
    .line 135
    invoke-virtual {v0}, Lx5/c0;->k()V

    .line 136
    .line 137
    .line 138
    iget-object v0, v1, Lx5/n;->X:Landroidx/lifecycle/y;

    .line 139
    .line 140
    sget-object v2, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 143
    .line 144
    .line 145
    iput v3, v1, Lx5/n;->m:I

    .line 146
    .line 147
    iput-boolean v3, v1, Lx5/n;->O:Z

    .line 148
    .line 149
    iput-boolean v3, v1, Lx5/n;->U:Z

    .line 150
    .line 151
    invoke-virtual {v1}, Lx5/n;->x()V

    .line 152
    .line 153
    .line 154
    iget-boolean v0, v1, Lx5/n;->O:Z

    .line 155
    .line 156
    if-eqz v0, :cond_f

    .line 157
    .line 158
    iget-object v0, p0, Lx5/h0;->a:Ls4/t0;

    .line 159
    .line 160
    invoke-virtual {v0, v3}, Ls4/t0;->o(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Lkk/s;->z()Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    :cond_c
    :goto_6
    if-ge v3, v2, :cond_d

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    check-cast v6, Lx5/h0;

    .line 180
    .line 181
    if-eqz v6, :cond_c

    .line 182
    .line 183
    iget-object v6, v6, Lx5/h0;->c:Lx5/n;

    .line 184
    .line 185
    iget-object v7, v1, Lx5/n;->q:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v8, v6, Lx5/n;->t:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_c

    .line 194
    .line 195
    iput-object v1, v6, Lx5/n;->s:Lx5/n;

    .line 196
    .line 197
    iput-object v4, v6, Lx5/n;->t:Ljava/lang/String;

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_d
    iget-object v0, v1, Lx5/n;->t:Ljava/lang/String;

    .line 201
    .line 202
    if-eqz v0, :cond_e

    .line 203
    .line 204
    invoke-virtual {v5, v0}, Lkk/s;->w(Ljava/lang/String;)Lx5/n;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v1, Lx5/n;->s:Lx5/n;

    .line 209
    .line 210
    :cond_e
    invoke-virtual {v5, p0}, Lkk/s;->N(Lx5/h0;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_f
    const-string v0, " did not call through to super.onDestroy()"

    .line 215
    .line 216
    invoke-static {v1, v0}, Lv0/s;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lx5/c0;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lx5/h0;->c:Lx5/n;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATE_VIEW: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lx5/n;->P:Landroid/view/ViewGroup;

    .line 30
    .line 31
    iget-object v0, v1, Lx5/n;->F:Lx5/c0;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v2}, Lx5/c0;->t(I)V

    .line 35
    .line 36
    .line 37
    iput v2, v1, Lx5/n;->m:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-boolean v0, v1, Lx5/n;->O:Z

    .line 41
    .line 42
    invoke-virtual {v1}, Lx5/n;->y()V

    .line 43
    .line 44
    .line 45
    iget-boolean v2, v1, Lx5/n;->O:Z

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v1}, Landroidx/lifecycle/e1;->i()Landroidx/lifecycle/d1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v3, Lf6/a;->b:Lf6/a;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v4, Lkk/s;

    .line 62
    .line 63
    sget-object v5, Li6/d;->d:Li6/c;

    .line 64
    .line 65
    invoke-direct {v4, v2, v5, v3}, Lkk/s;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Lf6/c;)V

    .line 66
    .line 67
    .line 68
    const-class v2, Li6/d;

    .line 69
    .line 70
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Lmm/f;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v4, v3, v2}, Lkk/s;->I(Ljava/lang/String;Lmm/f;)Landroidx/lifecycle/y0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Li6/d;

    .line 91
    .line 92
    iget-object v2, v2, Li6/d;->b:Lq/q0;

    .line 93
    .line 94
    invoke-virtual {v2}, Lq/q0;->e()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    move v4, v0

    .line 99
    :goto_0
    if-ge v4, v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v2, v4}, Lq/q0;->f(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Li6/a;

    .line 106
    .line 107
    invoke-virtual {v5}, Li6/a;->j()V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v4, v4, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iput-boolean v0, v1, Lx5/n;->B:Z

    .line 114
    .line 115
    iget-object v2, p0, Lx5/h0;->a:Ls4/t0;

    .line 116
    .line 117
    invoke-virtual {v2, v0}, Ls4/t0;->y(Z)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x0

    .line 121
    iput-object v2, v1, Lx5/n;->P:Landroid/view/ViewGroup;

    .line 122
    .line 123
    iget-object v3, v1, Lx5/n;->Y:Landroidx/lifecycle/f0;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Landroidx/lifecycle/f0;->i(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput-boolean v0, v1, Lx5/n;->z:Z

    .line 129
    .line 130
    return-void

    .line 131
    :cond_2
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 132
    .line 133
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    const-string v0, " did not call through to super.onDestroyView()"

    .line 138
    .line 139
    invoke-static {v1, v0}, Lv0/s;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final h()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lx5/c0;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    iget-object v3, p0, Lx5/h0;->c:Lx5/n;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "movefrom ATTACHED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v1, -0x1

    .line 30
    iput v1, v3, Lx5/n;->m:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-boolean v4, v3, Lx5/n;->O:Z

    .line 34
    .line 35
    invoke-virtual {v3}, Lx5/n;->z()V

    .line 36
    .line 37
    .line 38
    iget-boolean v5, v3, Lx5/n;->O:Z

    .line 39
    .line 40
    if-eqz v5, :cond_7

    .line 41
    .line 42
    iget-object v5, v3, Lx5/n;->F:Lx5/c0;

    .line 43
    .line 44
    iget-boolean v6, v5, Lx5/c0;->G:Z

    .line 45
    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Lx5/c0;->k()V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lx5/c0;

    .line 52
    .line 53
    invoke-direct {v5}, Lx5/c0;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v5, v3, Lx5/n;->F:Lx5/c0;

    .line 57
    .line 58
    :cond_1
    iget-object v5, p0, Lx5/h0;->a:Ls4/t0;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ls4/t0;->p(Z)V

    .line 61
    .line 62
    .line 63
    iput v1, v3, Lx5/n;->m:I

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iput-object v1, v3, Lx5/n;->E:Lx5/p;

    .line 67
    .line 68
    iput-object v1, v3, Lx5/n;->G:Lx5/n;

    .line 69
    .line 70
    iput-object v1, v3, Lx5/n;->D:Lx5/c0;

    .line 71
    .line 72
    iget-boolean v1, v3, Lx5/n;->x:Z

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Lx5/n;->s()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget-object v1, p0, Lx5/h0;->b:Lkk/s;

    .line 84
    .line 85
    iget-object v1, v1, Lkk/s;->q:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lx5/e0;

    .line 88
    .line 89
    iget-object v4, v1, Lx5/e0;->b:Ljava/util/HashMap;

    .line 90
    .line 91
    iget-object v5, v3, Lx5/n;->q:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-nez v4, :cond_3

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-boolean v4, v1, Lx5/e0;->e:Z

    .line 101
    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    iget-boolean v1, v1, Lx5/e0;->f:Z

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 108
    :goto_1
    if-eqz v1, :cond_6

    .line 109
    .line 110
    :goto_2
    invoke-static {v0}, Lx5/c0;->F(I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, "initState called for fragment: "

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v3}, Lx5/n;->q()V

    .line 134
    .line 135
    .line 136
    :cond_6
    return-void

    .line 137
    :cond_7
    const-string v0, " did not call through to super.onDetach()"

    .line 138
    .line 139
    invoke-static {v3, v0}, Lv0/s;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx5/h0;->c:Lx5/n;

    .line 2
    .line 3
    iget-boolean v1, v0, Lx5/n;->y:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, v0, Lx5/n;->z:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Lx5/n;->B:Z

    .line 12
    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    invoke-static {v1}, Lx5/c0;->F(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "moveto CREATE_VIEW: "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "FragmentManager"

    .line 37
    .line 38
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Lx5/n;->n:Landroid/os/Bundle;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const-string v3, "savedInstanceState"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v1, v2

    .line 54
    :goto_0
    invoke-virtual {v0, v1}, Lx5/n;->A(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3, v2, v1}, Lx5/n;->F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lx5/h0;->b:Lkk/s;

    .line 2
    .line 3
    iget-boolean v1, p0, Lx5/h0;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "FragmentManager"

    .line 7
    .line 8
    iget-object v4, p0, Lx5/h0;->c:Lx5/n;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lx5/c0;->F(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    :try_start_0
    iput-boolean v5, p0, Lx5/h0;->d:Z

    .line 39
    .line 40
    move v6, v1

    .line 41
    :goto_0
    invoke-virtual {p0}, Lx5/h0;->c()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v4, Lx5/n;->m:I

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    if-eq v7, v8, :cond_4

    .line 49
    .line 50
    if-le v7, v8, :cond_2

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    packed-switch v8, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_0
    invoke-virtual {p0}, Lx5/h0;->m()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :pswitch_1
    const/4 v6, 0x6

    .line 68
    iput v6, v4, Lx5/n;->m:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-virtual {p0}, Lx5/h0;->n()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    const/4 v6, 0x4

    .line 76
    iput v6, v4, Lx5/n;->m:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    invoke-virtual {p0}, Lx5/h0;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_5
    invoke-virtual {p0}, Lx5/h0;->i()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lx5/h0;->e()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_6
    invoke-virtual {p0}, Lx5/h0;->d()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_7
    invoke-virtual {p0}, Lx5/h0;->b()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    add-int/lit8 v8, v8, -0x1

    .line 99
    .line 100
    packed-switch v8, :pswitch_data_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_8
    invoke-virtual {p0}, Lx5/h0;->k()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_9
    const/4 v6, 0x5

    .line 109
    iput v6, v4, Lx5/n;->m:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_a
    invoke-virtual {p0}, Lx5/h0;->o()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_b
    invoke-static {v9}, Lx5/c0;->F(I)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v7, "movefrom ACTIVITY_CREATED: "

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_3
    iput v9, v4, Lx5/n;->m:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_c
    iput-boolean v1, v4, Lx5/n;->z:Z

    .line 146
    .line 147
    iput v2, v4, Lx5/n;->m:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_d
    invoke-virtual {p0}, Lx5/h0;->g()V

    .line 151
    .line 152
    .line 153
    iput v5, v4, Lx5/n;->m:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_e
    invoke-virtual {p0}, Lx5/h0;->f()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_f
    invoke-virtual {p0}, Lx5/h0;->h()V

    .line 161
    .line 162
    .line 163
    :goto_1
    move v6, v5

    .line 164
    goto :goto_0

    .line 165
    :cond_4
    if-nez v6, :cond_7

    .line 166
    .line 167
    const/4 v2, -0x1

    .line 168
    if-ne v8, v2, :cond_7

    .line 169
    .line 170
    iget-boolean v2, v4, Lx5/n;->x:Z

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v4}, Lx5/n;->s()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    invoke-static {v9}, Lx5/c0;->F(I)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v6, "Cleaning up state of never attached fragment: "

    .line 192
    .line 193
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_5
    iget-object v2, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lx5/e0;

    .line 209
    .line 210
    invoke-virtual {v2, v4, v5}, Lx5/e0;->f(Lx5/n;Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p0}, Lkk/s;->N(Lx5/h0;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Lx5/c0;->F(I)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v2, "initState called for fragment: "

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-virtual {v4}, Lx5/n;->q()V

    .line 243
    .line 244
    .line 245
    :cond_7
    iget-boolean v0, v4, Lx5/n;->T:Z

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    iget-object v0, v4, Lx5/n;->D:Lx5/c0;

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    iget-boolean v2, v4, Lx5/n;->w:Z

    .line 254
    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    invoke-static {v4}, Lx5/c0;->G(Lx5/n;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    iput-boolean v5, v0, Lx5/c0;->D:Z

    .line 264
    .line 265
    :cond_8
    iput-boolean v1, v4, Lx5/n;->T:Z

    .line 266
    .line 267
    iget-object v0, v4, Lx5/n;->F:Lx5/c0;

    .line 268
    .line 269
    invoke-virtual {v0}, Lx5/c0;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    :cond_9
    iput-boolean v1, p0, Lx5/h0;->d:Z

    .line 273
    .line 274
    return-void

    .line 275
    :goto_2
    iput-boolean v1, p0, Lx5/h0;->d:Z

    .line 276
    .line 277
    throw v0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lx5/c0;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lx5/h0;->c:Lx5/n;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom RESUMED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lx5/n;->F:Lx5/c0;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-virtual {v0, v2}, Lx5/c0;->t(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v1, Lx5/n;->X:Landroidx/lifecycle/y;

    .line 36
    .line 37
    sget-object v2, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    iput v0, v1, Lx5/n;->m:I

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, v1, Lx5/n;->O:Z

    .line 47
    .line 48
    iget-object v0, p0, Lx5/h0;->a:Ls4/t0;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Ls4/t0;->q(Z)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final l(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lx5/h0;->c:Lx5/n;

    .line 2
    .line 3
    iget-object v1, v0, Lx5/n;->n:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Lx5/n;->n:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v1, "savedInstanceState"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, v0, Lx5/n;->n:Landroid/os/Bundle;

    .line 22
    .line 23
    new-instance v2, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, v0, Lx5/n;->n:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v1, "viewState"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Lx5/n;->o:Landroid/util/SparseArray;

    .line 40
    .line 41
    iget-object p1, v0, Lx5/n;->n:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v1, "viewRegistryState"

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, v0, Lx5/n;->p:Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object p1, v0, Lx5/n;->n:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v1, "state"

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lx5/g0;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v1, p1, Lx5/g0;->x:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lx5/n;->t:Ljava/lang/String;

    .line 66
    .line 67
    iget v1, p1, Lx5/g0;->y:I

    .line 68
    .line 69
    iput v1, v0, Lx5/n;->u:I

    .line 70
    .line 71
    iget-boolean p1, p1, Lx5/g0;->z:Z

    .line 72
    .line 73
    iput-boolean p1, v0, Lx5/n;->R:Z

    .line 74
    .line 75
    :cond_2
    iget-boolean p1, v0, Lx5/n;->R:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, v0, Lx5/n;->Q:Z

    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lx5/c0;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lx5/h0;->c:Lx5/n;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto RESUMED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lx5/n;->S:Lx5/m;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, v0, Lx5/m;->j:Landroid/view/View;

    .line 37
    .line 38
    :goto_0
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v1}, Lx5/n;->l()Lx5/m;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v2, v0, Lx5/m;->j:Landroid/view/View;

    .line 56
    .line 57
    iget-object v0, v1, Lx5/n;->F:Lx5/c0;

    .line 58
    .line 59
    invoke-virtual {v0}, Lx5/c0;->L()V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lx5/n;->F:Lx5/c0;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v0, v3}, Lx5/c0;->x(Z)Z

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x7

    .line 69
    iput v0, v1, Lx5/n;->m:I

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    iput-boolean v3, v1, Lx5/n;->O:Z

    .line 73
    .line 74
    invoke-virtual {v1}, Lx5/n;->B()V

    .line 75
    .line 76
    .line 77
    iget-boolean v4, v1, Lx5/n;->O:Z

    .line 78
    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    iget-object v4, v1, Lx5/n;->X:Landroidx/lifecycle/y;

    .line 82
    .line 83
    sget-object v5, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 84
    .line 85
    invoke-virtual {v4, v5}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 86
    .line 87
    .line 88
    iget-object v4, v1, Lx5/n;->F:Lx5/c0;

    .line 89
    .line 90
    iput-boolean v3, v4, Lx5/c0;->E:Z

    .line 91
    .line 92
    iput-boolean v3, v4, Lx5/c0;->F:Z

    .line 93
    .line 94
    iget-object v5, v4, Lx5/c0;->L:Lx5/e0;

    .line 95
    .line 96
    iput-boolean v3, v5, Lx5/e0;->g:Z

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Lx5/c0;->t(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lx5/h0;->a:Ls4/t0;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ls4/t0;->u(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lx5/h0;->b:Lkk/s;

    .line 107
    .line 108
    iget-object v3, v1, Lx5/n;->q:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Lkk/s;->W(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    iput-object v2, v1, Lx5/n;->n:Landroid/os/Bundle;

    .line 114
    .line 115
    iput-object v2, v1, Lx5/n;->o:Landroid/util/SparseArray;

    .line 116
    .line 117
    iput-object v2, v1, Lx5/n;->p:Landroid/os/Bundle;

    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    const-string v0, " did not call through to super.onResume()"

    .line 121
    .line 122
    invoke-static {v1, v0}, Lv0/s;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final n()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lx5/c0;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lx5/h0;->c:Lx5/n;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lx5/n;->F:Lx5/c0;

    .line 30
    .line 31
    invoke-virtual {v0}, Lx5/c0;->L()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lx5/n;->F:Lx5/c0;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2}, Lx5/c0;->x(Z)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    iput v0, v1, Lx5/n;->m:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, v1, Lx5/n;->O:Z

    .line 45
    .line 46
    invoke-virtual {v1}, Lx5/n;->D()V

    .line 47
    .line 48
    .line 49
    iget-boolean v3, v1, Lx5/n;->O:Z

    .line 50
    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    iget-object v3, v1, Lx5/n;->X:Landroidx/lifecycle/y;

    .line 54
    .line 55
    sget-object v4, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Lx5/n;->F:Lx5/c0;

    .line 61
    .line 62
    iput-boolean v2, v1, Lx5/c0;->E:Z

    .line 63
    .line 64
    iput-boolean v2, v1, Lx5/c0;->F:Z

    .line 65
    .line 66
    iget-object v3, v1, Lx5/c0;->L:Lx5/e0;

    .line 67
    .line 68
    iput-boolean v2, v3, Lx5/e0;->g:Z

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lx5/c0;->t(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lx5/h0;->a:Ls4/t0;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ls4/t0;->w(Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const-string v0, " did not call through to super.onStart()"

    .line 80
    .line 81
    invoke-static {v1, v0}, Lv0/s;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lx5/c0;->F(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lx5/h0;->c:Lx5/n;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lx5/n;->F:Lx5/c0;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    iput-boolean v2, v0, Lx5/c0;->F:Z

    .line 33
    .line 34
    iget-object v3, v0, Lx5/c0;->L:Lx5/e0;

    .line 35
    .line 36
    iput-boolean v2, v3, Lx5/e0;->g:Z

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-virtual {v0, v2}, Lx5/c0;->t(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lx5/n;->X:Landroidx/lifecycle/y;

    .line 43
    .line 44
    sget-object v3, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 47
    .line 48
    .line 49
    iput v2, v1, Lx5/n;->m:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, v1, Lx5/n;->O:Z

    .line 53
    .line 54
    invoke-virtual {v1}, Lx5/n;->E()V

    .line 55
    .line 56
    .line 57
    iget-boolean v2, v1, Lx5/n;->O:Z

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v1, p0, Lx5/h0;->a:Ls4/t0;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ls4/t0;->x(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string v0, " did not call through to super.onStop()"

    .line 68
    .line 69
    invoke-static {v1, v0}, Lv0/s;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
