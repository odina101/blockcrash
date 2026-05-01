.class public final Lha/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lha/b0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lha/b0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lha/f;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lha/f;->b:Lha/b0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lha/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lha/d;

    .line 7
    .line 8
    iget v1, v0, Lha/d;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lha/d;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lha/d;-><init>(Lha/f;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lha/d;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lha/d;->r:I

    .line 28
    .line 29
    iget-object v2, p0, Lha/f;->b:Lha/b0;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Lha/f;->a:Landroid/content/Context;

    .line 34
    .line 35
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_8

    .line 70
    .line 71
    iput v4, v0, Lha/d;->r:I

    .line 72
    .line 73
    sget-object p1, Lha/h0;->m:Lha/h0;

    .line 74
    .line 75
    invoke-virtual {v2, p1, v0}, Lha/b0;->a(Lha/h0;Ldm/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v6, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_7

    .line 89
    .line 90
    new-instance p1, Landroid/content/Intent;

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v7, "package:"

    .line 99
    .line 100
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v4, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 115
    .line 116
    invoke-direct {p1, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 117
    .line 118
    .line 119
    iput v3, v0, Lha/d;->r:I

    .line 120
    .line 121
    invoke-virtual {v2, p1, v0}, Lha/b0;->b(Landroid/content/Intent;Ldm/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v6, :cond_5

    .line 126
    .line 127
    :goto_2
    return-object v6

    .line 128
    :cond_5
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_6
    new-instance p1, Lcm/aptoide/pt/install_manager/AbortException;

    .line 145
    .line 146
    const-string v0, "REQUEST_INSTALL_PACKAGES permission not allowed"

    .line 147
    .line 148
    invoke-direct {p1, v0}, Lcm/aptoide/pt/install_manager/AbortException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_7
    new-instance p1, Lcm/aptoide/pt/install_manager/AbortException;

    .line 153
    .line 154
    const-string v0, "REQUEST_INSTALL_PACKAGES permission rationale rejected"

    .line 155
    .line 156
    invoke-direct {p1, v0}, Lcm/aptoide/pt/install_manager/AbortException;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw p1

    .line 160
    :cond_8
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 161
    .line 162
    return-object p1
.end method

.method public final b(Ldm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lha/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lha/e;

    .line 7
    .line 8
    iget v1, v0, Lha/e;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lha/e;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lha/e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lha/e;-><init>(Lha/f;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lha/e;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lha/e;->r:I

    .line 28
    .line 29
    const-string v2, "WRITE_EXTERNAL_STORAGE permission rationale rejected"

    .line 30
    .line 31
    const-string v3, "WRITE_EXTERNAL_STORAGE permission not allowed"

    .line 32
    .line 33
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 34
    .line 35
    iget-object v5, p0, Lha/f;->a:Landroid/content/Context;

    .line 36
    .line 37
    iget-object v6, p0, Lha/f;->b:Lha/b0;

    .line 38
    .line 39
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :pswitch_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :pswitch_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :pswitch_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :pswitch_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :pswitch_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :pswitch_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v1, 0x21

    .line 84
    .line 85
    if-ge p1, v1, :cond_f

    .line 86
    .line 87
    invoke-static {v5, v4}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_f

    .line 92
    .line 93
    const/4 p1, 0x1

    .line 94
    iput p1, v0, Lha/e;->r:I

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lha/f0;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, p1, v0}, Lha/b0;->d(Lha/g0;Ldm/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v7, :cond_1

    .line 109
    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :cond_1
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 113
    .line 114
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {p1, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    const/4 p1, 0x2

    .line 123
    iput p1, v0, Lha/e;->r:I

    .line 124
    .line 125
    invoke-virtual {v6, v4, v0}, Lha/b0;->c(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v7, :cond_2

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_2
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    goto/16 :goto_9

    .line 142
    .line 143
    :cond_3
    new-instance p1, Lcm/aptoide/pt/install_manager/AbortException;

    .line 144
    .line 145
    invoke-direct {p1, v3}, Lcm/aptoide/pt/install_manager/AbortException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw p1

    .line 149
    :cond_4
    if-nez p1, :cond_9

    .line 150
    .line 151
    const/4 p1, 0x3

    .line 152
    iput p1, v0, Lha/e;->r:I

    .line 153
    .line 154
    sget-object p1, Lha/h0;->n:Lha/h0;

    .line 155
    .line 156
    invoke-virtual {v6, p1, v0}, Lha/b0;->a(Lha/h0;Ldm/c;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v7, :cond_5

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_5
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    const/4 p1, 0x4

    .line 172
    iput p1, v0, Lha/e;->r:I

    .line 173
    .line 174
    invoke-virtual {v6, v4, v0}, Lha/b0;->c(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v7, :cond_6

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_6
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_7

    .line 188
    .line 189
    goto :goto_9

    .line 190
    :cond_7
    new-instance p1, Lcm/aptoide/pt/install_manager/AbortException;

    .line 191
    .line 192
    invoke-direct {p1, v3}, Lcm/aptoide/pt/install_manager/AbortException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw p1

    .line 196
    :cond_8
    new-instance p1, Lcm/aptoide/pt/install_manager/AbortException;

    .line 197
    .line 198
    invoke-direct {p1, v2}, Lcm/aptoide/pt/install_manager/AbortException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_e

    .line 209
    .line 210
    const/4 p1, 0x5

    .line 211
    iput p1, v0, Lha/e;->r:I

    .line 212
    .line 213
    sget-object p1, Lha/h0;->o:Lha/h0;

    .line 214
    .line 215
    invoke-virtual {v6, p1, v0}, Lha/b0;->a(Lha/h0;Ldm/c;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v7, :cond_a

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_a
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_d

    .line 229
    .line 230
    new-instance p1, Landroid/content/Intent;

    .line 231
    .line 232
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v8, "package:"

    .line 239
    .line 240
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const-string v2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 255
    .line 256
    invoke-direct {p1, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 257
    .line 258
    .line 259
    const/4 v1, 0x6

    .line 260
    iput v1, v0, Lha/e;->r:I

    .line 261
    .line 262
    invoke-virtual {v6, p1, v0}, Lha/b0;->b(Landroid/content/Intent;Ldm/c;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    if-ne p1, v7, :cond_b

    .line 267
    .line 268
    :goto_7
    return-object v7

    .line 269
    :cond_b
    :goto_8
    invoke-static {v5, v4}, Lv3/a;->G(Landroid/content/Context;Ljava/lang/String;)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-eqz p1, :cond_c

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_c
    new-instance p1, Lcm/aptoide/pt/install_manager/AbortException;

    .line 277
    .line 278
    invoke-direct {p1, v3}, Lcm/aptoide/pt/install_manager/AbortException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1

    .line 282
    :cond_d
    new-instance p1, Lcm/aptoide/pt/install_manager/AbortException;

    .line 283
    .line 284
    invoke-direct {p1, v2}, Lcm/aptoide/pt/install_manager/AbortException;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    throw p1

    .line 288
    :cond_e
    invoke-static {}, Loh/t0;->b()V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_f
    :goto_9
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 294
    .line 295
    return-object p1

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
