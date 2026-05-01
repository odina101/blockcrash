.class public final synthetic Lcom/google/android/gms/internal/measurement/ta;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lwi/j;


# instance fields
.field public final synthetic m:I

.field public final n:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lcom/google/android/gms/internal/measurement/ta;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v0

    .line 18
    :goto_0
    const-string v2, "Context cannot be null"

    .line 19
    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/measurement/pa;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/ta;->n:Landroid/content/Context;

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 32
    iput p2, p0, Lcom/google/android/gms/internal/measurement/ta;->m:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/ta;->n:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/ta;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/ta;->n:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/google/android/gms/internal/measurement/xa;->a:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/pa;->d(Landroid/content/Context;)Lwi/f;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/measurement/sa;->j:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/gms/internal/measurement/kb;

    .line 18
    .line 19
    new-instance v1, Lcom/google/android/gms/internal/measurement/ea;

    .line 20
    .line 21
    sget-object v6, Ltg/g;->c:Ltg/g;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/ta;->n:Landroid/content/Context;

    .line 25
    .line 26
    sget-object v4, Lcom/google/android/gms/internal/measurement/h1;->a:Ls4/t0;

    .line 27
    .line 28
    sget-object v5, Ltg/b;->l:Ltg/a;

    .line 29
    .line 30
    invoke-direct/range {v1 .. v6}, Ltg/h;-><init>(Landroid/content/Context;Landroid/app/Activity;Ls4/t0;Ltg/b;Ltg/g;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/kb;-><init>(Lcom/google/android/gms/internal/measurement/ea;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/measurement/sa;->j:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lrf/b2;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v0, v2, v3}, Lrf/b2;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lrf/b2;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lwi/j;

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    sget-object v1, Lcom/google/android/gms/internal/measurement/sa;->m:Lwi/j;

    .line 58
    .line 59
    iput-object v1, v0, Lrf/b2;->c:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_0
    iget-object v1, v0, Lrf/b2;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lwi/j;

    .line 64
    .line 65
    if-nez v1, :cond_1

    .line 66
    .line 67
    iget-object v1, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroid/content/Context;

    .line 70
    .line 71
    new-instance v4, Lcom/google/android/gms/internal/measurement/ta;

    .line 72
    .line 73
    invoke-direct {v4, v1, v2}, Lcom/google/android/gms/internal/measurement/ta;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lrc/k;->C(Lwi/j;)Lwi/j;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lrf/b2;->d:Ljava/lang/Object;

    .line 81
    .line 82
    :cond_1
    iget-object v1, v0, Lrf/b2;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/google/android/gms/internal/measurement/ra;

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    new-instance v1, Lcom/google/android/gms/internal/measurement/ra;

    .line 89
    .line 90
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/measurement/ra;-><init>(Lrf/b2;I)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Lrf/b2;->e:Ljava/lang/Object;

    .line 94
    .line 95
    :cond_2
    iget-object v1, v0, Lrf/b2;->f:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v1, Lwi/j;

    .line 98
    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    iget-object v1, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Landroid/content/Context;

    .line 104
    .line 105
    new-instance v4, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v5, Lcom/google/android/gms/internal/measurement/ta;

    .line 111
    .line 112
    invoke-direct {v5, v1}, Lcom/google/android/gms/internal/measurement/ta;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/google/android/gms/internal/measurement/ce;

    .line 116
    .line 117
    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/measurement/ce;-><init>(Lcom/google/android/gms/internal/measurement/ta;)V

    .line 118
    .line 119
    .line 120
    new-instance v5, Lcom/google/android/gms/internal/measurement/fe;

    .line 121
    .line 122
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x2

    .line 131
    new-array v6, v6, [Lcom/google/android/gms/internal/measurement/pe;

    .line 132
    .line 133
    aput-object v1, v6, v3

    .line 134
    .line 135
    aput-object v5, v6, v2

    .line 136
    .line 137
    invoke-static {v4, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/google/android/gms/internal/measurement/w5;

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    invoke-direct {v1, v2, v4}, Lcom/google/android/gms/internal/measurement/w5;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lrc/k;->C(Lwi/j;)Lwi/j;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Lrf/b2;->f:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_3
    iget-object v1, v0, Lrf/b2;->g:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v1, Lcom/google/android/gms/internal/measurement/ra;

    .line 156
    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    new-instance v1, Lcom/google/android/gms/internal/measurement/ra;

    .line 160
    .line 161
    invoke-direct {v1, v0, v3}, Lcom/google/android/gms/internal/measurement/ra;-><init>(Lrf/b2;I)V

    .line 162
    .line 163
    .line 164
    iput-object v1, v0, Lrf/b2;->g:Ljava/lang/Object;

    .line 165
    .line 166
    :cond_4
    new-instance v4, Lcom/google/android/gms/internal/measurement/sa;

    .line 167
    .line 168
    iget-object v1, v0, Lrf/b2;->b:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v5, v1

    .line 171
    check-cast v5, Landroid/content/Context;

    .line 172
    .line 173
    iget-object v1, v0, Lrf/b2;->c:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v6, v1

    .line 176
    check-cast v6, Lwi/j;

    .line 177
    .line 178
    iget-object v1, v0, Lrf/b2;->d:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v7, v1

    .line 181
    check-cast v7, Lwi/j;

    .line 182
    .line 183
    iget-object v1, v0, Lrf/b2;->e:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v8, v1

    .line 186
    check-cast v8, Lcom/google/android/gms/internal/measurement/ra;

    .line 187
    .line 188
    iget-object v1, v0, Lrf/b2;->f:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v9, v1

    .line 191
    check-cast v9, Lwi/j;

    .line 192
    .line 193
    iget-object v0, v0, Lrf/b2;->g:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v10, v0

    .line 196
    check-cast v10, Lcom/google/android/gms/internal/measurement/ra;

    .line 197
    .line 198
    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/measurement/sa;-><init>(Landroid/content/Context;Lwi/j;Lwi/j;Lwi/j;Lwi/j;Lwi/j;)V

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
