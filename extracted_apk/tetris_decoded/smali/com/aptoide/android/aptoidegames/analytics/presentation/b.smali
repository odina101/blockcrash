.class public final synthetic Lcom/aptoide/android/aptoidegames/analytics/presentation/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Llm/s;

.field public final synthetic n:Landroid/os/Bundle;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

.field public final synthetic q:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lx8/f;

.field public final synthetic v:Z

.field public final synthetic w:Llm/l;

.field public final synthetic x:Llm/a;


# direct methods
.method public synthetic constructor <init>(Llm/s;Landroid/os/Bundle;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLjava/lang/String;Lx8/f;ZLlm/l;Llm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->m:Llm/s;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->n:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->o:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->q:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->r:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->s:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->t:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->u:Lx8/f;

    .line 21
    .line 22
    iput-boolean p10, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->v:Z

    .line 23
    .line 24
    iput-object p11, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->w:Llm/l;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->x:Llm/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc1/o;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Lc1/v;

    .line 28
    .line 29
    invoke-virtual {v10, v2, v3}, Lc1/v;->R(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->o:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v10, v12}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;

    .line 42
    .line 43
    invoke-virtual {v10, v13}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    or-int/2addr v1, v2

    .line 48
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->q:Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;

    .line 49
    .line 50
    invoke-virtual {v10, v14}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    or-int/2addr v1, v2

    .line 55
    iget-object v15, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->r:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v10, v15}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    or-int/2addr v1, v2

    .line 62
    iget-boolean v2, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->s:Z

    .line 63
    .line 64
    invoke-virtual {v10, v2}, Lc1/v;->g(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    or-int/2addr v1, v3

    .line 69
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->t:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v10, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    or-int/2addr v1, v4

    .line 76
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->u:Lx8/f;

    .line 77
    .line 78
    invoke-virtual {v10, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    or-int/2addr v1, v6

    .line 83
    iget-boolean v6, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->v:Z

    .line 84
    .line 85
    invoke-virtual {v10, v6}, Lc1/v;->g(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    or-int/2addr v1, v7

    .line 90
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->w:Llm/l;

    .line 91
    .line 92
    invoke-virtual {v10, v7}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    or-int/2addr v1, v8

    .line 97
    invoke-virtual {v10}, Lc1/v;->M()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    sget-object v1, Lc1/n;->a:Lc1/g;

    .line 104
    .line 105
    if-ne v8, v1, :cond_2

    .line 106
    .line 107
    :cond_1
    new-instance v11, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;

    .line 108
    .line 109
    move/from16 v16, v2

    .line 110
    .line 111
    move-object/from16 v17, v3

    .line 112
    .line 113
    move-object/from16 v18, v4

    .line 114
    .line 115
    move/from16 v19, v6

    .line 116
    .line 117
    move-object/from16 v20, v7

    .line 118
    .line 119
    invoke-direct/range {v11 .. v20}, Lcom/aptoide/android/aptoidegames/analytics/presentation/g;-><init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLjava/lang/String;Lx8/f;ZLlm/l;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v11}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v8, v11

    .line 126
    :cond_2
    check-cast v8, Llm/l;

    .line 127
    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->m:Llm/s;

    .line 133
    .line 134
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->n:Landroid/os/Bundle;

    .line 135
    .line 136
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/analytics/presentation/b;->x:Llm/a;

    .line 137
    .line 138
    invoke-interface/range {v6 .. v11}, Llm/s;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 143
    .line 144
    .line 145
    :goto_1
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 146
    .line 147
    return-object v1
.end method
