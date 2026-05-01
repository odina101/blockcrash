.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Llm/a;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lu8/b;Llm/a;Lcom/aptoide/android/aptoidegames/installer/analytics/k;Llm/p;Lcom/aptoide/android/aptoidegames/installer/notifications/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->n:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->o:Llm/a;

    .line 16
    .line 17
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->s:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->t:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lmf/a;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Llm/a;Lc1/j1;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->p:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->q:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->r:Ljava/lang/Object;

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->n:Landroid/content/Context;

    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->s:Ljava/lang/Object;

    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->t:Ljava/lang/Object;

    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->o:Llm/a;

    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->p:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lmf/a;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->q:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->r:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->s:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->u:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v6, Lc1/j1;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lmf/a;->a:Lhc/p;

    .line 39
    .line 40
    const-string v7, "feedback_type"

    .line 41
    .line 42
    invoke-static {v7, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v1, v1, Lhc/p;->a:Lhc/c;

    .line 53
    .line 54
    const-string v7, "feedback_sent"

    .line 55
    .line 56
    invoke-interface {v1, v7, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v6}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->n:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v2, v4, v5, v1}, Lv3/a;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->o:Llm/a;

    .line 86
    .line 87
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_0
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->p:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->q:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 101
    .line 102
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->r:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v14, v3

    .line 105
    check-cast v14, Lu8/b;

    .line 106
    .line 107
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->s:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v15, v3

    .line 110
    check-cast v15, Lcom/aptoide/android/aptoidegames/installer/analytics/k;

    .line 111
    .line 112
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->t:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Llm/p;

    .line 115
    .line 116
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->u:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lcom/aptoide/android/aptoidegames/installer/notifications/e;

    .line 119
    .line 120
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->n:Landroid/content/Context;

    .line 121
    .line 122
    invoke-static {v5}, La/a;->C(Landroid/content/Context;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v9, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->RETRY:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 127
    .line 128
    const/16 v12, 0x1bf

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    move-object v6, v3

    .line 132
    const/4 v3, 0x0

    .line 133
    move-object v7, v4

    .line 134
    const/4 v4, 0x0

    .line 135
    move-object v8, v5

    .line 136
    const/4 v5, 0x0

    .line 137
    move-object v10, v6

    .line 138
    const/4 v6, 0x0

    .line 139
    move-object v11, v7

    .line 140
    const/4 v7, 0x0

    .line 141
    move-object/from16 v16, v8

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    move-object/from16 v17, v10

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    move-object/from16 v18, v11

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    move-object/from16 v19, v16

    .line 151
    .line 152
    move-object/from16 v16, v15

    .line 153
    .line 154
    move-object/from16 v15, v19

    .line 155
    .line 156
    move-object/from16 v19, v17

    .line 157
    .line 158
    move-object/from16 v20, v18

    .line 159
    .line 160
    invoke-static/range {v2 .. v13}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-interface {v1, v14, v2, v15}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->v(Lu8/b;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/u;->o:Llm/a;

    .line 168
    .line 169
    invoke-interface {v1}, Llm/a;->a()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    iget-object v1, v14, Lu8/b;->o:Ljava/lang/String;

    .line 173
    .line 174
    move-object/from16 v3, v16

    .line 175
    .line 176
    invoke-interface {v3, v1}, Lcom/aptoide/android/aptoidegames/installer/analytics/k;->a(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/presentation/n;

    .line 180
    .line 181
    const/4 v2, 0x0

    .line 182
    move-object/from16 v7, v20

    .line 183
    .line 184
    invoke-direct {v1, v7, v14, v2}, Lcom/aptoide/android/aptoidegames/installer/presentation/n;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/e;Lu8/b;I)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v6, v19

    .line 188
    .line 189
    invoke-interface {v6, v14, v1}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
