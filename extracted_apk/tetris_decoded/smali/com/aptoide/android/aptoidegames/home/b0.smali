.class public final synthetic Lcom/aptoide/android/aptoidegames/home/b0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk6/y;

.field public final synthetic o:Lc1/j1;

.field public final synthetic p:Llm/a;

.field public final synthetic q:Lc1/j1;

.field public final synthetic r:Lw0/s3;

.field public final synthetic s:Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

.field public final synthetic t:Lcom/aptoide/android/aptoidegames/promo_codes/a;

.field public final synthetic u:Lym/x;

.field public final synthetic v:Llm/a;

.field public final synthetic w:Lc1/k3;


# direct methods
.method public synthetic constructor <init>(Lk6/y;Lc1/j1;Llm/a;Lc1/j1;Lw0/s3;Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;Lcom/aptoide/android/aptoidegames/promo_codes/a;Lym/x;Llm/a;Lc1/k3;I)V
    .locals 0

    .line 1
    iput p11, p0, Lcom/aptoide/android/aptoidegames/home/b0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/b0;->n:Lk6/y;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/b0;->o:Lc1/j1;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/b0;->p:Llm/a;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/home/b0;->q:Lc1/j1;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/home/b0;->r:Lw0/s3;

    .line 12
    .line 13
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/home/b0;->s:Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 14
    .line 15
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/home/b0;->t:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 16
    .line 17
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/home/b0;->u:Lym/x;

    .line 18
    .line 19
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/home/b0;->v:Llm/a;

    .line 20
    .line 21
    iput-object p10, p0, Lcom/aptoide/android/aptoidegames/home/b0;->w:Lc1/k3;

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/aptoide/android/aptoidegames/home/b0;->m:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v10, p1

    .line 9
    .line 10
    check-cast v10, Llm/l;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Lc1/o;

    .line 15
    .line 16
    move-object/from16 v2, p3

    .line 17
    .line 18
    check-cast v2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Lc1/v;

    .line 33
    .line 34
    invoke-virtual {v3, v10}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x2

    .line 43
    :goto_0
    or-int/2addr v2, v3

    .line 44
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 45
    .line 46
    const/16 v4, 0x12

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    move v3, v5

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/4 v3, 0x0

    .line 54
    :goto_1
    and-int/2addr v2, v5

    .line 55
    check-cast v1, Lc1/v;

    .line 56
    .line 57
    invoke-virtual {v1, v2, v3}, Lc1/v;->R(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    new-instance v2, Lcom/aptoide/android/aptoidegames/home/c0;

    .line 64
    .line 65
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/home/b0;->o:Lc1/j1;

    .line 66
    .line 67
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/home/b0;->n:Lk6/y;

    .line 68
    .line 69
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/home/b0;->p:Llm/a;

    .line 70
    .line 71
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/home/b0;->q:Lc1/j1;

    .line 72
    .line 73
    iget-object v7, v0, Lcom/aptoide/android/aptoidegames/home/b0;->r:Lw0/s3;

    .line 74
    .line 75
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/home/b0;->s:Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 76
    .line 77
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/home/b0;->t:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 78
    .line 79
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/home/b0;->u:Lym/x;

    .line 80
    .line 81
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/home/b0;->v:Llm/a;

    .line 82
    .line 83
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/home/b0;->w:Lc1/k3;

    .line 84
    .line 85
    invoke-direct/range {v2 .. v13}, Lcom/aptoide/android/aptoidegames/home/c0;-><init>(Lc1/j1;Lk6/y;Llm/a;Lc1/j1;Lw0/s3;Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;Lcom/aptoide/android/aptoidegames/promo_codes/a;Llm/l;Lym/x;Llm/a;Lc1/k3;)V

    .line 86
    .line 87
    .line 88
    const v3, -0x726bb3d8

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v2, v1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/16 v3, 0x30

    .line 96
    .line 97
    invoke-static {v4, v2, v1, v3}, Lv3/a;->k(Lk6/y;Lk1/c;Lc1/o;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v1}, Lc1/v;->U()V

    .line 102
    .line 103
    .line 104
    :goto_2
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_0
    move-object/from16 v1, p1

    .line 108
    .line 109
    check-cast v1, Llm/l;

    .line 110
    .line 111
    move-object/from16 v2, p2

    .line 112
    .line 113
    check-cast v2, Lc1/o;

    .line 114
    .line 115
    move-object/from16 v3, p3

    .line 116
    .line 117
    check-cast v3, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    and-int/lit8 v4, v3, 0x6

    .line 127
    .line 128
    if-nez v4, :cond_5

    .line 129
    .line 130
    move-object v4, v2

    .line 131
    check-cast v4, Lc1/v;

    .line 132
    .line 133
    invoke-virtual {v4, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    const/4 v4, 0x4

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 v4, 0x2

    .line 142
    :goto_3
    or-int/2addr v3, v4

    .line 143
    :cond_5
    and-int/lit8 v4, v3, 0x13

    .line 144
    .line 145
    const/16 v5, 0x12

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    if-eq v4, v5, :cond_6

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move v4, v6

    .line 153
    :goto_4
    and-int/lit8 v5, v3, 0x1

    .line 154
    .line 155
    check-cast v2, Lc1/v;

    .line 156
    .line 157
    invoke-virtual {v2, v5, v4}, Lc1/v;->R(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    new-instance v7, Lcom/aptoide/android/aptoidegames/home/b0;

    .line 164
    .line 165
    const/16 v18, 0x1

    .line 166
    .line 167
    iget-object v8, v0, Lcom/aptoide/android/aptoidegames/home/b0;->n:Lk6/y;

    .line 168
    .line 169
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/home/b0;->o:Lc1/j1;

    .line 170
    .line 171
    iget-object v10, v0, Lcom/aptoide/android/aptoidegames/home/b0;->p:Llm/a;

    .line 172
    .line 173
    iget-object v11, v0, Lcom/aptoide/android/aptoidegames/home/b0;->q:Lc1/j1;

    .line 174
    .line 175
    iget-object v12, v0, Lcom/aptoide/android/aptoidegames/home/b0;->r:Lw0/s3;

    .line 176
    .line 177
    iget-object v13, v0, Lcom/aptoide/android/aptoidegames/home/b0;->s:Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;

    .line 178
    .line 179
    iget-object v14, v0, Lcom/aptoide/android/aptoidegames/home/b0;->t:Lcom/aptoide/android/aptoidegames/promo_codes/a;

    .line 180
    .line 181
    iget-object v15, v0, Lcom/aptoide/android/aptoidegames/home/b0;->u:Lym/x;

    .line 182
    .line 183
    iget-object v4, v0, Lcom/aptoide/android/aptoidegames/home/b0;->v:Llm/a;

    .line 184
    .line 185
    iget-object v5, v0, Lcom/aptoide/android/aptoidegames/home/b0;->w:Lc1/k3;

    .line 186
    .line 187
    move-object/from16 v16, v4

    .line 188
    .line 189
    move-object/from16 v17, v5

    .line 190
    .line 191
    invoke-direct/range {v7 .. v18}, Lcom/aptoide/android/aptoidegames/home/b0;-><init>(Lk6/y;Lc1/j1;Llm/a;Lc1/j1;Lw0/s3;Lcom/aptoide/android/aptoidegames/permissions/notifications/NotificationsPermissionViewModel;Lcom/aptoide/android/aptoidegames/promo_codes/a;Lym/x;Llm/a;Lc1/k3;I)V

    .line 192
    .line 193
    .line 194
    const v4, -0x5e1ded47

    .line 195
    .line 196
    .line 197
    invoke-static {v4, v7, v2}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    and-int/lit8 v3, v3, 0xe

    .line 202
    .line 203
    or-int/lit8 v3, v3, 0x30

    .line 204
    .line 205
    invoke-static {v1, v4, v2, v3}, Lgc/o;->e(Llm/l;Lk1/c;Lc1/o;I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2, v6}, Lom/a;->h(Lc1/o;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_7
    invoke-virtual {v2}, Lc1/v;->U()V

    .line 213
    .line 214
    .line 215
    :goto_5
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 216
    .line 217
    return-object v1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
