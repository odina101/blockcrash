.class public Lal/m;
.super Lxk/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lal/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lal/m;

    .line 2
    .line 3
    invoke-direct {v0}, Lal/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lal/m;->a:Lal/m;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(ILfl/a;)Lxk/i;
    .locals 2

    .line 1
    invoke-static {p0}, Lv3/p;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x6

    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lfl/a;->d0()V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lxk/k;->m:Lxk/k;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Ld7/l;->z(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "Unexpected token: "

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Lxk/m;

    .line 40
    .line 41
    invoke-virtual {p1}, Lfl/a;->O()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lxk/m;-><init>(Ljava/lang/Boolean;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-virtual {p1}, Lfl/a;->f0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance p1, Lxk/m;

    .line 58
    .line 59
    new-instance v0, Lzk/j;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lzk/j;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p1, v0}, Lxk/m;-><init>(Ljava/lang/Number;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    new-instance p0, Lxk/m;

    .line 69
    .line 70
    invoke-virtual {p1}, Lfl/a;->f0()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {p0, p1}, Lxk/m;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object p0
.end method

.method public static e(Lfl/b;Lxk/i;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_9

    .line 2
    .line 3
    instance-of v0, p1, Lxk/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lxk/m;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Lxk/i;->c()Lxk/m;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p1, Lxk/m;->m:Ljava/io/Serializable;

    .line 18
    .line 19
    instance-of v1, v0, Ljava/lang/Number;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lxk/m;->i()Ljava/lang/Number;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lfl/b;->X(Ljava/lang/Number;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    instance-of v0, v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lxk/m;->g()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Lfl/b;->b0(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-virtual {p1}, Lxk/m;->e()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lfl/b;->a0(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    instance-of v0, p1, Lxk/g;

    .line 52
    .line 53
    if-eqz v0, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0}, Lfl/b;->e()V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    check-cast p1, Lxk/g;

    .line 61
    .line 62
    iget-object p1, p1, Lxk/g;->m:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    :goto_0
    if-ge v1, v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    check-cast v2, Lxk/i;

    .line 78
    .line 79
    invoke-static {p0, v2}, Lal/m;->e(Lfl/b;Lxk/i;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-virtual {p0}, Lfl/b;->r()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    const-string p0, "Not a JSON Array: "

    .line 88
    .line 89
    invoke-static {p1, p0}, Lv0/s;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    instance-of v0, p1, Lxk/l;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0}, Lfl/b;->m()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Lxk/i;->b()Lxk/l;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lxk/l;->m:Lzk/n;

    .line 105
    .line 106
    invoke-virtual {p1}, Lzk/n;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lzk/l;

    .line 111
    .line 112
    invoke-virtual {p1}, Lzk/l;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :goto_1
    move-object v0, p1

    .line 117
    check-cast v0, Lzk/k;

    .line 118
    .line 119
    invoke-virtual {v0}, Lzk/k;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    move-object v0, p1

    .line 126
    check-cast v0, Lzk/k;

    .line 127
    .line 128
    invoke-virtual {v0}, Lzk/k;->b()Lzk/m;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lfl/b;->x(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lxk/i;

    .line 146
    .line 147
    invoke-static {p0, v0}, Lal/m;->e(Lfl/b;Lxk/i;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {p0}, Lfl/b;->v()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_8
    const-string p0, "Couldn\'t write "

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1, p0}, Loh/t0;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lfl/b;->B()Lfl/b;

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final b(Lfl/a;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lal/o;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lal/o;

    .line 7
    .line 8
    invoke-virtual {p1}, Lal/o;->h0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x5

    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lal/o;->v0()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lxk/i;

    .line 29
    .line 30
    invoke-virtual {p1}, Lal/o;->o0()V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    invoke-static {v0}, Ld7/l;->z(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, " when reading a JsonElement."

    .line 39
    .line 40
    const-string v1, "Unexpected "

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lv0/s;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_1
    invoke-virtual {p1}, Lfl/a;->h0()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Lv3/p;->b(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    if-eq v2, v1, :cond_2

    .line 59
    .line 60
    move-object v2, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {p1}, Lfl/a;->e()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lxk/l;

    .line 66
    .line 67
    invoke-direct {v2}, Lxk/l;-><init>()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-virtual {p1}, Lfl/a;->a()V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lxk/g;

    .line 75
    .line 76
    invoke-direct {v2}, Lxk/g;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_0
    if-nez v2, :cond_4

    .line 80
    .line 81
    invoke-static {v0, p1}, Lal/m;->d(ILfl/a;)Lxk/i;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :cond_4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lfl/a;->E()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_c

    .line 96
    .line 97
    instance-of v4, v2, Lxk/l;

    .line 98
    .line 99
    if-eqz v4, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1}, Lfl/a;->b0()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    move-object v4, v3

    .line 107
    :goto_2
    invoke-virtual {p1}, Lfl/a;->h0()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v5}, Lv3/p;->b(I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_8

    .line 116
    .line 117
    if-eq v6, v1, :cond_7

    .line 118
    .line 119
    move-object v6, v3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-virtual {p1}, Lfl/a;->e()V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lxk/l;

    .line 125
    .line 126
    invoke-direct {v6}, Lxk/l;-><init>()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    invoke-virtual {p1}, Lfl/a;->a()V

    .line 131
    .line 132
    .line 133
    new-instance v6, Lxk/g;

    .line 134
    .line 135
    invoke-direct {v6}, Lxk/g;-><init>()V

    .line 136
    .line 137
    .line 138
    :goto_3
    if-eqz v6, :cond_9

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    goto :goto_4

    .line 142
    :cond_9
    const/4 v7, 0x0

    .line 143
    :goto_4
    if-nez v6, :cond_a

    .line 144
    .line 145
    invoke-static {v5, p1}, Lal/m;->d(ILfl/a;)Lxk/i;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :cond_a
    instance-of v5, v2, Lxk/g;

    .line 150
    .line 151
    if-eqz v5, :cond_b

    .line 152
    .line 153
    move-object v4, v2

    .line 154
    check-cast v4, Lxk/g;

    .line 155
    .line 156
    iget-object v4, v4, Lxk/g;->m:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_b
    move-object v5, v2

    .line 163
    check-cast v5, Lxk/l;

    .line 164
    .line 165
    iget-object v5, v5, Lxk/l;->m:Lzk/n;

    .line 166
    .line 167
    invoke-virtual {v5, v4, v6}, Lzk/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_5
    if-eqz v7, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object v2, v6

    .line 176
    goto :goto_1

    .line 177
    :cond_c
    instance-of v4, v2, Lxk/g;

    .line 178
    .line 179
    if-eqz v4, :cond_d

    .line 180
    .line 181
    invoke-virtual {p1}, Lfl/a;->r()V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_d
    invoke-virtual {p1}, Lfl/a;->v()V

    .line 186
    .line 187
    .line 188
    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_e

    .line 193
    .line 194
    return-object v2

    .line 195
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lxk/i;

    .line 200
    .line 201
    goto :goto_1
.end method

.method public final bridge synthetic c(Lfl/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lxk/i;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lal/m;->e(Lfl/b;Lxk/i;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
