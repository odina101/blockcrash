.class public final Lk6/y;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ln6/f;

.field public final c:Lcm/aptoide/pt/download_view/presentation/v;

.field public final d:Landroid/app/Activity;

.field public e:Z

.field public final f:Lc/w;

.field public final g:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lk6/y;->a:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v0, Ln6/f;

    .line 10
    .line 11
    new-instance v1, Lcom/aptoide/android/aptoidegames/home/y;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, v2}, Lcom/aptoide/android/aptoidegames/home/y;-><init>(Lk6/y;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Ln6/f;-><init>(Lk6/y;Lcom/aptoide/android/aptoidegames/home/y;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lk6/y;->b:Ln6/f;

    .line 21
    .line 22
    new-instance v0, Lcm/aptoide/pt/download_view/presentation/v;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, p1, v1}, Lcm/aptoide/pt/download_view/presentation/v;-><init>(Landroid/content/Context;C)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lk6/y;->c:Lcm/aptoide/pt/download_view/presentation/v;

    .line 29
    .line 30
    new-instance v0, Lk0/l1;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-direct {v0, v1}, Lk0/l1;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p1}, Lum/j;->B(Llm/l;Ljava/lang/Object;)Lum/h;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lum/h;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v1, v0

    .line 55
    check-cast v1, Landroid/content/Context;

    .line 56
    .line 57
    instance-of v1, v1, Landroid/app/Activity;

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    check-cast v0, Landroid/app/Activity;

    .line 64
    .line 65
    iput-object v0, p0, Lk6/y;->d:Landroid/app/Activity;

    .line 66
    .line 67
    new-instance p1, Lc/w;

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    invoke-direct {p1, v0, p0}, Lc/w;-><init>(ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lk6/y;->f:Lc/w;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lk6/y;->g:Z

    .line 77
    .line 78
    iget-object p1, p0, Lk6/y;->b:Ln6/f;

    .line 79
    .line 80
    iget-object p1, p1, Ln6/f;->s:Lk6/l0;

    .line 81
    .line 82
    new-instance v0, Lk6/x;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lk6/x;-><init>(Lk6/l0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lk6/l0;->a(Lk6/k0;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lk6/y;->b:Ln6/f;

    .line 91
    .line 92
    iget-object p1, p1, Ln6/f;->s:Lk6/l0;

    .line 93
    .line 94
    new-instance v0, Lk6/b;

    .line 95
    .line 96
    iget-object v1, p0, Lk6/y;->a:Landroid/content/Context;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Lk6/b;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lk6/l0;->a(Lk6/k0;)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/aptoide/android/aptoidegames/home/y;

    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    invoke-direct {p1, p0, v0}, Lcom/aptoide/android/aptoidegames/home/y;-><init>(Lk6/y;I)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lxl/n;

    .line 111
    .line 112
    invoke-direct {v0, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static d(Lk6/y;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lk6/y;->b:Ln6/f;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Ln6/f;->m(Ljava/lang/String;Lk6/b0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 3

    .line 1
    iget-object v0, p0, Lk6/y;->b:Ln6/f;

    .line 2
    .line 3
    iget-object v0, v0, Ln6/f;->f:Lyl/j;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lk6/i;

    .line 30
    .line 31
    iget-object v2, v2, Lk6/i;->n:Lk6/t;

    .line 32
    .line 33
    instance-of v2, v2, Lk6/v;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    if-ltz v1, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {}, Lrn/d;->K()V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    throw v0

    .line 47
    :cond_3
    return v1
.end method

.method public final b(Landroid/content/Intent;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    goto/16 :goto_f

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const-string v5, "NavController"

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :try_start_0
    const-string v0, "android-support-nav:controller:deepLinkIds"

    .line 20
    .line 21
    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v8, "handleDeepLink() could not extract deepLink from "

    .line 30
    .line 31
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-static {v5, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v0, v6

    .line 45
    :goto_0
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const-string v7, "android-support-nav:controller:deepLinkArgs"

    .line 48
    .line 49
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v7, v6

    .line 55
    :goto_1
    new-array v8, v3, [Lxl/j;

    .line 56
    .line 57
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, [Lxl/j;

    .line 62
    .line 63
    invoke-static {v8}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    const-string v9, "android-support-nav:controller:deepLinkExtras"

    .line 70
    .line 71
    invoke-virtual {v4, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v4, v6

    .line 77
    :goto_2
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-virtual {v8, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object v4, v1, Lk6/y;->b:Ln6/f;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    array-length v9, v0

    .line 87
    if-nez v9, :cond_7

    .line 88
    .line 89
    :cond_5
    invoke-virtual {v4}, Ln6/f;->k()Lk6/v;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    new-instance v10, La3/k0;

    .line 94
    .line 95
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v12

    .line 103
    invoke-virtual {v2}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const/16 v14, 0x1a

    .line 108
    .line 109
    invoke-direct {v10, v11, v12, v13, v14}, La3/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v9, v10, v9}, Lk6/v;->h(La3/k0;Lk6/t;)Lk6/s;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_7

    .line 117
    .line 118
    iget-object v0, v9, Lk6/s;->m:Lk6/t;

    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lk6/t;->c(Lk6/t;)[I

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iget-object v9, v9, Lk6/s;->n:Landroid/os/Bundle;

    .line 125
    .line 126
    invoke-virtual {v0, v9}, Lk6/t;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v8, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    move-object v0, v7

    .line 136
    move-object v7, v6

    .line 137
    :cond_7
    if-eqz v0, :cond_21

    .line 138
    .line 139
    array-length v9, v0

    .line 140
    if-nez v9, :cond_8

    .line 141
    .line 142
    goto/16 :goto_f

    .line 143
    .line 144
    :cond_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v9, v4, Ln6/f;->c:Lk6/v;

    .line 148
    .line 149
    array-length v10, v0

    .line 150
    move v11, v3

    .line 151
    :goto_3
    const/4 v12, 0x1

    .line 152
    if-ge v11, v10, :cond_e

    .line 153
    .line 154
    aget v13, v0, v11

    .line 155
    .line 156
    if-nez v11, :cond_a

    .line 157
    .line 158
    iget-object v14, v4, Ln6/f;->c:Lk6/v;

    .line 159
    .line 160
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v14, v14, Lk6/t;->n:Ln/q;

    .line 164
    .line 165
    iget v14, v14, Ln/q;->a:I

    .line 166
    .line 167
    if-ne v14, v13, :cond_9

    .line 168
    .line 169
    iget-object v14, v4, Ln6/f;->c:Lk6/v;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_9
    move-object v14, v6

    .line 173
    goto :goto_4

    .line 174
    :cond_a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v14, v9, Lk6/v;->r:Le0/s;

    .line 178
    .line 179
    invoke-virtual {v14, v13}, Le0/s;->p(I)Lk6/t;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    :goto_4
    if-nez v14, :cond_b

    .line 184
    .line 185
    sget v9, Lk6/t;->q:I

    .line 186
    .line 187
    iget-object v9, v4, Ln6/f;->a:Lk6/y;

    .line 188
    .line 189
    iget-object v9, v9, Lk6/y;->c:Lcm/aptoide/pt/download_view/presentation/v;

    .line 190
    .line 191
    invoke-static {v9, v13}, La/a;->x(Lcm/aptoide/pt/download_view/presentation/v;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    goto :goto_6

    .line 196
    :cond_b
    array-length v13, v0

    .line 197
    sub-int/2addr v13, v12

    .line 198
    if-eq v11, v13, :cond_d

    .line 199
    .line 200
    instance-of v12, v14, Lk6/v;

    .line 201
    .line 202
    if-eqz v12, :cond_d

    .line 203
    .line 204
    check-cast v14, Lk6/v;

    .line 205
    .line 206
    :goto_5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v9, v14, Lk6/v;->r:Le0/s;

    .line 210
    .line 211
    iget v12, v9, Le0/s;->b:I

    .line 212
    .line 213
    invoke-virtual {v9, v12}, Le0/s;->p(I)Lk6/t;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    instance-of v12, v12, Lk6/v;

    .line 218
    .line 219
    if-eqz v12, :cond_c

    .line 220
    .line 221
    iget v12, v9, Le0/s;->b:I

    .line 222
    .line 223
    invoke-virtual {v9, v12}, Le0/s;->p(I)Lk6/t;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    move-object v14, v9

    .line 228
    check-cast v14, Lk6/v;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_c
    move-object v9, v14

    .line 232
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_e
    move-object v9, v6

    .line 236
    :goto_6
    if-eqz v9, :cond_f

    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string v4, "Could not find destination "

    .line 241
    .line 242
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v4, " in the navigation graph, ignoring the deep link from "

    .line 249
    .line 250
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    return v3

    .line 264
    :cond_f
    const-string v5, "android-support-nav:controller:deepLinkIntent"

    .line 265
    .line 266
    invoke-virtual {v8, v5, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 267
    .line 268
    .line 269
    array-length v5, v0

    .line 270
    new-array v9, v5, [Landroid/os/Bundle;

    .line 271
    .line 272
    move v10, v3

    .line 273
    :goto_7
    if-ge v10, v5, :cond_11

    .line 274
    .line 275
    new-array v11, v3, [Lxl/j;

    .line 276
    .line 277
    invoke-static {v11, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    check-cast v11, [Lxl/j;

    .line 282
    .line 283
    invoke-static {v11}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-virtual {v11, v8}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 288
    .line 289
    .line 290
    if-eqz v7, :cond_10

    .line 291
    .line 292
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    check-cast v13, Landroid/os/Bundle;

    .line 297
    .line 298
    if-eqz v13, :cond_10

    .line 299
    .line 300
    invoke-virtual {v11, v13}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 301
    .line 302
    .line 303
    :cond_10
    aput-object v11, v9, v10

    .line 304
    .line 305
    add-int/lit8 v10, v10, 0x1

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_11
    invoke-virtual {v2}, Landroid/content/Intent;->getFlags()I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    const/high16 v7, 0x10000000

    .line 313
    .line 314
    and-int/2addr v7, v5

    .line 315
    if-eqz v7, :cond_14

    .line 316
    .line 317
    const v8, 0x8000

    .line 318
    .line 319
    .line 320
    and-int/2addr v5, v8

    .line 321
    if-nez v5, :cond_14

    .line 322
    .line 323
    invoke-virtual {v2, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 324
    .line 325
    .line 326
    new-instance v0, Lh4/u;

    .line 327
    .line 328
    iget-object v4, v1, Lk6/y;->a:Landroid/content/Context;

    .line 329
    .line 330
    invoke-direct {v0, v4}, Lh4/u;-><init>(Landroid/content/Context;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-nez v4, :cond_12

    .line 338
    .line 339
    iget-object v4, v0, Lh4/u;->o:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v4, Landroid/content/Context;

    .line 342
    .line 343
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v2, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    :cond_12
    if-eqz v4, :cond_13

    .line 352
    .line 353
    invoke-virtual {v0, v4}, Lh4/u;->b(Landroid/content/ComponentName;)V

    .line 354
    .line 355
    .line 356
    :cond_13
    iget-object v4, v0, Lh4/u;->n:Ljava/io/Serializable;

    .line 357
    .line 358
    check-cast v4, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lh4/u;->c()V

    .line 364
    .line 365
    .line 366
    iget-object v0, v1, Lk6/y;->d:Landroid/app/Activity;

    .line 367
    .line 368
    if-eqz v0, :cond_20

    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_e

    .line 377
    .line 378
    :cond_14
    if-eqz v7, :cond_15

    .line 379
    .line 380
    move v2, v12

    .line 381
    goto :goto_8

    .line 382
    :cond_15
    move v2, v3

    .line 383
    :goto_8
    const-string v5, "Deep Linking failed: destination "

    .line 384
    .line 385
    iget-object v7, v1, Lk6/y;->c:Lcm/aptoide/pt/download_view/presentation/v;

    .line 386
    .line 387
    if-eqz v2, :cond_19

    .line 388
    .line 389
    iget-object v2, v4, Ln6/f;->f:Lyl/j;

    .line 390
    .line 391
    invoke-virtual {v2}, Lyl/j;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    if-nez v2, :cond_16

    .line 396
    .line 397
    iget-object v2, v4, Ln6/f;->c:Lk6/v;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v2, v2, Lk6/t;->n:Ln/q;

    .line 403
    .line 404
    iget v2, v2, Ln/q;->a:I

    .line 405
    .line 406
    invoke-virtual {v4, v2, v12, v3}, Ln6/f;->o(IZZ)Z

    .line 407
    .line 408
    .line 409
    :cond_16
    :goto_9
    array-length v2, v0

    .line 410
    if-ge v3, v2, :cond_18

    .line 411
    .line 412
    aget v2, v0, v3

    .line 413
    .line 414
    add-int/lit8 v8, v3, 0x1

    .line 415
    .line 416
    aget-object v3, v9, v3

    .line 417
    .line 418
    invoke-virtual {v4, v2, v6}, Ln6/f;->d(ILk6/t;)Lk6/t;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    if-eqz v10, :cond_17

    .line 423
    .line 424
    new-instance v2, Lf0/d;

    .line 425
    .line 426
    const/16 v11, 0xd

    .line 427
    .line 428
    invoke-direct {v2, v11, v10, v1}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-static {v2}, Lcj/b;->F(Llm/l;)Lk6/b0;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v4, v10, v3, v2}, Ln6/f;->n(Lk6/t;Landroid/os/Bundle;Lk6/b0;)V

    .line 436
    .line 437
    .line 438
    move v3, v8

    .line 439
    goto :goto_9

    .line 440
    :cond_17
    sget v0, Lk6/t;->q:I

    .line 441
    .line 442
    invoke-static {v7, v2}, La/a;->x(Lcm/aptoide/pt/download_view/presentation/v;I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 447
    .line 448
    const-string v3, " cannot be found from the current destination "

    .line 449
    .line 450
    invoke-static {v5, v0, v3}, Ld7/l;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-virtual {v4}, Ln6/f;->h()Lk6/t;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    throw v2

    .line 469
    :cond_18
    iput-boolean v12, v1, Lk6/y;->e:Z

    .line 470
    .line 471
    goto/16 :goto_e

    .line 472
    .line 473
    :cond_19
    iget-object v2, v4, Ln6/f;->c:Lk6/v;

    .line 474
    .line 475
    array-length v6, v0

    .line 476
    :goto_a
    if-ge v3, v6, :cond_1f

    .line 477
    .line 478
    aget v8, v0, v3

    .line 479
    .line 480
    aget-object v10, v9, v3

    .line 481
    .line 482
    if-nez v3, :cond_1a

    .line 483
    .line 484
    iget-object v11, v4, Ln6/f;->c:Lk6/v;

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    iget-object v11, v2, Lk6/v;->r:Le0/s;

    .line 491
    .line 492
    invoke-virtual {v11, v8}, Le0/s;->p(I)Lk6/t;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    :goto_b
    if-eqz v11, :cond_1e

    .line 497
    .line 498
    array-length v8, v0

    .line 499
    sub-int/2addr v8, v12

    .line 500
    if-eq v3, v8, :cond_1c

    .line 501
    .line 502
    instance-of v8, v11, Lk6/v;

    .line 503
    .line 504
    if-eqz v8, :cond_1d

    .line 505
    .line 506
    check-cast v11, Lk6/v;

    .line 507
    .line 508
    :goto_c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object v2, v11, Lk6/v;->r:Le0/s;

    .line 512
    .line 513
    iget v8, v2, Le0/s;->b:I

    .line 514
    .line 515
    invoke-virtual {v2, v8}, Le0/s;->p(I)Lk6/t;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    instance-of v8, v8, Lk6/v;

    .line 520
    .line 521
    if-eqz v8, :cond_1b

    .line 522
    .line 523
    iget v8, v2, Le0/s;->b:I

    .line 524
    .line 525
    invoke-virtual {v2, v8}, Le0/s;->p(I)Lk6/t;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    move-object v11, v2

    .line 530
    check-cast v11, Lk6/v;

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_1b
    move-object v2, v11

    .line 534
    goto :goto_d

    .line 535
    :cond_1c
    iget-object v8, v4, Ln6/f;->c:Lk6/v;

    .line 536
    .line 537
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    iget-object v8, v8, Lk6/t;->n:Ln/q;

    .line 541
    .line 542
    iget v8, v8, Ln/q;->a:I

    .line 543
    .line 544
    new-instance v13, Lk6/b0;

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const/4 v15, 0x0

    .line 548
    const/16 v17, 0x1

    .line 549
    .line 550
    const/16 v18, 0x0

    .line 551
    .line 552
    const/16 v19, 0x0

    .line 553
    .line 554
    const/16 v20, 0x0

    .line 555
    .line 556
    move/from16 v16, v8

    .line 557
    .line 558
    invoke-direct/range {v13 .. v20}, Lk6/b0;-><init>(ZZIZZII)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v4, v11, v10, v13}, Ln6/f;->n(Lk6/t;Landroid/os/Bundle;Lk6/b0;)V

    .line 562
    .line 563
    .line 564
    :cond_1d
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_1e
    sget v0, Lk6/t;->q:I

    .line 568
    .line 569
    invoke-static {v7, v8}, La/a;->x(Lcm/aptoide/pt/download_view/presentation/v;I)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 574
    .line 575
    new-instance v4, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    const-string v0, " cannot be found in graph "

    .line 584
    .line 585
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v3

    .line 599
    :cond_1f
    iput-boolean v12, v1, Lk6/y;->e:Z

    .line 600
    .line 601
    :cond_20
    :goto_e
    return v12

    .line 602
    :cond_21
    :goto_f
    return v3
.end method

.method public final c(Ljava/lang/String;Llm/l;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk6/y;->b:Ln6/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcj/b;->F(Llm/l;)Lk6/b0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {v0, p1, p2}, Ln6/f;->m(Ljava/lang/String;Lk6/b0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lk6/y;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lk6/y;->b:Ln6/f;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v3, :cond_11

    .line 10
    .line 11
    iget-object v0, p0, Lk6/y;->d:Landroid/app/Activity;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v3

    .line 28
    :goto_0
    const-string v5, "android-support-nav:controller:deepLinkIds"

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v4, v3

    .line 38
    :goto_1
    const-string v6, "android-support-nav:controller:deepLinkExtras"

    .line 39
    .line 40
    const-string v7, "android-support-nav:controller:deepLinkIntent"

    .line 41
    .line 42
    if-eqz v4, :cond_c

    .line 43
    .line 44
    iget-boolean v4, p0, Lk6/y;->e:Z

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v9, Ljava/util/ArrayList;

    .line 72
    .line 73
    array-length v10, v5

    .line 74
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    array-length v10, v5

    .line 78
    move v11, v2

    .line 79
    :goto_2
    if-ge v11, v10, :cond_3

    .line 80
    .line 81
    aget v12, v5, v11

    .line 82
    .line 83
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string v5, "android-support-nav:controller:deepLinkArgs"

    .line 94
    .line 95
    invoke-virtual {v8, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    const/4 v11, 0x2

    .line 104
    if-ge v10, v11, :cond_4

    .line 105
    .line 106
    goto/16 :goto_7

    .line 107
    .line 108
    :cond_4
    invoke-static {v9}, Lyl/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    invoke-static {v5}, Lyl/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    check-cast v11, Landroid/os/Bundle;

    .line 125
    .line 126
    :cond_5
    invoke-virtual {v1}, Ln6/f;->i()Lk6/v;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v10, v11, v3, v2}, Ln6/f;->e(ILk6/t;Lk6/t;Z)Lk6/t;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    instance-of v12, v11, Lk6/v;

    .line 135
    .line 136
    if-eqz v12, :cond_6

    .line 137
    .line 138
    sget v10, Lk6/v;->s:I

    .line 139
    .line 140
    check-cast v11, Lk6/v;

    .line 141
    .line 142
    invoke-static {v11}, Lch/a;->y(Lk6/v;)Lk6/t;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    iget-object v10, v10, Lk6/t;->n:Ln/q;

    .line 147
    .line 148
    iget v10, v10, Ln/q;->a:I

    .line 149
    .line 150
    :cond_6
    invoke-virtual {v1}, Ln6/f;->h()Lk6/t;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_13

    .line 155
    .line 156
    iget-object v1, v1, Lk6/t;->n:Ln/q;

    .line 157
    .line 158
    iget v1, v1, Ln/q;->a:I

    .line 159
    .line 160
    if-ne v10, v1, :cond_13

    .line 161
    .line 162
    new-instance v1, Lgl/c;

    .line 163
    .line 164
    invoke-direct {v1, p0}, Lgl/c;-><init>(Lk6/y;)V

    .line 165
    .line 166
    .line 167
    new-array v10, v2, [Lxl/j;

    .line 168
    .line 169
    invoke-static {v10, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    check-cast v10, [Lxl/j;

    .line 174
    .line 175
    invoke-static {v10}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v10, v7, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    invoke-virtual {v10, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 189
    .line 190
    .line 191
    :cond_7
    iget-object v4, v1, Lgl/c;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Landroid/content/Intent;

    .line 194
    .line 195
    invoke-virtual {v4, v6, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    move v6, v2

    .line 203
    :goto_3
    if-ge v6, v4, :cond_b

    .line 204
    .line 205
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    add-int/lit8 v6, v6, 0x1

    .line 210
    .line 211
    add-int/lit8 v8, v2, 0x1

    .line 212
    .line 213
    if-ltz v2, :cond_a

    .line 214
    .line 215
    check-cast v7, Ljava/lang/Number;

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v5, :cond_8

    .line 222
    .line 223
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Landroid/os/Bundle;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    move-object v2, v3

    .line 231
    :goto_4
    iget-object v10, v1, Lgl/c;->e:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v10, Ljava/util/ArrayList;

    .line 234
    .line 235
    new-instance v11, Lk6/r;

    .line 236
    .line 237
    invoke-direct {v11, v7, v2}, Lk6/r;-><init>(ILandroid/os/Bundle;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    iget-object v2, v1, Lgl/c;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lk6/v;

    .line 246
    .line 247
    if-eqz v2, :cond_9

    .line 248
    .line 249
    invoke-virtual {v1}, Lgl/c;->y()V

    .line 250
    .line 251
    .line 252
    :cond_9
    move v2, v8

    .line 253
    goto :goto_3

    .line 254
    :cond_a
    invoke-static {}, Lrn/d;->L()V

    .line 255
    .line 256
    .line 257
    throw v3

    .line 258
    :cond_b
    invoke-virtual {v1}, Lgl/c;->k()Lh4/u;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Lh4/u;->c()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_c
    invoke-virtual {v1}, Ln6/f;->h()Lk6/t;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    iget-object v5, v4, Lk6/t;->n:Ln/q;

    .line 277
    .line 278
    iget v5, v5, Ln/q;->a:I

    .line 279
    .line 280
    iget-object v4, v4, Lk6/t;->o:Lk6/v;

    .line 281
    .line 282
    :goto_5
    if-eqz v4, :cond_13

    .line 283
    .line 284
    iget-object v8, v4, Lk6/t;->n:Ln/q;

    .line 285
    .line 286
    iget-object v9, v4, Lk6/v;->r:Le0/s;

    .line 287
    .line 288
    iget v9, v9, Le0/s;->b:I

    .line 289
    .line 290
    if-eq v9, v5, :cond_10

    .line 291
    .line 292
    new-array v4, v2, [Lxl/j;

    .line 293
    .line 294
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    check-cast v2, [Lxl/j;

    .line 299
    .line 300
    invoke-static {v2}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-eqz v4, :cond_e

    .line 311
    .line 312
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    if-eqz v4, :cond_e

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v7, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1}, Ln6/f;->k()Lk6/v;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    new-instance v5, La3/k0;

    .line 344
    .line 345
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v4}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const/16 v10, 0x1a

    .line 358
    .line 359
    invoke-direct {v5, v7, v9, v4, v10}, La3/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v5, v1}, Lk6/v;->h(La3/k0;Lk6/t;)Lk6/s;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    iget-object v4, v1, Lk6/s;->n:Landroid/os/Bundle;

    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_d
    move-object v4, v3

    .line 372
    :goto_6
    if-eqz v4, :cond_e

    .line 373
    .line 374
    iget-object v4, v1, Lk6/s;->m:Lk6/t;

    .line 375
    .line 376
    iget-object v1, v1, Lk6/s;->n:Landroid/os/Bundle;

    .line 377
    .line 378
    invoke-virtual {v4, v1}, Lk6/t;->b(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_e

    .line 383
    .line 384
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 385
    .line 386
    .line 387
    :cond_e
    new-instance v1, Lgl/c;

    .line 388
    .line 389
    invoke-direct {v1, p0}, Lgl/c;-><init>(Lk6/y;)V

    .line 390
    .line 391
    .line 392
    iget v4, v8, Ln/q;->a:I

    .line 393
    .line 394
    iget-object v5, v1, Lgl/c;->e:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 399
    .line 400
    .line 401
    new-instance v7, Lk6/r;

    .line 402
    .line 403
    invoke-direct {v7, v4, v3}, Lk6/r;-><init>(ILandroid/os/Bundle;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    iget-object v3, v1, Lgl/c;->d:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v3, Lk6/v;

    .line 412
    .line 413
    if-eqz v3, :cond_f

    .line 414
    .line 415
    invoke-virtual {v1}, Lgl/c;->y()V

    .line 416
    .line 417
    .line 418
    :cond_f
    iget-object v3, v1, Lgl/c;->c:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v3, Landroid/content/Intent;

    .line 421
    .line 422
    invoke-virtual {v3, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lgl/c;->k()Lh4/u;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Lh4/u;->c()V

    .line 430
    .line 431
    .line 432
    if-eqz v0, :cond_13

    .line 433
    .line 434
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_10
    iget v5, v8, Ln/q;->a:I

    .line 439
    .line 440
    iget-object v4, v4, Lk6/t;->o:Lk6/v;

    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :cond_11
    iget-object v0, v1, Ln6/f;->f:Lyl/j;

    .line 445
    .line 446
    invoke-virtual {v0}, Lyl/j;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_12

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_12
    invoke-virtual {v1}, Ln6/f;->h()Lk6/t;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v0, v0, Lk6/t;->n:Ln/q;

    .line 461
    .line 462
    iget v0, v0, Ln/q;->a:I

    .line 463
    .line 464
    invoke-virtual {v1, v0, v3, v2}, Ln6/f;->o(IZZ)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_13

    .line 469
    .line 470
    invoke-virtual {v1}, Ln6/f;->b()Z

    .line 471
    .line 472
    .line 473
    :cond_13
    :goto_7
    return-void
.end method
