.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic o:Lcm/aptoide/pt/download_view/presentation/l;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Lcm/aptoide/pt/download_view/presentation/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/j;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/j;->n:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/j;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/j;->m:I

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/j;->o:Lcm/aptoide/pt/download_view/presentation/l;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Llm/p;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v4, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 20
    .line 21
    sget-object v12, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->RETRY:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 22
    .line 23
    const/16 v15, 0x1bf

    .line 24
    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/j;->n:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    invoke-static/range {v5 .. v16}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lsj/t1;->U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 42
    .line 43
    .line 44
    check-cast v3, Lcm/aptoide/pt/download_view/presentation/b;

    .line 45
    .line 46
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/b;->b:Llm/l;

    .line 47
    .line 48
    invoke-interface {v3, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Llm/p;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v4, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 60
    .line 61
    sget-object v12, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->MIGRATE_ALIAS:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 62
    .line 63
    const/16 v15, 0x1bf

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/j;->n:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v13, 0x0

    .line 76
    const/4 v14, 0x0

    .line 77
    invoke-static/range {v5 .. v16}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {v4}, Lsj/t1;->U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 82
    .line 83
    .line 84
    check-cast v3, Lcm/aptoide/pt/download_view/presentation/g;

    .line 85
    .line 86
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/g;->b:Llm/l;

    .line 87
    .line 88
    invoke-interface {v3, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_1
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Llm/p;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v4, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 100
    .line 101
    sget-object v12, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->MIGRATE:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 102
    .line 103
    const/16 v15, 0x1bf

    .line 104
    .line 105
    const/16 v16, 0x0

    .line 106
    .line 107
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/j;->n:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    const/4 v10, 0x0

    .line 114
    const/4 v11, 0x0

    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    invoke-static/range {v5 .. v16}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-static {v4}, Lsj/t1;->U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 122
    .line 123
    .line 124
    check-cast v3, Lcm/aptoide/pt/download_view/presentation/f;

    .line 125
    .line 126
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/f;->d:Llm/l;

    .line 127
    .line 128
    invoke-interface {v3, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    return-object v2

    .line 132
    :pswitch_2
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Llm/p;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v4, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 140
    .line 141
    sget-object v12, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->UPDATE:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 142
    .line 143
    const/16 v15, 0x1bf

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/j;->n:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 148
    .line 149
    const/4 v6, 0x0

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v9, 0x0

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-static/range {v5 .. v16}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4}, Lsj/t1;->U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 162
    .line 163
    .line 164
    check-cast v3, Lcm/aptoide/pt/download_view/presentation/h;

    .line 165
    .line 166
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/h;->c:Llm/l;

    .line 167
    .line 168
    invoke-interface {v3, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_3
    move-object/from16 v1, p1

    .line 173
    .line 174
    check-cast v1, Llm/p;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v4, Lcom/aptoide/android/aptoidegames/installer/analytics/b;->d:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 180
    .line 181
    sget-object v12, Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;->INSTALL:Lcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;

    .line 182
    .line 183
    const/16 v15, 0x1bf

    .line 184
    .line 185
    const/16 v16, 0x0

    .line 186
    .line 187
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/installer/presentation/j;->n:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v7, 0x0

    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    invoke-static/range {v5 .. v16}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-static {v4}, Lsj/t1;->U(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 202
    .line 203
    .line 204
    check-cast v3, Lcm/aptoide/pt/download_view/presentation/c;

    .line 205
    .line 206
    iget-object v3, v3, Lcm/aptoide/pt/download_view/presentation/c;->b:Llm/l;

    .line 207
    .line 208
    invoke-interface {v3, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
