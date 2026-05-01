.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Lll/d;

.field public final synthetic s:Lc1/j1;

.field public final synthetic t:Lc1/j1;

.field public final synthetic u:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lll/d;Lc1/j1;Lc1/j1;Lc1/j1;Lbm/c;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->r:Lll/d;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->s:Lc1/j1;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->t:Lc1/j1;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->u:Lc1/j1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;

    .line 27
    .line 28
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 8

    .line 1
    iget p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->u:Lc1/j1;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->r:Lll/d;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->s:Lc1/j1;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->t:Lc1/j1;

    .line 16
    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;-><init>(Lll/d;Lc1/j1;Lc1/j1;Lc1/j1;Lbm/c;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->u:Lc1/j1;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->r:Lll/d;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->s:Lc1/j1;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->t:Lc1/j1;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;-><init>(Lll/d;Lc1/j1;Lc1/j1;Lc1/j1;Lbm/c;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->s:Lc1/j1;

    .line 10
    .line 11
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->t:Lc1/j1;

    .line 24
    .line 25
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->r:Lll/d;

    .line 38
    .line 39
    iget v0, p1, Lll/d;->a:F

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    cmpl-float v0, v0, v1

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->u:Lc1/j1;

    .line 47
    .line 48
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lil/e;

    .line 53
    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget p1, p1, Lll/d;->a:F

    .line 57
    .line 58
    check-cast v1, Lml/g;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Lml/g;->g(F)V

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Lil/e;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    check-cast p1, Lml/g;

    .line 72
    .line 73
    invoke-virtual {p1}, Lml/g;->f()V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->s:Lc1/j1;

    .line 83
    .line 84
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->t:Lc1/j1;

    .line 97
    .line 98
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_3

    .line 109
    .line 110
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->r:Lll/d;

    .line 111
    .line 112
    iget v0, p1, Lll/d;->a:F

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    cmpl-float v0, v0, v1

    .line 116
    .line 117
    if-lez v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/q1;->u:Lc1/j1;

    .line 120
    .line 121
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lil/e;

    .line 126
    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    iget p1, p1, Lll/d;->a:F

    .line 130
    .line 131
    check-cast v1, Lml/g;

    .line 132
    .line 133
    invoke-virtual {v1, p1}, Lml/g;->g(F)V

    .line 134
    .line 135
    .line 136
    :cond_2
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lil/e;

    .line 141
    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    check-cast p1, Lml/g;

    .line 145
    .line 146
    invoke-virtual {p1}, Lml/g;->f()V

    .line 147
    .line 148
    .line 149
    :cond_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
