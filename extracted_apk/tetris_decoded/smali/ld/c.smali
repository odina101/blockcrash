.class public final Lld/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lf8/b;

.field public final b:Lmd/c;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lf8/b;Lmd/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld/c;->a:Lf8/b;

    .line 5
    .line 6
    iput-object p2, p0, Lld/c;->b:Lmd/c;

    .line 7
    .line 8
    iput-object p3, p0, Lld/c;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLdm/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lld/b;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lld/b;

    .line 15
    .line 16
    iget v5, v4, Lld/b;->t:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lld/b;->t:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lld/b;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lld/b;-><init>(Lld/c;Ldm/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lld/b;->r:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lld/b;->t:I

    .line 36
    .line 37
    sget-object v6, Lxl/y;->a:Lxl/y;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v8, :cond_1

    .line 44
    .line 45
    iget-boolean v1, v4, Lld/b;->q:Z

    .line 46
    .line 47
    iget-object v2, v4, Lld/b;->p:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v20, v2

    .line 53
    .line 54
    move v2, v1

    .line 55
    move-object/from16 v1, v20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    return-object v1

    .line 65
    :cond_2
    invoke-static {v3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v4, Lld/b;->p:Ljava/lang/String;

    .line 69
    .line 70
    iput-boolean v2, v4, Lld/b;->q:Z

    .line 71
    .line 72
    iput v8, v4, Lld/b;->t:I

    .line 73
    .line 74
    iget-object v3, v0, Lld/c;->b:Lmd/c;

    .line 75
    .line 76
    iget-object v3, v3, Lmd/c;->a:Lm5/g;

    .line 77
    .line 78
    new-instance v5, Lcom/aptoide/android/aptoidegames/videos/presentation/e;

    .line 79
    .line 80
    invoke-direct {v5, v7, v1, v2}, Lcom/aptoide/android/aptoidegames/videos/presentation/e;-><init>(Lbm/c;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {v3, v5, v4}, Lr7/r;->Q(Lm5/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 88
    .line 89
    if-ne v3, v4, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v3, v6

    .line 93
    :goto_1
    if-ne v3, v4, :cond_4

    .line 94
    .line 95
    return-object v4

    .line 96
    :cond_4
    :goto_2
    const-string v3, "AppComingSoonWork"

    .line 97
    .line 98
    iget-object v4, v0, Lld/c;->c:Landroid/content/Context;

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v5, "package_name"

    .line 111
    .line 112
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-static {v4}, Lr7/p;->c(Landroid/content/Context;)Lr7/p;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-wide/16 v8, 0x18

    .line 127
    .line 128
    invoke-static {v8, v9}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v5, Lq7/f0;

    .line 136
    .line 137
    const-class v8, Lcom/aptoide/android/aptoidegames/feature_promotional/repository/AppComingSoonPromotionalWorker;

    .line 138
    .line 139
    invoke-direct {v5, v8, v3}, Lq7/f0;-><init>(Ljava/lang/Class;Ljava/time/Duration;)V

    .line 140
    .line 141
    .line 142
    const-wide/16 v8, 0x1e

    .line 143
    .line 144
    invoke-static {v8, v9}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v3}, Lq7/i0;->d(Ljava/time/Duration;)Lq7/i0;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lq7/f0;

    .line 156
    .line 157
    new-instance v5, Lz7/e;

    .line 158
    .line 159
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 162
    .line 163
    .line 164
    new-instance v9, Lz7/e;

    .line 165
    .line 166
    invoke-direct {v9, v7}, Lz7/e;-><init>(Landroid/net/NetworkRequest;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v5}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object v19

    .line 173
    new-instance v8, Lq7/f;

    .line 174
    .line 175
    sget-object v10, Lq7/y;->n:Lq7/y;

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    const/4 v12, 0x0

    .line 179
    const/4 v13, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const-wide/16 v15, -0x1

    .line 182
    .line 183
    move-wide/from16 v17, v15

    .line 184
    .line 185
    invoke-direct/range {v8 .. v19}, Lq7/f;-><init>(Lz7/e;Lq7/y;ZZZZJJLjava/util/Set;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v3, Lq7/i0;->c:Ly7/n;

    .line 189
    .line 190
    iput-object v8, v5, Ly7/n;->j:Lq7/f;

    .line 191
    .line 192
    new-instance v5, Lq7/j;

    .line 193
    .line 194
    invoke-direct {v5, v2}, Lq7/j;-><init>(Ljava/util/LinkedHashMap;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v5}, Lv3/a;->Q(Lq7/j;)[B

    .line 198
    .line 199
    .line 200
    iget-object v2, v3, Lq7/i0;->c:Ly7/n;

    .line 201
    .line 202
    iput-object v5, v2, Ly7/n;->e:Lq7/j;

    .line 203
    .line 204
    invoke-virtual {v3}, Lq7/i0;->a()Lq7/j0;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lq7/g0;

    .line 209
    .line 210
    sget-object v3, Lq7/n;->n:Lq7/n;

    .line 211
    .line 212
    invoke-virtual {v4, v1, v3, v2}, Lr7/p;->a(Ljava/lang/String;Lq7/n;Lq7/g0;)Lq7/z;

    .line 213
    .line 214
    .line 215
    return-object v6

    .line 216
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v4}, Lr7/p;->c(Landroid/content/Context;)Lr7/p;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    iget-object v3, v2, Lr7/p;->b:Lq7/c;

    .line 231
    .line 232
    iget-object v3, v3, Lq7/c;->m:Lq7/z;

    .line 233
    .line 234
    const-string v4, "CancelWorkByName_"

    .line 235
    .line 236
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    iget-object v5, v2, Lr7/p;->d:La8/b;

    .line 241
    .line 242
    iget-object v5, v5, La8/b;->a:Ly6/w;

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v7, Lon/i;

    .line 248
    .line 249
    const/16 v8, 0x17

    .line 250
    .line 251
    invoke-direct {v7, v8, v1, v2}, Lon/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v3, v4, v5, v7}, Lch/a;->M(Lq7/z;Ljava/lang/String;Ljava/util/concurrent/Executor;Llm/a;)Lq7/z;

    .line 255
    .line 256
    .line 257
    return-object v6
.end method
