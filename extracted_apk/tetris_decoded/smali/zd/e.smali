.class public final Lzd/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lcom/aptoide/android/aptoidegames/gamegenie/data/m;

.field public final b:Lz9/c;

.field public c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/data/m;Lz9/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd/e;->a:Lcom/aptoide/android/aptoidegames/gamegenie/data/m;

    .line 5
    .line 6
    iput-object p2, p0, Lzd/e;->b:Lz9/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lzd/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzd/c;

    .line 7
    .line 8
    iget v1, v0, Lzd/c;->r:I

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
    iput v1, v0, Lzd/c;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzd/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzd/c;-><init>(Lzd/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzd/c;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzd/c;->r:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Lzd/c;->r:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lzd/e;->b(Ldm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v4, :cond_4

    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    invoke-static {p1, v3}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/TrackedGame;

    .line 96
    .line 97
    invoke-virtual {v5}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/TrackedGame;->getPackageName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    invoke-static {v1}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object v1, p0, Lzd/e;->b:Lz9/c;

    .line 110
    .line 111
    invoke-interface {v1}, Lz9/c;->e()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    .line 117
    new-instance v5, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-static {v1, v3}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lz9/h;

    .line 141
    .line 142
    iget-object v3, v3, Lz9/h;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/4 v3, 0x0

    .line 158
    :cond_7
    :goto_4
    if-ge v3, v1, :cond_8

    .line 159
    .line 160
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    move-object v8, v7

    .line 167
    check-cast v8, Ljava/lang/String;

    .line 168
    .line 169
    invoke-interface {p1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_7

    .line 174
    .line 175
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_8
    const/4 v10, 0x0

    .line 180
    const/16 v11, 0x3e

    .line 181
    .line 182
    const-string v7, ","

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-static/range {v6 .. v11}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_9

    .line 195
    .line 196
    const/4 p1, 0x0

    .line 197
    :cond_9
    iput v2, v0, Lzd/c;->r:I

    .line 198
    .line 199
    iget-object v1, p0, Lzd/e;->a:Lcom/aptoide/android/aptoidegames/gamegenie/data/m;

    .line 200
    .line 201
    invoke-interface {v1, p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;->c(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-ne p1, v4, :cond_a

    .line 206
    .line 207
    :goto_5
    return-object v4

    .line 208
    :cond_a
    :goto_6
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedResponse;

    .line 209
    .line 210
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedData;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedResponse;->getItems()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedResponse;->getBundleGraphic()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedResponse;->getBundleIcon()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-direct {v0, v1, v2, p1}, Lcom/aptoide/android/aptoidegames/gamesfeed/repository/GamesFeedData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v0
.end method

.method public final b(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lzd/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzd/d;

    .line 7
    .line 8
    iget v1, v0, Lzd/d;->r:I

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
    iput v1, v0, Lzd/d;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzd/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzd/d;-><init>(Lzd/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzd/d;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzd/d;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lzd/e;->c:Ljava/util/List;

    .line 49
    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    iput v2, v0, Lzd/d;->r:I

    .line 53
    .line 54
    iget-object p1, p0, Lzd/e;->a:Lcom/aptoide/android/aptoidegames/gamegenie/data/m;

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/data/m;->e(Lbm/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    iput-object p1, p0, Lzd/e;->c:Ljava/util/List;

    .line 68
    .line 69
    :cond_4
    return-object p1
.end method
