.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;
.super Landroidx/lifecycle/z;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Le7/f;
.implements Lul/b;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Lym/q1;

.field public B:Lym/q1;

.field public final C:J

.field public D:Z

.field public E:Ljava/lang/String;

.field public F:Ljava/util/Set;

.field public volatile n:Lsl/i;

.field public final o:Ljava/lang/Object;

.field public p:Z

.field public q:Lra/a;

.field public r:Lxe/e;

.field public s:Laf/e;

.field public t:Lk8/c;

.field public u:Lcom/aptoide/android/aptoidegames/play_and_earn/g;

.field public v:Loe/i;

.field public final w:Le7/e;

.field public final x:J

.field public final y:I

.field public z:Lym/q1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/z;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->o:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->p:Z

    .line 13
    .line 14
    new-instance v0, Lg7/a;

    .line 15
    .line 16
    new-instance v1, La7/d;

    .line 17
    .line 18
    const/16 v2, 0x18

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0, v1}, Lg7/a;-><init>(Le7/f;La7/d;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Le7/e;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Le7/e;-><init>(Lg7/a;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->w:Le7/e;

    .line 32
    .line 33
    const-wide/16 v0, 0x2710

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->x:J

    .line 36
    .line 37
    long-to-int v0, v0

    .line 38
    div-int/lit16 v0, v0, 0x3e8

    .line 39
    .line 40
    iput v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->y:I

    .line 41
    .line 42
    const-wide/32 v0, 0x1b7740

    .line 43
    .line 44
    .line 45
    iput-wide v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->C:J

    .line 46
    .line 47
    return-void
.end method

.method public static final c(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;Ldm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/a;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/a;->r:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/a;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/a;->r:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :try_start_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_2
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->u:Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 61
    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    iput v5, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/a;->r:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->c(Ldm/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v6, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->f()Laf/e;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Laf/e;->e:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_5
    new-instance p1, La7/f;

    .line 95
    .line 96
    const/16 v1, 0x19

    .line 97
    .line 98
    invoke-direct {p1, v1, v2, p0}, La7/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iput v4, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/a;->r:I

    .line 102
    .line 103
    const-wide/16 v1, 0x1388

    .line 104
    .line 105
    invoke-static {v1, v2, p1, v0}, Lym/a0;->H(JLlm/p;Ldm/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v6, :cond_6

    .line 110
    .line 111
    :goto_2
    return-object v6

    .line 112
    :cond_6
    return-object v3

    .line 113
    :cond_7
    const-string p0, "playAndEarnManager"

    .line 114
    .line 115
    invoke-static {p0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 119
    :catch_0
    sget-object p0, Loo/a;->a:Lmo/c;

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    new-array p1, p1, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lmo/c;->A([Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object v3
.end method

.method public static final e(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;Ldm/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;

    .line 11
    .line 12
    iget v3, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->t:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->t:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->r:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->t:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 35
    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Lcm/a;->m:Lcm/a;

    .line 40
    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v8, :cond_3

    .line 44
    .line 45
    if-eq v3, v7, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_2
    :goto_1
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 p1, v5

    .line 60
    .line 61
    goto/16 :goto_11

    .line 62
    .line 63
    :cond_3
    iget v3, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->q:I

    .line 64
    .line 65
    iget-object v4, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->p:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object/from16 p1, v5

    .line 71
    .line 72
    move-object v5, v10

    .line 73
    goto/16 :goto_10

    .line 74
    .line 75
    :cond_4
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->f()Laf/e;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v0, v0, Laf/e;->e:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v11, 0x0

    .line 89
    :cond_5
    if-ge v11, v3, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    add-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    move-object v13, v12

    .line 98
    check-cast v13, Lqe/a;

    .line 99
    .line 100
    iget-object v13, v13, Lqe/a;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v14, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->E:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v13, v14}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move-object v12, v9

    .line 112
    :goto_2
    check-cast v12, Lqe/a;

    .line 113
    .line 114
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->q:Lra/a;

    .line 115
    .line 116
    if-eqz v0, :cond_23

    .line 117
    .line 118
    if-eqz v12, :cond_7

    .line 119
    .line 120
    iget-wide v13, v12, Lqe/a;->j:J

    .line 121
    .line 122
    new-instance v3, Ljava/lang/Long;

    .line 123
    .line 124
    invoke-direct {v3, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_7
    move-object v3, v9

    .line 129
    :goto_3
    sget-object v11, Lra/b;->a:Lra/b;

    .line 130
    .line 131
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 135
    const-wide/32 v15, 0xea60

    .line 136
    .line 137
    .line 138
    move-object/from16 p1, v5

    .line 139
    .line 140
    sub-long v4, v13, v15

    .line 141
    .line 142
    if-eqz v3, :cond_8

    .line 143
    .line 144
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 145
    .line 146
    .line 147
    move-result-wide v17

    .line 148
    sub-long v17, v17, v15

    .line 149
    .line 150
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    goto :goto_5

    .line 155
    :catch_0
    move-exception v0

    .line 156
    :goto_4
    move-object/from16 v16, v10

    .line 157
    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_8
    move-object v3, v9

    .line 161
    :goto_5
    if-eqz v3, :cond_9

    .line 162
    .line 163
    move-object/from16 v16, v10

    .line 164
    .line 165
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    goto :goto_6

    .line 174
    :catch_1
    move-exception v0

    .line 175
    goto/16 :goto_c

    .line 176
    .line 177
    :cond_9
    move-object/from16 v16, v10

    .line 178
    .line 179
    :goto_6
    iget-object v0, v0, Lra/a;->a:Landroid/app/usage/UsageStatsManager;

    .line 180
    .line 181
    invoke-virtual {v0, v4, v5, v13, v14}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance v3, Landroid/app/usage/UsageEvents$Event;

    .line 189
    .line 190
    invoke-direct {v3}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 194
    .line 195
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 196
    .line 197
    .line 198
    const/4 v5, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    :goto_7
    invoke-virtual {v0}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-eqz v10, :cond_11

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    .line 214
    .line 215
    .line 216
    move-result v13
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 217
    const-string v14, "unknown"

    .line 218
    .line 219
    if-eq v13, v8, :cond_e

    .line 220
    .line 221
    if-eq v13, v7, :cond_a

    .line 222
    .line 223
    const/16 v6, 0x17

    .line 224
    .line 225
    if-eq v13, v6, :cond_a

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    :try_start_3
    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getClassName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    if-nez v6, :cond_b

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_b
    move-object v14, v6

    .line 236
    :goto_8
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/util/Set;

    .line 241
    .line 242
    if-eqz v6, :cond_c

    .line 243
    .line 244
    invoke-interface {v6, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    :cond_c
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/util/Set;

    .line 252
    .line 253
    if-eqz v6, :cond_d

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-ne v6, v8, :cond_d

    .line 260
    .line 261
    invoke-interface {v4, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    :cond_d
    move v9, v8

    .line 265
    goto :goto_7

    .line 266
    :cond_e
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    if-nez v5, :cond_f

    .line 271
    .line 272
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 273
    .line 274
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-interface {v4, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_f
    check-cast v5, Ljava/util/Set;

    .line 281
    .line 282
    invoke-virtual {v3}, Landroid/app/usage/UsageEvents$Event;->getClassName()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-nez v6, :cond_10

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_10
    move-object v14, v6

    .line 290
    :goto_9
    invoke-interface {v5, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move v9, v8

    .line 294
    move-object v5, v10

    .line 295
    goto :goto_7

    .line 296
    :cond_11
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 297
    .line 298
    .line 299
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 300
    sget-object v3, Lra/d;->a:Lra/d;

    .line 301
    .line 302
    if-nez v0, :cond_14

    .line 303
    .line 304
    :try_start_4
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_12

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_12
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    check-cast v0, Ljava/lang/Iterable;

    .line 316
    .line 317
    invoke-static {v0}, Lyl/l;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    move-object v5, v0

    .line 322
    check-cast v5, Ljava/lang/String;

    .line 323
    .line 324
    :goto_a
    if-eqz v5, :cond_13

    .line 325
    .line 326
    new-instance v0, Lra/c;

    .line 327
    .line 328
    invoke-direct {v0, v5}, Lra/c;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 329
    .line 330
    .line 331
    move-object v11, v0

    .line 332
    goto :goto_d

    .line 333
    :cond_13
    :goto_b
    move-object v11, v3

    .line 334
    goto :goto_d

    .line 335
    :cond_14
    if-eqz v9, :cond_15

    .line 336
    .line 337
    goto :goto_b

    .line 338
    :catch_2
    move-exception v0

    .line 339
    move-object/from16 p1, v5

    .line 340
    .line 341
    goto/16 :goto_4

    .line 342
    .line 343
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 344
    .line 345
    .line 346
    :cond_15
    :goto_d
    instance-of v0, v11, Lra/c;

    .line 347
    .line 348
    if-eqz v0, :cond_20

    .line 349
    .line 350
    check-cast v11, Lra/c;

    .line 351
    .line 352
    iget-object v4, v11, Lra/c;->a:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->F:Ljava/util/Set;

    .line 355
    .line 356
    if-eqz v0, :cond_16

    .line 357
    .line 358
    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-ne v0, v8, :cond_16

    .line 363
    .line 364
    move v3, v8

    .line 365
    goto :goto_e

    .line 366
    :cond_16
    const/4 v3, 0x0

    .line 367
    :goto_e
    if-eqz v3, :cond_18

    .line 368
    .line 369
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->B:Lym/q1;

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    if-eqz v0, :cond_17

    .line 373
    .line 374
    invoke-virtual {v0, v15}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 375
    .line 376
    .line 377
    :cond_17
    iput-object v15, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->B:Lym/q1;

    .line 378
    .line 379
    goto :goto_f

    .line 380
    :cond_18
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->h()V

    .line 381
    .line 382
    .line 383
    :goto_f
    iget-object v0, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->E:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_1f

    .line 390
    .line 391
    if-eqz v12, :cond_19

    .line 392
    .line 393
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 394
    .line 395
    .line 396
    move-result-wide v5

    .line 397
    iput-wide v5, v12, Lqe/a;->j:J

    .line 398
    .line 399
    :cond_19
    iput-object v4, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->E:Ljava/lang/String;

    .line 400
    .line 401
    if-eqz v3, :cond_1e

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->f()Laf/e;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    iput-object v4, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->p:Ljava/lang/String;

    .line 408
    .line 409
    iput v3, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->q:I

    .line 410
    .line 411
    iput v8, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->t:I

    .line 412
    .line 413
    invoke-virtual {v0, v4, v2}, Laf/e;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    move-object/from16 v5, v16

    .line 418
    .line 419
    if-ne v0, v5, :cond_1a

    .line 420
    .line 421
    goto/16 :goto_12

    .line 422
    .line 423
    :cond_1a
    :goto_10
    check-cast v0, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-nez v0, :cond_1d

    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->f()Laf/e;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    iget-object v0, v0, Laf/e;->e:Ljava/util/ArrayList;

    .line 436
    .line 437
    if-eqz v0, :cond_1b

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v6

    .line 443
    if-eqz v6, :cond_1b

    .line 444
    .line 445
    goto :goto_11

    .line 446
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 447
    .line 448
    .line 449
    move-result v6

    .line 450
    const/4 v8, 0x0

    .line 451
    :cond_1c
    if-ge v8, v6, :cond_1e

    .line 452
    .line 453
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    add-int/lit8 v8, v8, 0x1

    .line 458
    .line 459
    check-cast v9, Lqe/a;

    .line 460
    .line 461
    iget-object v9, v9, Lqe/a;->b:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v9, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v9

    .line 467
    if-eqz v9, :cond_1c

    .line 468
    .line 469
    :cond_1d
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 470
    .line 471
    sget-object v0, Ldn/n;->a:Lzm/c;

    .line 472
    .line 473
    new-instance v4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/b;

    .line 474
    .line 475
    const/4 v6, 0x5

    .line 476
    const/4 v15, 0x0

    .line 477
    invoke-direct {v4, v1, v15, v6}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/b;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;Lbm/c;I)V

    .line 478
    .line 479
    .line 480
    iput-object v15, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->p:Ljava/lang/String;

    .line 481
    .line 482
    iput v3, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->q:I

    .line 483
    .line 484
    iput v7, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->t:I

    .line 485
    .line 486
    invoke-static {v0, v4, v2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    if-ne v0, v5, :cond_1e

    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_1e
    :goto_11
    move-object/from16 v5, p1

    .line 494
    .line 495
    goto :goto_12

    .line 496
    :cond_1f
    move-object/from16 v5, v16

    .line 497
    .line 498
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->f()Laf/e;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    iget-object v4, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->E:Ljava/lang/String;

    .line 503
    .line 504
    iget v1, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->y:I

    .line 505
    .line 506
    const/4 v15, 0x0

    .line 507
    iput-object v15, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->p:Ljava/lang/String;

    .line 508
    .line 509
    iput v3, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->q:I

    .line 510
    .line 511
    const/4 v3, 0x3

    .line 512
    iput v3, v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/d;->t:I

    .line 513
    .line 514
    invoke-virtual {v0, v4, v1, v2}, Laf/e;->d(Ljava/lang/String;ILdm/c;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-ne v0, v5, :cond_1e

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_20
    instance-of v0, v11, Lra/d;

    .line 522
    .line 523
    if-eqz v0, :cond_21

    .line 524
    .line 525
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->h()V

    .line 526
    .line 527
    .line 528
    goto :goto_11

    .line 529
    :cond_21
    instance-of v0, v11, Lra/b;

    .line 530
    .line 531
    if-eqz v0, :cond_22

    .line 532
    .line 533
    invoke-virtual {v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->h()V

    .line 534
    .line 535
    .line 536
    goto :goto_11

    .line 537
    :goto_12
    return-object v5

    .line 538
    :cond_22
    invoke-static {}, Loh/t0;->b()V

    .line 539
    .line 540
    .line 541
    const/4 v15, 0x0

    .line 542
    return-object v15

    .line 543
    :cond_23
    move-object v15, v9

    .line 544
    const-string v0, "packageUsageManager"

    .line 545
    .line 546
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v15
.end method


# virtual methods
.method public final b()Lag/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->w:Le7/e;

    .line 2
    .line 3
    iget-object v0, v0, Le7/e;->b:Lag/e;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->n:Lsl/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->o:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->n:Lsl/i;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lsl/i;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lsl/i;-><init>(Landroid/app/Service;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->n:Lsl/i;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->n:Lsl/i;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsl/i;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final f()Laf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->s:Laf/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "paESessionManager"

    .line 7
    .line 8
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->p:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->d()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/e;

    .line 13
    .line 14
    check-cast v0, Lgc/s;

    .line 15
    .line 16
    iget-object v0, v0, Lgc/s;->a:Lgc/w;

    .line 17
    .line 18
    iget-object v1, v0, Lgc/w;->t3:Lvl/c;

    .line 19
    .line 20
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lra/a;

    .line 25
    .line 26
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->q:Lra/a;

    .line 27
    .line 28
    iget-object v1, v0, Lgc/w;->u3:Lvl/c;

    .line 29
    .line 30
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lxe/e;

    .line 35
    .line 36
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->r:Lxe/e;

    .line 37
    .line 38
    iget-object v1, v0, Lgc/w;->z3:Lvl/c;

    .line 39
    .line 40
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Laf/e;

    .line 45
    .line 46
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->s:Laf/e;

    .line 47
    .line 48
    iget-object v1, v0, Lgc/w;->g3:Lvl/c;

    .line 49
    .line 50
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lk8/c;

    .line 55
    .line 56
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->t:Lk8/c;

    .line 57
    .line 58
    iget-object v1, v0, Lgc/w;->U1:Lvl/c;

    .line 59
    .line 60
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->u:Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 67
    .line 68
    iget-object v0, v0, Lgc/w;->R1:Lvl/c;

    .line 69
    .line 70
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Loe/i;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->v:Loe/i;

    .line 77
    .line 78
    :cond_0
    invoke-super {p0}, Landroidx/lifecycle/z;->onCreate()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->B:Lym/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lym/k1;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/s0;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/b;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, p0, v3, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/b;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;Lbm/c;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->B:Lym/q1;

    .line 29
    .line 30
    return-void
.end method

.method public final onCreate()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->g()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "notification"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/app/NotificationManager;

    .line 21
    .line 22
    const-string v1, "pae_usage_notification_channel"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    new-instance v2, Landroid/app/NotificationChannel;

    .line 32
    .line 33
    const-string v4, "Play & Earn Usage Notification Channel"

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    invoke-direct {v2, v1, v4, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 37
    .line 38
    .line 39
    const-string v4, "Play & Earn usage notification channel"

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 51
    .line 52
    const-class v2, Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 53
    .line 54
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "navigate_to_settings"

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x24000000

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    new-instance v2, Lh4/k;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-direct {v2, v5, v1}, Lh4/k;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const v1, 0x7f1201bf

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v2, Lh4/k;->e:Ljava/lang/CharSequence;

    .line 89
    .line 90
    const v1, 0x7f1201be

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v1}, Lh4/k;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, v2, Lh4/k;->f:Ljava/lang/CharSequence;

    .line 102
    .line 103
    const v1, 0x7f080155

    .line 104
    .line 105
    .line 106
    iget-object v5, v2, Lh4/k;->w:Landroid/app/Notification;

    .line 107
    .line 108
    iput v1, v5, Landroid/app/Notification;->icon:I

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    const/high16 v5, 0xc000000

    .line 112
    .line 113
    invoke-static {p0, v1, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, v2, Lh4/k;->g:Landroid/app/PendingIntent;

    .line 118
    .line 119
    invoke-virtual {v2}, Lh4/k;->a()Landroid/app/Notification;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x3e9

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->w:Le7/e;

    .line 132
    .line 133
    invoke-virtual {v0}, Le7/e;->a()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v3}, Le7/e;->b(Landroid/os/Bundle;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0}, Landroidx/lifecycle/s0;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/b;

    .line 144
    .line 145
    invoke-direct {v1, p0, v3, v4}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/b;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;Lbm/c;I)V

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x3

    .line 149
    invoke-static {v0, v3, v3, v1, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/z;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->z:Lym/q1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->A:Lym/q1;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->B:Lym/q1;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->f()Laf/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Laf/e;->e:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->D:Z

    .line 37
    .line 38
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p1, p2}, Lrc/h;->C(Landroid/content/Context;Landroid/app/AppOpsManager;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 p3, 0x2

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/s0;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 38
    .line 39
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 40
    .line 41
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/b;

    .line 42
    .line 43
    invoke-direct {v1, p0, p2, p3}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/b;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;Lbm/c;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0, p2, v1, p3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 47
    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->D:Z

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2}, Lrc/h;->C(Landroid/content/Context;Landroid/app/AppOpsManager;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->A:Lym/q1;

    .line 81
    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/s0;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/b;

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    invoke-direct {v2, p0, p2, v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/b;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;Lbm/c;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, v0, p2, v2, p3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->A:Lym/q1;

    .line 102
    .line 103
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->z:Lym/q1;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/s0;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    new-instance v2, La7/f;

    .line 115
    .line 116
    const/16 v3, 0x1b

    .line 117
    .line 118
    invoke-direct {v2, v3, p2, p0}, La7/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0, p2, v2, p3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->z:Lym/q1;

    .line 126
    .line 127
    :cond_3
    iput-boolean v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->D:Z

    .line 128
    .line 129
    :cond_4
    invoke-static {p0}, Landroidx/lifecycle/s0;->f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/b;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-direct {v2, p0, p2, v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/b;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;Lbm/c;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v0, p2, v2, p3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 140
    .line 141
    .line 142
    return v1

    .line 143
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 144
    .line 145
    .line 146
    return p3
.end method
