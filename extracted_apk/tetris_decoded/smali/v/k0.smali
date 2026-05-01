.class public final Lv/k0;
.super Lp2/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/t1;
.implements Lp2/n;
.implements Lp2/h;
.implements Lp2/g1;
.implements Lp2/y1;


# static fields
.field public static final I:Lv/b;


# instance fields
.field public C:Lz/k;

.field public final D:Llm/l;

.field public E:Lz/f;

.field public F:Lf0/k0;

.field public G:Lp2/c1;

.field public final H:Lv1/z;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv/k0;->I:Lv/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lz/k;ILcom/aptoide/android/aptoidegames/home/g0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Lp2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/k0;->C:Lz/k;

    .line 5
    .line 6
    iput-object p3, p0, Lv/k0;->D:Llm/l;

    .line 7
    .line 8
    new-instance v0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x6

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v3, Lv/k0;

    .line 14
    .line 15
    const-string v4, "onFocusStateChange"

    .line 16
    .line 17
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v2, p0

    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/o;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lv1/z;

    .line 25
    .line 26
    const/16 p3, 0xa

    .line 27
    .line 28
    invoke-direct {p1, p2, v0, p3}, Lv1/z;-><init>(ILlm/p;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 32
    .line 33
    .line 34
    iput-object p1, v2, Lv/k0;->H:Lv1/z;

    .line 35
    .line 36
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

.method public final H(Lp2/c1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lv/k0;->G:Lp2/c1;

    .line 2
    .line 3
    iget-object v0, p0, Lv/k0;->H:Lv1/z;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv1/z;->U0()Lv1/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lv1/x;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lp2/c1;->W0()Lq1/p;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lq1/p;->z:Z

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lv/k0;->G:Lp2/c1;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lp2/c1;->W0()Lq1/p;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p1, p1, Lq1/p;->z:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lv/k0;->T0()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void

    .line 40
    :cond_2
    invoke-virtual {p0}, Lv/k0;->T0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    new-instance v0, Lmm/x;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lon/i;

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-direct {v1, v2, v0, p0}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lp2/k;->p(Lq1/p;Llm/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lf0/k0;

    .line 19
    .line 20
    iget-object v1, p0, Lv/k0;->H:Lv1/z;

    .line 21
    .line 22
    invoke-virtual {v1}, Lv1/z;->U0()Lv1/x;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lv1/x;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lv/k0;->F:Lf0/k0;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lf0/k0;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lf0/k0;->a()Lf0/k0;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lv/k0;->F:Lf0/k0;

    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method public final J0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/k0;->F:Lf0/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lf0/k0;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lv/k0;->F:Lf0/k0;

    .line 10
    .line 11
    return-void
.end method

.method public final S0(Lz/k;Lz/j;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ldn/d;

    .line 10
    .line 11
    iget-object v0, v0, Ldn/d;->m:Lbm/g;

    .line 12
    .line 13
    sget-object v1, Lym/u;->n:Lym/u;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lbm/g;->D(Lbm/f;)Lbm/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lym/d1;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lsd/c;

    .line 25
    .line 26
    const/16 v2, 0x13

    .line 27
    .line 28
    invoke-direct {v1, v2, p1, p2}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lym/d1;->E(Llm/l;)Lym/n0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Lq1/p;->D0()Lym/x;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lm5/x;

    .line 43
    .line 44
    const/16 v6, 0xf

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    invoke-direct/range {v1 .. v6}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {v0, v5, v5, v1, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    invoke-virtual {v2, v3}, Lz/k;->b(Lz/j;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final T0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lq1/p;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 6
    .line 7
    iget-boolean v0, v0, Lq1/p;->z:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "visitAncestors called on an unattached node"

    .line 12
    .line 13
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lq1/p;->m:Lq1/p;

    .line 17
    .line 18
    iget-object v0, v0, Lq1/p;->q:Lq1/p;

    .line 19
    .line 20
    invoke-static {p0}, Lp2/k;->t(Lp2/i;)Lp2/f0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    if-eqz v1, :cond_b

    .line 25
    .line 26
    iget-object v2, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lq1/p;

    .line 31
    .line 32
    iget v2, v2, Lq1/p;->p:I

    .line 33
    .line 34
    const/high16 v3, 0x40000

    .line 35
    .line 36
    and-int/2addr v2, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v2, v0, Lq1/p;->o:I

    .line 43
    .line 44
    and-int/2addr v2, v3

    .line 45
    if-eqz v2, :cond_8

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    move-object v5, v4

    .line 49
    :goto_2
    if-eqz v2, :cond_8

    .line 50
    .line 51
    instance-of v6, v2, Lp2/y1;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    check-cast v2, Lp2/y1;

    .line 56
    .line 57
    invoke-interface {v2}, Lp2/y1;->o()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v6, Lv/l0;->A:Lv/b;

    .line 62
    .line 63
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    goto :goto_5

    .line 70
    :cond_1
    iget v6, v2, Lq1/p;->o:I

    .line 71
    .line 72
    and-int/2addr v6, v3

    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    instance-of v6, v2, Lp2/j;

    .line 76
    .line 77
    if-eqz v6, :cond_7

    .line 78
    .line 79
    move-object v6, v2

    .line 80
    check-cast v6, Lp2/j;

    .line 81
    .line 82
    iget-object v6, v6, Lp2/j;->B:Lq1/p;

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    :goto_3
    const/4 v8, 0x1

    .line 86
    if-eqz v6, :cond_6

    .line 87
    .line 88
    iget v9, v6, Lq1/p;->o:I

    .line 89
    .line 90
    and-int/2addr v9, v3

    .line 91
    if-eqz v9, :cond_5

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    if-ne v7, v8, :cond_2

    .line 96
    .line 97
    move-object v2, v6

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    if-nez v5, :cond_3

    .line 100
    .line 101
    new-instance v5, Le1/f;

    .line 102
    .line 103
    const/16 v8, 0x10

    .line 104
    .line 105
    new-array v8, v8, [Lq1/p;

    .line 106
    .line 107
    invoke-direct {v5, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    if-eqz v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {v5, v2}, Le1/f;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v2, v4

    .line 116
    :cond_4
    invoke-virtual {v5, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_4
    iget-object v6, v6, Lq1/p;->r:Lq1/p;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_6
    if-ne v7, v8, :cond_7

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_7
    invoke-static {v5}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    goto :goto_2

    .line 130
    :cond_8
    iget-object v0, v0, Lq1/p;->q:Lq1/p;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_9
    invoke-virtual {v1}, Lp2/f0;->u()Lp2/f0;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    iget-object v0, v1, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 140
    .line 141
    if-eqz v0, :cond_a

    .line 142
    .line 143
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xe;->f:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, Lp2/v1;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_a
    move-object v0, v4

    .line 149
    goto :goto_0

    .line 150
    :cond_b
    :goto_5
    return-void
.end method

.method public final U0(Lz/k;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/k0;->C:Lz/k;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lv/k0;->C:Lz/k;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lv/k0;->E:Lz/f;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lz/g;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lz/g;-><init>(Lz/f;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lz/k;->b(Lz/j;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lv/k0;->E:Lz/f;

    .line 27
    .line 28
    iput-object p1, p0, Lv/k0;->C:Lz/k;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lv/k0;->I:Lv/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w(Lx2/a0;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lv/k0;->H:Lv1/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv1/z;->U0()Lv1/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lv1/x;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lx2/y;->a:[Ltm/c;

    .line 12
    .line 13
    sget-object v1, Lx2/w;->k:Lx2/z;

    .line 14
    .line 15
    sget-object v2, Lx2/y;->a:[Ltm/c;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v1, v0}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/16 v10, 0x13

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const-class v5, Lv/k0;

    .line 34
    .line 35
    const-string v6, "requestFocus"

    .line 36
    .line 37
    const-string v7, "requestFocus()Z"

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    move-object v4, p0

    .line 41
    invoke-direct/range {v2 .. v10}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lx2/n;->w:Lx2/z;

    .line 45
    .line 46
    new-instance v1, Lx2/a;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v1, v3, v2}, Lx2/a;-><init>(Ljava/lang/String;Lxl/d;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v0, v1}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
