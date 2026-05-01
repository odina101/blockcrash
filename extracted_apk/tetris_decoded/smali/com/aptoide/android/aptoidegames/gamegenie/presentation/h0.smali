.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

.field public final synthetic n:Lc1/p;

.field public final synthetic o:Lc1/q1;

.field public final synthetic p:Lc1/q1;

.field public final synthetic q:Lc1/t1;

.field public final synthetic r:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

.field public final synthetic s:Lc1/t1;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Lc1/p;Lc1/q1;Lc1/q1;Lc1/t1;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lc1/t1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->n:Lc1/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->o:Lc1/q1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->p:Lc1/q1;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->q:Lc1/t1;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->r:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->s:Lc1/t1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->m:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 4
    .line 5
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->n:Lc1/p;

    .line 6
    .line 7
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->o:Lc1/q1;

    .line 8
    .line 9
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->p:Lc1/q1;

    .line 10
    .line 11
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->q:Lc1/t1;

    .line 12
    .line 13
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->r:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 14
    .line 15
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/h0;->s:Lc1/t1;

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    check-cast v1, Lc1/o;

    .line 20
    .line 21
    move-object/from16 v3, p2

    .line 22
    .line 23
    check-cast v3, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    sget-boolean v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 30
    .line 31
    and-int/lit8 v6, v3, 0x3

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    const/4 v13, 0x1

    .line 35
    if-eq v6, v11, :cond_0

    .line 36
    .line 37
    move v6, v13

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v6, 0x0

    .line 40
    :goto_0
    and-int/2addr v3, v13

    .line 41
    move-object v11, v1

    .line 42
    check-cast v11, Lc1/v;

    .line 43
    .line 44
    invoke-virtual {v11, v3, v6}, Lc1/v;->R(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    const/16 v1, 0x38

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    sget-object v3, Lq2/g1;->h:Lc1/l3;

    .line 54
    .line 55
    invoke-virtual {v11, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lp3/c;

    .line 60
    .line 61
    invoke-interface {v3, v1}, Lp3/c;->x(F)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    float-to-int v6, v1

    .line 66
    iget-object v1, v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->D:Lc1/t1;

    .line 67
    .line 68
    invoke-virtual {v1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v15, v1

    .line 73
    check-cast v15, Ljava/lang/String;

    .line 74
    .line 75
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 76
    .line 77
    sget-object v3, Lq2/k0;->b:Lc1/l3;

    .line 78
    .line 79
    invoke-virtual {v11, v3}, Lc1/v;->j(Lc1/b2;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v11, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    if-nez v14, :cond_1

    .line 96
    .line 97
    if-ne v12, v1, :cond_2

    .line 98
    .line 99
    :cond_1
    invoke-static/range {v18 .. v18}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v11, v12}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    check-cast v12, Lc1/j1;

    .line 107
    .line 108
    invoke-virtual {v11, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-virtual {v11, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    or-int v14, v14, v16

    .line 117
    .line 118
    invoke-virtual {v11, v3}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    or-int v14, v14, v16

    .line 123
    .line 124
    invoke-virtual {v11}, Lc1/v;->M()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    if-nez v14, :cond_4

    .line 129
    .line 130
    if-ne v13, v1, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move-object/from16 v17, v12

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    :goto_1
    new-instance v14, Lbn/w0;

    .line 137
    .line 138
    const/16 v19, 0x4

    .line 139
    .line 140
    move-object/from16 v16, v3

    .line 141
    .line 142
    move-object/from16 v17, v12

    .line 143
    .line 144
    invoke-direct/range {v14 .. v19}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v14}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object v13, v14

    .line 151
    :goto_2
    check-cast v13, Llm/p;

    .line 152
    .line 153
    invoke-static {v11, v15, v13}, Lc1/w;->f(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 154
    .line 155
    .line 156
    invoke-interface/range {v17 .. v17}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v3, v1

    .line 161
    check-cast v3, Lx1/f;

    .line 162
    .line 163
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c0;

    .line 164
    .line 165
    invoke-direct/range {v1 .. v10}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/c0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;Lx1/f;Lc1/p;Lc1/q1;ILc1/q1;Lc1/t1;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lc1/t1;)V

    .line 166
    .line 167
    .line 168
    const v2, -0x41241c2e

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v1, v11}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/16 v2, 0x30

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v4, 0x1

    .line 179
    invoke-static {v3, v1, v11, v2, v4}, Lnf/g;->a(ZLk1/c;Lc1/o;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-virtual {v11}, Lc1/v;->U()V

    .line 184
    .line 185
    .line 186
    :goto_3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 187
    .line 188
    return-object v1
.end method
