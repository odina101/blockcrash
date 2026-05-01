.class public final synthetic Lcom/aptoide/android/aptoidegames/home/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/String;Llm/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/home/n;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/n;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/home/n;->n:Z

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/n;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/home/n;->q:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Llm/a;ZLx1/f;Lx1/k;)V
    .locals 1

    .line 16
    const/4 v0, 0x2

    iput v0, p0, Lcom/aptoide/android/aptoidegames/home/n;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/n;->q:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/home/n;->n:Z

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/n;->o:Ljava/lang/Object;

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/home/n;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp3/c;Llm/l;Lt/x1;Z)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput v0, p0, Lcom/aptoide/android/aptoidegames/home/n;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/n;->o:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/n;->p:Ljava/lang/Object;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/n;->q:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/aptoide/android/aptoidegames/home/n;->n:Z

    return-void
.end method

.method public synthetic constructor <init>(Lq7/w;ZLjava/lang/String;Lr7/b0;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lcom/aptoide/android/aptoidegames/home/n;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/n;->p:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/home/n;->n:Z

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/n;->o:Ljava/lang/Object;

    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/home/n;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/home/n;->m:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/aptoide/android/aptoidegames/home/n;->n:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/home/n;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/home/n;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/home/n;->o:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v8, v5

    .line 17
    check-cast v8, Lp3/c;

    .line 18
    .line 19
    move-object v9, v4

    .line 20
    check-cast v9, Llm/l;

    .line 21
    .line 22
    move-object v10, v3

    .line 23
    check-cast v10, Lt/j;

    .line 24
    .line 25
    move-object v7, p1

    .line 26
    check-cast v7, Lw0/e2;

    .line 27
    .line 28
    new-instance v6, Lw0/d2;

    .line 29
    .line 30
    iget-boolean v11, p0, Lcom/aptoide/android/aptoidegames/home/n;->n:Z

    .line 31
    .line 32
    invoke-direct/range {v6 .. v11}, Lw0/d2;-><init>(Lw0/e2;Lp3/c;Llm/l;Lt/j;Z)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :pswitch_0
    check-cast v3, Llm/a;

    .line 37
    .line 38
    check-cast v5, Lx1/f;

    .line 39
    .line 40
    check-cast v4, Lx1/k;

    .line 41
    .line 42
    check-cast p1, Lp2/h0;

    .line 43
    .line 44
    invoke-virtual {p1}, Lp2/h0;->a()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lp2/h0;->m:Lz1/b;

    .line 48
    .line 49
    invoke-interface {v3}, Llm/a;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Lz1/d;->Y()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    iget-object v6, p1, Lz1/b;->n:Lmb/f;

    .line 69
    .line 70
    invoke-virtual {v6}, Lmb/f;->y()J

    .line 71
    .line 72
    .line 73
    move-result-wide v7

    .line 74
    invoke-virtual {v6}, Lmb/f;->p()Lx1/q;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lx1/q;->l()V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object v0, v6, Lmb/f;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lw2/g;

    .line 84
    .line 85
    const/high16 v9, -0x40800000    # -1.0f

    .line 86
    .line 87
    const/high16 v10, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-virtual {v0, v9, v10, v2, v3}, Lw2/g;->i(FFJ)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v5, v4}, Lz1/b;->e(Lx1/f;Lx1/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-static {v6, v7, v8}, Lq5/a;->y(Lmb/f;J)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p1, v0

    .line 101
    invoke-static {v6, v7, v8}, Lq5/a;->y(Lmb/f;J)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_1
    invoke-virtual {p1, v5, v4}, Lz1/b;->e(Lx1/f;Lx1/k;)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-object v1

    .line 109
    :pswitch_1
    check-cast v4, Lq7/w;

    .line 110
    .line 111
    check-cast v5, Ljava/lang/String;

    .line 112
    .line 113
    check-cast v3, Lr7/b0;

    .line 114
    .line 115
    check-cast p1, Ljava/lang/Throwable;

    .line 116
    .line 117
    instance-of v0, p1, Lr7/s;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    check-cast p1, Lr7/s;

    .line 122
    .line 123
    iget p1, p1, Lr7/s;->m:I

    .line 124
    .line 125
    iget-object v0, v4, Lq7/w;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    .line 127
    const/16 v4, -0x100

    .line 128
    .line 129
    invoke-virtual {v0, v4, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 130
    .line 131
    .line 132
    :cond_2
    if-eqz v2, :cond_5

    .line 133
    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    iget-object p1, v3, Lr7/b0;->e:Lq7/c;

    .line 137
    .line 138
    iget-object p1, p1, Lq7/c;->m:Lq7/z;

    .line 139
    .line 140
    iget-object v0, v3, Lr7/b0;->a:Ly7/n;

    .line 141
    .line 142
    invoke-virtual {v0}, Ly7/n;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 150
    .line 151
    const/16 v2, 0x1d

    .line 152
    .line 153
    if-lt p1, v2, :cond_3

    .line 154
    .line 155
    invoke-static {v5}, Lv3/a;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v0, p1}, Ln7/a;->b(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_3
    invoke-static {v5}, Lv3/a;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string v2, "asyncTraceEnd"

    .line 168
    .line 169
    :try_start_1
    sget-object v3, Lv3/a;->d:Ljava/lang/reflect/Method;

    .line 170
    .line 171
    if-nez v3, :cond_4

    .line 172
    .line 173
    const-class v3, Landroid/os/Trace;

    .line 174
    .line 175
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 176
    .line 177
    const-class v5, Ljava/lang/String;

    .line 178
    .line 179
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 180
    .line 181
    filled-new-array {v4, v5, v6}, [Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    sput-object v3, Lv3/a;->d:Ljava/lang/reflect/Method;

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catch_0
    move-exception v0

    .line 193
    move-object p1, v0

    .line 194
    goto :goto_2

    .line 195
    :cond_4
    :goto_1
    sget-object v3, Lv3/a;->d:Ljava/lang/reflect/Method;

    .line 196
    .line 197
    sget-wide v4, Lv3/a;->a:J

    .line 198
    .line 199
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    filled-new-array {v4, p1, v0}, [Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const/4 v0, 0x0

    .line 212
    invoke-virtual {v3, v0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :goto_2
    invoke-static {v2, p1}, Lv3/a;->E(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_3
    return-object v1

    .line 220
    :pswitch_2
    check-cast v5, Ljava/lang/String;

    .line 221
    .line 222
    check-cast v4, Ljava/lang/String;

    .line 223
    .line 224
    check-cast v3, Llm/a;

    .line 225
    .line 226
    check-cast p1, Lx2/a0;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    sget-object v0, Lx2/y;->a:[Ltm/c;

    .line 232
    .line 233
    sget-object v0, Lx2/w;->h:Lx2/z;

    .line 234
    .line 235
    invoke-interface {p1, v0, v1}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v5, " bundle"

    .line 247
    .line 248
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {p1, v0}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    if-eqz v2, :cond_6

    .line 259
    .line 260
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;

    .line 261
    .line 262
    const/4 v2, 0x7

    .line 263
    invoke-direct {v0, v2, v3}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/k;-><init>(ILlm/a;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p1, v4, v0}, Lx2/y;->c(Lx2/a0;Ljava/lang/String;Llm/a;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    return-object v1

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
