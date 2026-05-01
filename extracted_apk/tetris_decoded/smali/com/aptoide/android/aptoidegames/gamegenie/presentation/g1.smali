.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

.field public final synthetic s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

.field public final synthetic t:Lc1/j1;

.field public final synthetic u:Lc1/k3;

.field public final synthetic v:Lc1/j1;

.field public final synthetic w:Lc1/k3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lc1/j1;Lc1/k3;Lc1/j1;Lc1/k3;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->q:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->r:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->t:Lc1/j1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->u:Lc1/k3;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->v:Lc1/j1;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->w:Lc1/k3;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ldm/i;-><init>(ILbm/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym/x;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 9

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->v:Lc1/j1;

    .line 4
    .line 5
    iget-object v7, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->w:Lc1/k3;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->q:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->r:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->t:Lc1/j1;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->u:Lc1/k3;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;-><init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lc1/j1;Lc1/k3;Lc1/j1;Lc1/k3;Lbm/c;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->t:Lc1/j1;

    .line 5
    .line 6
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    if-nez v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->q:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    invoke-static {v0}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->u:Lc1/k3;

    .line 33
    .line 34
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lud/c;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Lud/c;->b:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v2, v3

    .line 47
    :goto_0
    invoke-static {v2, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget-object v4, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->v:Lc1/j1;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v5, v4}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->w:Lc1/k3;

    .line 67
    .line 68
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_4

    .line 83
    .line 84
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    move-object v8, v7

    .line 89
    check-cast v8, Lud/c;

    .line 90
    .line 91
    iget-object v8, v8, Lud/c;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    move-object v3, v7

    .line 100
    :cond_4
    check-cast v3, Lud/c;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    iget-object v0, v3, Lud/c;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->r:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 107
    .line 108
    iget-object v2, v2, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->a:Lhc/p;

    .line 109
    .line 110
    const-string v6, "package_name"

    .line 111
    .line 112
    invoke-static {v6, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v2, v2, Lhc/p;->a:Lhc/c;

    .line 123
    .line 124
    const-string v7, "gamegenie_installedgame_click"

    .line 125
    .line 126
    invoke-interface {v2, v7, v6}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g1;->s:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->l()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->k(Lud/c;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->g(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v5, v4}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-interface {p1, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_5
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    sget-object v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;->m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/a;

    .line 162
    .line 163
    invoke-interface {v5, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-interface {p1, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_1
    return-object v1
.end method
