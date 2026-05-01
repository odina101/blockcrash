.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Lc1/j1;

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lc1/j1;

.field public final synthetic r:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

.field public final synthetic s:Lc1/j1;

.field public final synthetic t:Lc1/k3;

.field public final synthetic u:Lc1/k3;

.field public final synthetic v:Llm/l;

.field public final synthetic w:Lc1/k3;

.field public final synthetic x:Lc1/k3;


# direct methods
.method public synthetic constructor <init>(Lc1/j1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Ljava/lang/String;Ljava/lang/String;Lc1/j1;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lc1/j1;Lc1/j1;Lc1/j1;Llm/l;Lc1/j1;Lc1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->m:Lc1/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->o:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->p:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->q:Lc1/j1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->r:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->s:Lc1/j1;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->t:Lc1/k3;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->u:Lc1/k3;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->v:Llm/l;

    .line 23
    .line 24
    iput-object p11, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->w:Lc1/k3;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->x:Lc1/k3;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    check-cast v11, Llm/l;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lc1/o;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    check-cast v3, Lc1/v;

    .line 28
    .line 29
    invoke-virtual {v3, v11}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v5, 0x1

    .line 44
    if-eq v3, v4, :cond_2

    .line 45
    .line 46
    move v3, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    const/4 v3, 0x0

    .line 49
    :goto_1
    and-int/2addr v2, v5

    .line 50
    move-object v15, v1

    .line 51
    check-cast v15, Lc1/v;

    .line 52
    .line 53
    invoke-virtual {v15, v2, v3}, Lc1/v;->R(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->o:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->p:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->q:Lc1/j1;

    .line 66
    .line 67
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 68
    .line 69
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->r:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 70
    .line 71
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->s:Lc1/j1;

    .line 72
    .line 73
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->t:Lc1/k3;

    .line 74
    .line 75
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->m:Lc1/j1;

    .line 76
    .line 77
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->u:Lc1/k3;

    .line 78
    .line 79
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->v:Llm/l;

    .line 80
    .line 81
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->w:Lc1/k3;

    .line 82
    .line 83
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d1;->x:Lc1/k3;

    .line 84
    .line 85
    invoke-direct/range {v1 .. v14}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e1;-><init>(Ljava/lang/String;Ljava/lang/String;Lc1/j1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lc1/j1;Lc1/k3;Lc1/j1;Lc1/k3;Llm/l;Llm/l;Lc1/k3;Lc1/k3;)V

    .line 86
    .line 87
    .line 88
    const v2, -0x24e44afc

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1, v15}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v15, v9}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v15, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    or-int/2addr v1, v2

    .line 104
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 109
    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    if-ne v2, v3, :cond_4

    .line 113
    .line 114
    :cond_3
    new-instance v2, Lb0/h1;

    .line 115
    .line 116
    const/16 v1, 0xb

    .line 117
    .line 118
    invoke-direct {v2, v1, v5, v9}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v15, v2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    check-cast v2, Llm/l;

    .line 125
    .line 126
    invoke-interface {v14}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 131
    .line 132
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;->b:Lud/d;

    .line 133
    .line 134
    iget-object v6, v1, Lud/d;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v15, v5}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v15}, Lc1/v;->M()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    if-ne v7, v3, :cond_6

    .line 147
    .line 148
    :cond_5
    new-instance v16, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;

    .line 149
    .line 150
    const/16 v23, 0x0

    .line 151
    .line 152
    const/16 v24, 0x9

    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const-class v19, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 157
    .line 158
    const-string v20, "emptyChat"

    .line 159
    .line 160
    const-string v21, "emptyChat()V"

    .line 161
    .line 162
    const/16 v22, 0x0

    .line 163
    .line 164
    move-object/from16 v18, v5

    .line 165
    .line 166
    invoke-direct/range {v16 .. v24}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v7, v16

    .line 170
    .line 171
    invoke-virtual {v15, v7}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    check-cast v7, Lmm/j;

    .line 175
    .line 176
    check-cast v7, Llm/a;

    .line 177
    .line 178
    const/4 v9, 0x6

    .line 179
    move-object v5, v2

    .line 180
    move-object v8, v15

    .line 181
    invoke-static/range {v4 .. v9}, Lb;->b(Lk1/c;Llm/l;Ljava/lang/String;Llm/a;Lc1/o;I)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move-object v8, v15

    .line 186
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 187
    .line 188
    .line 189
    :goto_2
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 190
    .line 191
    return-object v1
.end method
