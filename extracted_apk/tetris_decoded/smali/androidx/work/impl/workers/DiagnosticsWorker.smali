.class public final Landroidx/work/impl/workers/DiagnosticsWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Lq7/u;
    .locals 10

    .line 1
    iget-object v0, p0, Lq7/w;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lr7/p;->c(Landroid/content/Context;)Lr7/p;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lr7/p;->c:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->w()Ly7/s;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->u()Ly7/k;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->x()Ly7/u;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->t()Ly7/h;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v0, v0, Lr7/p;->b:Lq7/c;

    .line 32
    .line 33
    iget-object v0, v0, Lq7/c;->d:Lq7/z;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    const-wide/32 v7, 0x5265c00

    .line 43
    .line 44
    .line 45
    sub-long/2addr v5, v7

    .line 46
    iget-object v0, v2, Ly7/s;->a:Ly6/r;

    .line 47
    .line 48
    new-instance v7, Lc1/d;

    .line 49
    .line 50
    const/4 v8, 0x4

    .line 51
    invoke-direct {v7, v8, v5, v6}, Lc1/d;-><init>(IJ)V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static {v0, v5, v6, v7}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/List;

    .line 61
    .line 62
    iget-object v2, v2, Ly7/s;->a:Ly6/r;

    .line 63
    .line 64
    new-instance v7, Lw0/t2;

    .line 65
    .line 66
    const/16 v8, 0x19

    .line 67
    .line 68
    invoke-direct {v7, v8}, Lw0/t2;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v5, v6, v7}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/util/List;

    .line 76
    .line 77
    new-instance v8, Lw0/t2;

    .line 78
    .line 79
    const/16 v9, 0x1d

    .line 80
    .line 81
    invoke-direct {v8, v9}, Lw0/t2;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v5, v6, v8}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_0

    .line 95
    .line 96
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v6, Lb8/a;->a:Ljava/lang/String;

    .line 101
    .line 102
    const-string v8, "Recently completed work:\n\n"

    .line 103
    .line 104
    invoke-virtual {v5, v6, v8}, Lq7/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v3, v4, v1, v0}, Lb8/a;->a(Ly7/k;Ly7/u;Ly7/h;Ljava/util/List;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v5, v6, v0}, Lq7/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_1

    .line 123
    .line 124
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v5, Lb8/a;->a:Ljava/lang/String;

    .line 129
    .line 130
    const-string v6, "Running work:\n\n"

    .line 131
    .line 132
    invoke-virtual {v0, v5, v6}, Lq7/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v3, v4, v1, v7}, Lb8/a;->a(Ly7/k;Ly7/u;Ly7/h;Ljava/util/List;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v0, v5, v6}, Lq7/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_2

    .line 151
    .line 152
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v5, Lb8/a;->a:Ljava/lang/String;

    .line 157
    .line 158
    const-string v6, "Enqueued work:\n\n"

    .line 159
    .line 160
    invoke-virtual {v0, v5, v6}, Lq7/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v3, v4, v1, v2}, Lb8/a;->a(Ly7/k;Ly7/u;Ly7/h;Ljava/util/List;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v5, v1}, Lq7/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    new-instance v0, Lq7/u;

    .line 175
    .line 176
    invoke-direct {v0}, Lq7/u;-><init>()V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method
