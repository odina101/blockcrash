.class public final Lcom/aptoide/android/aptoidegames/promotions/presentation/d;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->s:Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->q:I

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
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 2

    .line 1
    iget p2, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->s:Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;-><init>(Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->s:Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;-><init>(Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;Lbm/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->r:I

    .line 7
    .line 8
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->s:Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;

    .line 30
    .line 31
    iget-object v0, p1, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->f:Lbn/t1;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lxl/j;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-object v0, v0, Lxl/j;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lgf/c;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->c:Lef/d;

    .line 48
    .line 49
    iget-object v0, v0, Lgf/c;->a:Ljava/lang/String;

    .line 50
    .line 51
    iput v2, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->r:I

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v3, Lef/a;

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-direct {v3, v0, v4, v5}, Lef/a;-><init>(Ljava/lang/String;J)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p1, Lef/d;->a:Ly6/r;

    .line 66
    .line 67
    new-instance v4, Lb0/h1;

    .line 68
    .line 69
    const/16 v5, 0x1d

    .line 70
    .line 71
    invoke-direct {v4, v5, p1, v3}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-static {p0, v0, p1, v2, v4}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 80
    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object p1, v1

    .line 85
    :goto_0
    if-ne p1, v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    move-object p1, v1

    .line 89
    :goto_1
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    move-object v1, v0

    .line 92
    :cond_4
    :goto_2
    return-object v1

    .line 93
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->s:Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->d:Lcom/aptoide/android/aptoidegames/launch/e;

    .line 96
    .line 97
    iget v2, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->r:I

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    const/4 v4, 0x2

    .line 101
    const/4 v5, 0x1

    .line 102
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    if-eq v2, v5, :cond_7

    .line 107
    .line 108
    if-eq v2, v4, :cond_6

    .line 109
    .line 110
    if-ne v2, v3, :cond_5

    .line 111
    .line 112
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 120
    .line 121
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    goto :goto_8

    .line 126
    :cond_6
    :try_start_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_7
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :try_start_2
    iput v5, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->r:I

    .line 138
    .line 139
    invoke-virtual {v1, p0}, Lcom/aptoide/android/aptoidegames/launch/e;->a(Ldm/c;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v6, :cond_9

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-nez p1, :cond_e

    .line 153
    .line 154
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->e:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const-string v2, "android.permission.POST_NOTIFICATIONS"

    .line 160
    .line 161
    invoke-static {p1, v2}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_b

    .line 166
    .line 167
    iput v4, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->r:I

    .line 168
    .line 169
    iget-object p1, v1, Lcom/aptoide/android/aptoidegames/launch/e;->a:Lm5/g;

    .line 170
    .line 171
    invoke-interface {p1}, Lm5/g;->b()Lbn/i;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v1, Lbn/b0;

    .line 176
    .line 177
    const/16 v2, 0xa

    .line 178
    .line 179
    invoke-direct {v1, p1, v2}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v1, p0}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    if-ne p1, v6, :cond_a

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_a
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_e

    .line 196
    .line 197
    :cond_b
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->b:Lkk/s;

    .line 198
    .line 199
    iput v3, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/d;->r:I

    .line 200
    .line 201
    invoke-virtual {p1, p0}, Lkk/s;->H(Ldm/c;)Ljava/io/Serializable;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v6, :cond_c

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_c
    :goto_5
    check-cast p1, Lxl/j;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/promotions/presentation/PromotionsViewModel;->f:Lbn/t1;

    .line 211
    .line 212
    :cond_d
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object v2, v1

    .line 217
    check-cast v2, Lxl/j;

    .line 218
    .line 219
    invoke-virtual {v0, v1, p1}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 223
    if-eqz v1, :cond_d

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 227
    .line 228
    .line 229
    :cond_e
    :goto_7
    sget-object v6, Lxl/y;->a:Lxl/y;

    .line 230
    .line 231
    :goto_8
    return-object v6

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
