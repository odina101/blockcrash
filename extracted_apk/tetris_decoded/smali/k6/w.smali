.class public final Lk6/w;
.super Lk6/u;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final f:Lk6/l0;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lk6/l0;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Lk6/x;

    .line 5
    .line 6
    invoke-static {v0}, Lco/g;->y(Ljava/lang/Class;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lk6/l0;->b(Ljava/lang/String;)Lk6/k0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lk6/u;-><init>(Lk6/k0;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lk6/w;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object p1, p0, Lk6/w;->f:Lk6/l0;

    .line 26
    .line 27
    const-string p1, "games"

    .line 28
    .line 29
    iput-object p1, p0, Lk6/w;->g:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final g()Lk6/v;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Lk6/u;->a()Lk6/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lk6/v;

    .line 8
    .line 9
    iget-object v2, v0, Lk6/w;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lk6/v;->r:Le0/s;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v6, 0x0

    .line 24
    :goto_0
    const/4 v7, 0x0

    .line 25
    if-ge v6, v4, :cond_9

    .line 26
    .line 27
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    add-int/lit8 v6, v6, 0x1

    .line 32
    .line 33
    check-cast v8, Lk6/t;

    .line 34
    .line 35
    if-nez v8, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v9, v3, Le0/s;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v9, Lq/q0;

    .line 41
    .line 42
    iget-object v10, v3, Le0/s;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v10, Lk6/v;

    .line 45
    .line 46
    iget-object v11, v10, Lk6/t;->n:Ln/q;

    .line 47
    .line 48
    iget-object v12, v8, Lk6/t;->n:Ln/q;

    .line 49
    .line 50
    iget v13, v12, Ln/q;->a:I

    .line 51
    .line 52
    iget-object v14, v12, Ln/q;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v14, Ljava/lang/String;

    .line 55
    .line 56
    if-nez v13, :cond_2

    .line 57
    .line 58
    if-eqz v14, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const-string v1, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    .line 62
    .line 63
    invoke-static {v1}, La3/i0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v7

    .line 67
    :cond_2
    :goto_1
    iget-object v15, v11, Ln/q;->e:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v15, Ljava/lang/String;

    .line 70
    .line 71
    const-string v5, "Destination "

    .line 72
    .line 73
    if-eqz v15, :cond_4

    .line 74
    .line 75
    invoke-static {v14, v15}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    if-nez v14, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    const-string v1, " cannot have the same route as graph "

    .line 83
    .line 84
    invoke-static {v5, v8, v1, v10}, Ljo/d;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-object v7

    .line 88
    :cond_4
    :goto_2
    iget v11, v11, Ln/q;->a:I

    .line 89
    .line 90
    if-eq v13, v11, :cond_8

    .line 91
    .line 92
    invoke-virtual {v9, v13}, Lq/q0;->b(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Lk6/t;

    .line 97
    .line 98
    if-ne v5, v8, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    iget-object v11, v8, Lk6/t;->o:Lk6/v;

    .line 102
    .line 103
    if-nez v11, :cond_7

    .line 104
    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    iput-object v7, v5, Lk6/t;->o:Lk6/v;

    .line 108
    .line 109
    :cond_6
    iput-object v10, v8, Lk6/t;->o:Lk6/v;

    .line 110
    .line 111
    iget v5, v12, Ln/q;->a:I

    .line 112
    .line 113
    invoke-virtual {v9, v5, v8}, Lq/q0;->d(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_7
    const-string v1, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    .line 118
    .line 119
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v7

    .line 123
    :cond_8
    const-string v1, " cannot have the same id as graph "

    .line 124
    .line 125
    invoke-static {v5, v8, v1, v10}, Ljo/d;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object v7

    .line 129
    :cond_9
    iget-object v2, v0, Lk6/w;->g:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v2, :cond_b

    .line 132
    .line 133
    iget-object v1, v0, Lk6/u;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/String;

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    const-string v1, "You must set a start destination route"

    .line 140
    .line 141
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v7

    .line 145
    :cond_a
    const-string v1, "You must set a start destination id"

    .line 146
    .line 147
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v7

    .line 151
    :cond_b
    iget-object v4, v3, Le0/s;->c:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v4, Lk6/v;

    .line 154
    .line 155
    if-nez v2, :cond_c

    .line 156
    .line 157
    const/4 v5, 0x0

    .line 158
    goto :goto_3

    .line 159
    :cond_c
    iget-object v5, v4, Lk6/t;->n:Ln/q;

    .line 160
    .line 161
    iget-object v5, v5, Ln/q;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v5, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_e

    .line 170
    .line 171
    invoke-static {v2}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_d

    .line 176
    .line 177
    sget v4, Lk6/t;->q:I

    .line 178
    .line 179
    const-string v4, "android-app://androidx.navigation/"

    .line 180
    .line 181
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    :goto_3
    iput v5, v3, Le0/s;->b:I

    .line 190
    .line 191
    iput-object v2, v3, Le0/s;->f:Ljava/lang/Object;

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_d
    const-string v2, "Cannot have an empty start destination route"

    .line 195
    .line 196
    invoke-static {v2}, La3/i0;->q(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_e
    const-string v3, "Start destination "

    .line 201
    .line 202
    const-string v5, " cannot use the same route as the graph "

    .line 203
    .line 204
    invoke-static {v3, v2, v5, v4}, Ljo/d;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    return-object v1
.end method
