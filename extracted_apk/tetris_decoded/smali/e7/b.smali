.class public final Le7/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic m:I

.field public final n:Le7/f;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Le7/b;->m:I

    check-cast p2, Le7/f;

    iput-object p2, p0, Le7/b;->n:Le7/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le7/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Le7/b;->m:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Le7/b;->n:Le7/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 8

    .line 1
    iget v0, p0, Le7/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Le7/b;->n:Le7/f;

    .line 11
    .line 12
    check-cast p1, Lx5/n;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    invoke-interface {p1}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Landroidx/lifecycle/q;->p()Landroidx/lifecycle/p;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Landroidx/lifecycle/p;->m:Landroidx/lifecycle/p;

    .line 27
    .line 28
    if-ne p2, v0, :cond_1

    .line 29
    .line 30
    iget-object p2, p0, Le7/b;->n:Le7/f;

    .line 31
    .line 32
    check-cast p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 33
    .line 34
    iget-object p2, p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->q:Landroidx/lifecycle/d1;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroidx/lifecycle/d1;->a()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :pswitch_1
    iget-object p1, p0, Le7/b;->n:Le7/f;

    .line 48
    .line 49
    check-cast p1, Lc/l;

    .line 50
    .line 51
    iget-object p2, p1, Lc/l;->q:Landroidx/lifecycle/d1;

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lc/h;

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    iget-object p2, p2, Lc/h;->a:Landroidx/lifecycle/d1;

    .line 64
    .line 65
    iput-object p2, p1, Lc/l;->q:Landroidx/lifecycle/d1;

    .line 66
    .line 67
    :cond_2
    iget-object p2, p1, Lc/l;->q:Landroidx/lifecycle/d1;

    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    new-instance p2, Landroidx/lifecycle/d1;

    .line 72
    .line 73
    invoke-direct {p2}, Landroidx/lifecycle/d1;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p1, Lc/l;->q:Landroidx/lifecycle/d1;

    .line 77
    .line 78
    :cond_3
    iget-object p1, p1, Lh4/e;->m:Landroidx/lifecycle/y;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroidx/lifecycle/y;->v(Landroidx/lifecycle/v;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_2
    sget-object v0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 85
    .line 86
    if-ne p2, v0, :cond_a

    .line 87
    .line 88
    invoke-interface {p1}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->v(Landroidx/lifecycle/v;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Le7/b;->n:Le7/f;

    .line 96
    .line 97
    invoke-interface {p1}, Le7/f;->b()Lag/e;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const-string v0, "androidx.savedstate.Restarter"

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lag/e;->l(Ljava/lang/String;)Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    goto/16 :goto_2

    .line 110
    .line 111
    :cond_4
    const-string v0, "classes_to_restore"

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_9

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v1, 0x0

    .line 124
    move v2, v1

    .line 125
    :cond_5
    :goto_0
    if-ge v2, v0, :cond_b

    .line 126
    .line 127
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    check-cast v3, Ljava/lang/String;

    .line 134
    .line 135
    const-string v4, "Class "

    .line 136
    .line 137
    :try_start_0
    const-class v5, Le7/b;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v3, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const-class v6, Le7/c;

    .line 148
    .line 149
    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 154
    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 158
    .line 159
    .line 160
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 161
    const/4 v5, 0x1

    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 163
    .line 164
    .line 165
    :try_start_2
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v4, Le7/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 173
    .line 174
    instance-of v3, p1, Landroidx/lifecycle/e1;

    .line 175
    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    move-object v3, p1

    .line 179
    check-cast v3, Landroidx/lifecycle/e1;

    .line 180
    .line 181
    invoke-interface {v3}, Landroidx/lifecycle/e1;->i()Landroidx/lifecycle/d1;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-interface {p1}, Le7/f;->b()Lag/e;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    iget-object v3, v3, Landroidx/lifecycle/d1;->a:Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    new-instance v5, Ljava/util/HashSet;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_7

    .line 214
    .line 215
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, Landroidx/lifecycle/y0;

    .line 229
    .line 230
    if-nez v6, :cond_6

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_6
    invoke-interface {p1}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-static {v6, v4, v7}, Landroidx/lifecycle/s0;->a(Landroidx/lifecycle/y0;Lag/e;Landroidx/lifecycle/q;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_7
    new-instance v5, Ljava/util/HashSet;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_5

    .line 257
    .line 258
    invoke-virtual {v4}, Lag/e;->w()V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :cond_8
    const-string p2, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 264
    .line 265
    invoke-static {p1, p2}, Loh/t0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :catch_0
    move-exception p1

    .line 270
    const-string p2, "Failed to instantiate "

    .line 271
    .line 272
    invoke-static {p2, v3}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-static {p2, p1}, La3/i0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :catch_1
    move-exception p1

    .line 281
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance v1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw p2

    .line 308
    :catch_2
    move-exception p1

    .line 309
    const-string p2, " wasn\'t found"

    .line 310
    .line 311
    invoke-static {v4, v3, p2}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-static {p2, p1}, La3/i0;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_9
    const-string p1, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 320
    .line 321
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_a
    const-string p1, "Next event must be ON_CREATE"

    .line 326
    .line 327
    invoke-static {p1}, La3/i0;->e(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    :goto_2
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
