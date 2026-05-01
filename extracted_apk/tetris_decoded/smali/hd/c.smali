.class public final Lhd/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lf9/g;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lf9/g;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhd/c;->a:Lf9/g;

    .line 8
    .line 9
    iput-object p2, p0, Lhd/c;->b:Landroid/content/Context;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lhd/b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lhd/b;

    .line 11
    .line 12
    iget v3, v2, Lhd/b;->r:I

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
    iput v3, v2, Lhd/b;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lhd/b;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lhd/b;-><init>(Lhd/c;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lhd/b;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lhd/b;->r:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    return-object v1

    .line 49
    :cond_2
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput v4, v2, Lhd/b;->r:I

    .line 53
    .line 54
    iget-object v1, v0, Lhd/c;->a:Lf9/g;

    .line 55
    .line 56
    const-string v3, "trending_notification_delay"

    .line 57
    .line 58
    const-string v4, "0"

    .line 59
    .line 60
    invoke-virtual {v1, v3, v4, v2}, Lf9/g;->c(Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 65
    .line 66
    if-ne v1, v2, :cond_3

    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    sget-object v3, Loo/a;->a:Lmo/c;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    new-array v4, v4, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v4}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    cmp-long v3, v1, v3

    .line 89
    .line 90
    if-lez v3, :cond_4

    .line 91
    .line 92
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Lhd/c;->b:Landroid/content/Context;

    .line 98
    .line 99
    invoke-static {v4}, Lr7/p;->c(Landroid/content/Context;)Lr7/p;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v2, Lq7/f0;

    .line 114
    .line 115
    const-class v5, Lcom/aptoide/android/aptoidegames/feature_editors_choice_recommendation/EditorsChoiceRecommendationAppsWorker;

    .line 116
    .line 117
    invoke-direct {v2, v5, v1}, Lq7/f0;-><init>(Ljava/lang/Class;Ljava/time/Duration;)V

    .line 118
    .line 119
    .line 120
    const-wide/16 v5, 0xf

    .line 121
    .line 122
    invoke-static {v5, v6}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lq7/i0;->d(Ljava/time/Duration;)Lq7/i0;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lq7/f0;

    .line 134
    .line 135
    new-instance v2, Lz7/e;

    .line 136
    .line 137
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lz7/e;

    .line 143
    .line 144
    const/4 v5, 0x0

    .line 145
    invoke-direct {v6, v5}, Lz7/e;-><init>(Landroid/net/NetworkRequest;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 149
    .line 150
    .line 151
    move-result-object v16

    .line 152
    new-instance v5, Lq7/f;

    .line 153
    .line 154
    sget-object v7, Lq7/y;->o:Lq7/y;

    .line 155
    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v9, 0x0

    .line 158
    const/4 v10, 0x0

    .line 159
    const/4 v11, 0x0

    .line 160
    const-wide/16 v12, -0x1

    .line 161
    .line 162
    move-wide v14, v12

    .line 163
    invoke-direct/range {v5 .. v16}, Lq7/f;-><init>(Lz7/e;Lq7/y;ZZZZJJLjava/util/Set;)V

    .line 164
    .line 165
    .line 166
    iget-object v2, v1, Lq7/i0;->c:Ly7/n;

    .line 167
    .line 168
    iput-object v5, v2, Ly7/n;->j:Lq7/f;

    .line 169
    .line 170
    new-instance v2, Lq7/j;

    .line 171
    .line 172
    invoke-direct {v2, v3}, Lq7/j;-><init>(Ljava/util/LinkedHashMap;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2}, Lv3/a;->Q(Lq7/j;)[B

    .line 176
    .line 177
    .line 178
    iget-object v3, v1, Lq7/i0;->c:Ly7/n;

    .line 179
    .line 180
    iput-object v2, v3, Ly7/n;->e:Lq7/j;

    .line 181
    .line 182
    invoke-virtual {v1}, Lq7/i0;->a()Lq7/j0;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lq7/g0;

    .line 187
    .line 188
    const-string v2, "EditorsChoiceRecommendationAppsWorker"

    .line 189
    .line 190
    sget-object v3, Lq7/n;->m:Lq7/n;

    .line 191
    .line 192
    invoke-virtual {v4, v2, v3, v1}, Lr7/p;->a(Ljava/lang/String;Lq7/n;Lq7/g0;)Lq7/z;

    .line 193
    .line 194
    .line 195
    :cond_4
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 196
    .line 197
    return-object v1
.end method
