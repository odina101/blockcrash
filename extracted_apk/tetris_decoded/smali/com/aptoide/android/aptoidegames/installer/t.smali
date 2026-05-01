.class public final Lcom/aptoide/android/aptoidegames/installer/t;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:Lc1/j1;

.field public q:Lha/f0;

.field public r:I

.field public final synthetic s:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

.field public final synthetic t:Ld/n;

.field public final synthetic u:Ld/n;

.field public final synthetic v:Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

.field public final synthetic y:Lc1/j1;

.field public final synthetic z:Lc1/j1;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/installer/analytics/f;Ld/n;Ld/n;Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;Landroid/content/Context;Lcm/aptoide/pt/installer/presentation/UserActionViewModel;Lc1/j1;Lc1/j1;Lc1/j1;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/t;->s:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/t;->t:Ld/n;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/t;->u:Ld/n;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/t;->v:Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/t;->w:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/installer/t;->x:Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/aptoide/android/aptoidegames/installer/t;->y:Lc1/j1;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/aptoide/android/aptoidegames/installer/t;->z:Lc1/j1;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/aptoide/android/aptoidegames/installer/t;->A:Lc1/j1;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Ldm/i;-><init>(ILbm/c;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/installer/t;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/aptoide/android/aptoidegames/installer/t;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/installer/t;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 11

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/t;

    .line 2
    .line 3
    iget-object v8, p0, Lcom/aptoide/android/aptoidegames/installer/t;->z:Lc1/j1;

    .line 4
    .line 5
    iget-object v9, p0, Lcom/aptoide/android/aptoidegames/installer/t;->A:Lc1/j1;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/t;->s:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/t;->t:Ld/n;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/t;->u:Ld/n;

    .line 12
    .line 13
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/t;->v:Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;

    .line 14
    .line 15
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/installer/t;->w:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/installer/t;->x:Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

    .line 18
    .line 19
    iget-object v7, p0, Lcom/aptoide/android/aptoidegames/installer/t;->y:Lc1/j1;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lcom/aptoide/android/aptoidegames/installer/t;-><init>(Lcom/aptoide/android/aptoidegames/installer/analytics/f;Ld/n;Ld/n;Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;Landroid/content/Context;Lcm/aptoide/pt/installer/presentation/UserActionViewModel;Lc1/j1;Lc1/j1;Lc1/j1;Lbm/c;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/t;->r:I

    .line 2
    .line 3
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 4
    .line 5
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/t;->v:Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/t;->w:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    if-eq v0, v6, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/t;->q:Lha/f0;

    .line 34
    .line 35
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/t;->y:Lc1/j1;

    .line 44
    .line 45
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_13

    .line 56
    .line 57
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/t;->z:Lc1/j1;

    .line 58
    .line 59
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Lha/g0;

    .line 65
    .line 66
    instance-of p1, v0, Lha/d0;

    .line 67
    .line 68
    if-eqz p1, :cond_a

    .line 69
    .line 70
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/t;->A:Lc1/j1;

    .line 71
    .line 72
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_13

    .line 83
    .line 84
    check-cast v0, Lha/d0;

    .line 85
    .line 86
    iget-object v0, v0, Lha/d0;->a:Landroid/content/Intent;

    .line 87
    .line 88
    invoke-static {v0}, Lom/a;->y(Landroid/content/Intent;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    const-string v1, "com.aptoide.android.aptoidegames.pn"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    const-string v1, "NaN"

    .line 103
    .line 104
    :cond_3
    const-string v3, "com.aptoide.android.aptoidegames.ap"

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lv3/a;->P(Ljava/lang/String;)Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/installer/t;->s:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 115
    .line 116
    invoke-interface {v5, v1, v3}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->i(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/installer/analytics/AnalyticsPayload;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    const-string v3, "android.content.pm.extra.SESSION_ID"

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    new-instance v3, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    move-object v3, v7

    .line 144
    :goto_1
    if-eqz v3, :cond_6

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageInstaller;->getSessionInfo(I)Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :cond_6
    if-eqz v3, :cond_9

    .line 163
    .line 164
    if-eqz v7, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-static {}, Lcj/h;->c()Lcj/h;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-class v1, Llj/c;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcj/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Llj/c;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    const-string v3, "Error getting session info. Install dialog not launched"

    .line 184
    .line 185
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Llj/c;->a(Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_8
    const-string p1, "FirebaseCrashlytics component is not present."

    .line 193
    .line 194
    invoke-static {p1}, Lv0/s;->j(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_9
    :goto_2
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/t;->t:Ld/n;

    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ld/n;->d0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {p1, v0}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v2

    .line 210
    :cond_a
    instance-of p1, v0, Lha/e0;

    .line 211
    .line 212
    if-eqz p1, :cond_b

    .line 213
    .line 214
    check-cast v0, Lha/e0;

    .line 215
    .line 216
    iget-object p1, v0, Lha/e0;->a:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/t;->u:Ld/n;

    .line 219
    .line 220
    invoke-virtual {v0, p1}, Ld/n;->d0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object v2

    .line 224
    :cond_b
    instance-of p1, v0, Lha/f0;

    .line 225
    .line 226
    if-eqz p1, :cond_13

    .line 227
    .line 228
    move-object p1, v0

    .line 229
    check-cast p1, Lha/f0;

    .line 230
    .line 231
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/t;->q:Lha/f0;

    .line 232
    .line 233
    iput v6, p0, Lcom/aptoide/android/aptoidegames/installer/t;->r:I

    .line 234
    .line 235
    iget-object p1, v3, Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;->b:Lmk/c;

    .line 236
    .line 237
    invoke-virtual {p1, v1, p0}, Lmk/c;->s(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v8, :cond_c

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_c
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    instance-of v6, v4, Landroid/app/Activity;

    .line 251
    .line 252
    if-eqz v6, :cond_d

    .line 253
    .line 254
    check-cast v4, Landroid/app/Activity;

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_d
    move-object v4, v7

    .line 258
    :goto_5
    if-eqz v4, :cond_e

    .line 259
    .line 260
    move-object v6, v0

    .line 261
    check-cast v6, Lha/f0;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v1}, Lh4/c;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    goto :goto_6

    .line 271
    :cond_e
    const/4 v4, 0x0

    .line 272
    :goto_6
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/installer/t;->x:Lcm/aptoide/pt/installer/presentation/UserActionViewModel;

    .line 273
    .line 274
    if-nez p1, :cond_f

    .line 275
    .line 276
    if-nez v4, :cond_f

    .line 277
    .line 278
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v6, p1}, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;->e(Ljava/lang/Boolean;)V

    .line 281
    .line 282
    .line 283
    return-object v2

    .line 284
    :cond_f
    if-eqz v4, :cond_12

    .line 285
    .line 286
    invoke-virtual {v6, v7}, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;->e(Ljava/lang/Boolean;)V

    .line 287
    .line 288
    .line 289
    check-cast v0, Lha/f0;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    iput-object v7, p0, Lcom/aptoide/android/aptoidegames/installer/t;->q:Lha/f0;

    .line 295
    .line 296
    iput v5, p0, Lcom/aptoide/android/aptoidegames/installer/t;->r:I

    .line 297
    .line 298
    iget-object p1, v3, Lcom/aptoide/android/aptoidegames/permissions/AppPermissionsViewModel;->b:Lmk/c;

    .line 299
    .line 300
    iget-object p1, p1, Lmk/c;->n:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast p1, Lm5/g;

    .line 303
    .line 304
    new-instance v0, Lcom/aptoide/android/aptoidegames/permissions/e;

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-direct {v0, v1, v7, v3}, Lcom/aptoide/android/aptoidegames/permissions/e;-><init>(Ljava/lang/String;Lbm/c;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {p1, v0, p0}, Lr7/r;->Q(Lm5/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-ne p1, v8, :cond_10

    .line 315
    .line 316
    goto :goto_7

    .line 317
    :cond_10
    move-object p1, v2

    .line 318
    :goto_7
    if-ne p1, v8, :cond_11

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_11
    move-object p1, v2

    .line 322
    :goto_8
    if-ne p1, v8, :cond_13

    .line 323
    .line 324
    :goto_9
    return-object v8

    .line 325
    :cond_12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v6, p1}, Lcm/aptoide/pt/installer/presentation/UserActionViewModel;->e(Ljava/lang/Boolean;)V

    .line 328
    .line 329
    .line 330
    :cond_13
    return-object v2
.end method
