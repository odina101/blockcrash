.class public final Lgd/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:Lbn/j;

.field public final synthetic n:Lgd/g;

.field public final synthetic o:J


# direct methods
.method public constructor <init>(Lbn/j;Lgd/g;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd/d;->m:Lbn/j;

    .line 5
    .line 6
    iput-object p2, p0, Lgd/d;->n:Lgd/g;

    .line 7
    .line 8
    iput-wide p3, p0, Lgd/d;->o:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lgd/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lgd/c;

    .line 11
    .line 12
    iget v3, v2, Lgd/c;->q:I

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
    iput v3, v2, Lgd/c;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lgd/c;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lgd/c;-><init>(Lgd/d;Lbm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lgd/c;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lgd/c;->q:I

    .line 32
    .line 33
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    return-object v1

    .line 51
    :cond_2
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Lz9/h;

    .line 57
    .line 58
    iget-object v1, v0, Lgd/d;->n:Lgd/g;

    .line 59
    .line 60
    iget-object v3, v1, Lgd/g;->c:Lle/b;

    .line 61
    .line 62
    iget-object v3, v3, Lle/b;->a:Lhc/p;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v3, v3, Lhc/p;->a:Lhc/c;

    .line 68
    .line 69
    const-string v6, "roblox_companion_apps_participate"

    .line 70
    .line 71
    sget-object v7, Lyl/r;->m:Lyl/r;

    .line 72
    .line 73
    invoke-interface {v3, v6, v7}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v6, 0x0

    .line 77
    .line 78
    iget-wide v8, v0, Lgd/d;->o:J

    .line 79
    .line 80
    cmp-long v3, v8, v6

    .line 81
    .line 82
    if-lez v3, :cond_3

    .line 83
    .line 84
    iget-object v1, v1, Lgd/g;->d:Landroid/content/Context;

    .line 85
    .line 86
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v6, "package_name"

    .line 92
    .line 93
    const-string v7, "com.roblox.client"

    .line 94
    .line 95
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Lr7/p;->c(Landroid/content/Context;)Lr7/p;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    new-instance v6, Lq7/a0;

    .line 106
    .line 107
    const-class v7, Lcom/aptoide/android/aptoidegames/feature_companion_apps_notification/CompanionAppsWorker;

    .line 108
    .line 109
    invoke-direct {v6, v7}, Lq7/i0;-><init>(Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v9}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v7}, Lq7/i0;->d(Ljava/time/Duration;)Lq7/i0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lq7/a0;

    .line 124
    .line 125
    new-instance v7, Lz7/e;

    .line 126
    .line 127
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v9, Lz7/e;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-direct {v9, v8}, Lz7/e;-><init>(Landroid/net/NetworkRequest;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v7}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v19

    .line 142
    new-instance v8, Lq7/f;

    .line 143
    .line 144
    sget-object v10, Lq7/y;->o:Lq7/y;

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const-wide/16 v15, -0x1

    .line 151
    .line 152
    move-wide/from16 v17, v15

    .line 153
    .line 154
    invoke-direct/range {v8 .. v19}, Lq7/f;-><init>(Lz7/e;Lq7/y;ZZZZJJLjava/util/Set;)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v6, Lq7/i0;->c:Ly7/n;

    .line 158
    .line 159
    iput-object v8, v7, Ly7/n;->j:Lq7/f;

    .line 160
    .line 161
    new-instance v7, Lq7/j;

    .line 162
    .line 163
    invoke-direct {v7, v3}, Lq7/j;-><init>(Ljava/util/LinkedHashMap;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v7}, Lv3/a;->Q(Lq7/j;)[B

    .line 167
    .line 168
    .line 169
    iget-object v3, v6, Lq7/i0;->c:Ly7/n;

    .line 170
    .line 171
    iput-object v7, v3, Ly7/n;->e:Lq7/j;

    .line 172
    .line 173
    invoke-virtual {v6}, Lq7/i0;->a()Lq7/j0;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lq7/b0;

    .line 178
    .line 179
    const-string v6, "CompanionAppsWorker"

    .line 180
    .line 181
    sget-object v7, Lq7/o;->m:Lq7/o;

    .line 182
    .line 183
    invoke-virtual {v1, v6, v7, v3}, Lr7/p;->b(Ljava/lang/String;Lq7/o;Lq7/b0;)Lq7/z;

    .line 184
    .line 185
    .line 186
    :cond_3
    iput v5, v2, Lgd/c;->q:I

    .line 187
    .line 188
    iget-object v1, v0, Lgd/d;->m:Lbn/j;

    .line 189
    .line 190
    invoke-interface {v1, v4, v2}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 195
    .line 196
    if-ne v1, v2, :cond_4

    .line 197
    .line 198
    return-object v2

    .line 199
    :cond_4
    return-object v4
.end method
