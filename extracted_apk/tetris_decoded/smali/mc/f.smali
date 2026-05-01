.class public final Lmc/f;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public synthetic r:Z

.field public final synthetic s:Lc1/j1;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lc1/j1;


# direct methods
.method public constructor <init>(Lc1/j1;Lc1/j1;Lc1/j1;Lbm/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmc/f;->q:I

    .line 17
    iput-object p1, p0, Lmc/f;->s:Lc1/j1;

    iput-object p2, p0, Lmc/f;->t:Ljava/lang/Object;

    iput-object p3, p0, Lmc/f;->u:Lc1/j1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Lc1/j1;Lc1/q1;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmc/f;->q:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lmc/f;->r:Z

    .line 5
    .line 6
    iput-object p2, p0, Lmc/f;->t:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lmc/f;->s:Lc1/j1;

    .line 9
    .line 10
    iput-object p4, p0, Lmc/f;->u:Lc1/j1;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmc/f;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    check-cast p2, Lbm/c;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p1}, Lmc/f;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lmc/f;

    .line 18
    .line 19
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lmc/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :pswitch_0
    check-cast p1, Lym/x;

    .line 26
    .line 27
    check-cast p2, Lbm/c;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lmc/f;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lmc/f;

    .line 34
    .line 35
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lmc/f;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 7

    .line 1
    iget v0, p0, Lmc/f;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmc/f;

    .line 7
    .line 8
    iget-object v1, p0, Lmc/f;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lc1/j1;

    .line 11
    .line 12
    iget-object v2, p0, Lmc/f;->u:Lc1/j1;

    .line 13
    .line 14
    iget-object v3, p0, Lmc/f;->s:Lc1/j1;

    .line 15
    .line 16
    invoke-direct {v0, v3, v1, v2, p1}, Lmc/f;-><init>(Lc1/j1;Lc1/j1;Lc1/j1;Lbm/c;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, v0, Lmc/f;->r:Z

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    new-instance v1, Lmc/f;

    .line 29
    .line 30
    iget-boolean v2, p0, Lmc/f;->r:Z

    .line 31
    .line 32
    iget-object p2, p0, Lmc/f;->t:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p2

    .line 35
    check-cast v3, Ljava/util/List;

    .line 36
    .line 37
    iget-object p2, p0, Lmc/f;->u:Lc1/j1;

    .line 38
    .line 39
    move-object v5, p2

    .line 40
    check-cast v5, Lc1/q1;

    .line 41
    .line 42
    iget-object v4, p0, Lmc/f;->s:Lc1/j1;

    .line 43
    .line 44
    move-object v6, p1

    .line 45
    invoke-direct/range {v1 .. v6}, Lmc/f;-><init>(ZLjava/util/List;Lc1/j1;Lc1/q1;Lbm/c;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lmc/f;->q:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    iget-object v2, p0, Lmc/f;->u:Lc1/j1;

    .line 6
    .line 7
    iget-object v3, p0, Lmc/f;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lmc/f;->s:Lc1/j1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lmc/f;->r:Z

    .line 15
    .line 16
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v6, "currentChecked: "

    .line 32
    .line 33
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eq p1, v0, :cond_0

    .line 59
    .line 60
    check-cast v3, Lc1/j1;

    .line 61
    .line 62
    invoke-interface {v3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Llm/l;

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {p1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    xor-int/lit8 p1, p1, 0x1

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {v2, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-object v1

    .line 95
    :pswitch_0
    check-cast v3, Ljava/util/List;

    .line 96
    .line 97
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p0, Lmc/f;->r:Z

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    sget-object p1, Lmc/h;->a:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v4}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_1

    .line 117
    .line 118
    sget-object p1, Lmc/i;->n:Lmc/i;

    .line 119
    .line 120
    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    check-cast v2, Lc1/q1;

    .line 127
    .line 128
    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-virtual {v2, p1}, Lc1/q1;->i(I)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-interface {v4, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    return-object v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
