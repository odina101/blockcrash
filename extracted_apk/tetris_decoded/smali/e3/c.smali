.class public final Le3/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/k3;


# instance fields
.field public final m:Ljava/util/List;

.field public final n:Le3/y;

.field public final o:Llm/l;

.field public final p:Lc1/t1;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;Le3/y;La3/k0;Llm/l;Lcm/aptoide/pt/download_view/presentation/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le3/c;->m:Ljava/util/List;

    .line 5
    .line 6
    iput-object p3, p0, Le3/c;->n:Le3/y;

    .line 7
    .line 8
    iput-object p5, p0, Le3/c;->o:Llm/l;

    .line 9
    .line 10
    invoke-static {p2}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Le3/c;->p:Lc1/t1;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Le3/c;->q:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final b(Ldm/c;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Le3/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le3/b;

    .line 7
    .line 8
    iget v1, v0, Le3/b;->v:I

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
    iput v1, v0, Le3/b;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le3/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le3/b;-><init>(Le3/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le3/b;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le3/b;->v:I

    .line 28
    .line 29
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    iget-object v3, p0, Le3/c;->o:Llm/l;

    .line 32
    .line 33
    iget-object v4, p0, Le3/c;->p:Lc1/t1;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    if-eq v1, v5, :cond_2

    .line 41
    .line 42
    if-ne v1, v7, :cond_1

    .line 43
    .line 44
    iget v1, v0, Le3/b;->s:I

    .line 45
    .line 46
    iget v7, v0, Le3/b;->r:I

    .line 47
    .line 48
    iget-object v8, v0, Le3/b;->p:Ljava/util/List;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_2
    iget v1, v0, Le3/b;->s:I

    .line 65
    .line 66
    iget v8, v0, Le3/b;->r:I

    .line 67
    .line 68
    iget-object v9, v0, Le3/b;->q:Le3/w;

    .line 69
    .line 70
    iget-object v10, v0, Le3/b;->p:Ljava/util/List;

    .line 71
    .line 72
    :try_start_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    iget-object v1, p0, Le3/c;->n:Le3/y;

    .line 78
    .line 79
    iget v5, v1, Le3/y;->d:I

    .line 80
    .line 81
    iget-object v7, v1, Le3/y;->b:Le3/r;

    .line 82
    .line 83
    iget v1, v1, Le3/y;->c:I

    .line 84
    .line 85
    invoke-static {v5, p1, v9, v7, v1}, Lv3/a;->O(ILjava/lang/Object;Le3/w;Le3/r;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v4, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    iget-object p1, v0, Ldm/c;->n:Lbm/g;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {p1}, Lym/a0;->t(Lbm/g;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    iput-boolean v6, p0, Le3/c;->q:Z

    .line 102
    .line 103
    new-instance v0, Le3/a0;

    .line 104
    .line 105
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v0, v1, p1}, Le3/a0;-><init>(Ljava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    :goto_1
    invoke-interface {v3, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :cond_3
    :try_start_2
    iput-object v10, v0, Le3/b;->p:Ljava/util/List;

    .line 117
    .line 118
    const/4 p1, 0x0

    .line 119
    iput-object p1, v0, Le3/b;->q:Le3/w;

    .line 120
    .line 121
    iput v8, v0, Le3/b;->r:I

    .line 122
    .line 123
    iput v1, v0, Le3/b;->s:I

    .line 124
    .line 125
    iput v7, v0, Le3/b;->v:I

    .line 126
    .line 127
    invoke-static {v0}, Lym/a0;->J(Ldm/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 132
    .line 133
    if-ne p1, v7, :cond_4

    .line 134
    .line 135
    return-object v7

    .line 136
    :cond_4
    move v7, v8

    .line 137
    move-object v8, v10

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :try_start_3
    iget-object p1, p0, Le3/c;->m:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move-object v8, p1

    .line 149
    move v7, v6

    .line 150
    :goto_2
    if-ge v7, v1, :cond_6

    .line 151
    .line 152
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Le3/w;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 159
    .line 160
    .line 161
    :goto_3
    add-int/2addr v7, v5

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    iget-object p1, v0, Ldm/c;->n:Lbm/g;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lym/a0;->t(Lbm/g;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iput-boolean v6, p0, Le3/c;->q:Z

    .line 173
    .line 174
    new-instance v0, Le3/a0;

    .line 175
    .line 176
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v0, v1, p1}, Le3/a0;-><init>(Ljava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :goto_4
    iget-object v0, v0, Ldm/c;->n:Lbm/g;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lym/a0;->t(Lbm/g;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput-boolean v6, p0, Le3/c;->q:Z

    .line 194
    .line 195
    new-instance v1, Le3/a0;

    .line 196
    .line 197
    invoke-virtual {v4}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v1, v2, v0}, Le3/a0;-><init>(Ljava/lang/Object;Z)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v3, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    throw p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Le3/c;->p:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
