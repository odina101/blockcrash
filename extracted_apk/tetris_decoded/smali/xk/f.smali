.class public final Lxk/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lzk/d;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/lang/String;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Lxk/a;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lzk/d;->o:Lzk/d;

    .line 5
    .line 6
    iput-object v0, p0, Lxk/f;->a:Lzk/d;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lxk/f;->b:I

    .line 10
    .line 11
    iput v0, p0, Lxk/f;->c:I

    .line 12
    .line 13
    new-instance v1, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lxk/f;->d:Ljava/util/HashMap;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lxk/f;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lxk/f;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    sget-object v1, Lxk/e;->h:Lxk/a;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lxk/f;->g:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    iput v1, p0, Lxk/f;->h:I

    .line 41
    .line 42
    iput v1, p0, Lxk/f;->i:I

    .line 43
    .line 44
    iput-boolean v0, p0, Lxk/f;->j:Z

    .line 45
    .line 46
    sget-object v1, Lxk/e;->h:Lxk/a;

    .line 47
    .line 48
    iput-object v1, p0, Lxk/f;->k:Lxk/a;

    .line 49
    .line 50
    iput-boolean v0, p0, Lxk/f;->l:Z

    .line 51
    .line 52
    sget v0, Lxk/e;->j:I

    .line 53
    .line 54
    iput v0, p0, Lxk/f;->m:I

    .line 55
    .line 56
    sget v0, Lxk/e;->k:I

    .line 57
    .line 58
    iput v0, p0, Lxk/f;->n:I

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lxk/f;->o:Ljava/util/ArrayDeque;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a()Lxk/e;
    .locals 12

    .line 1
    new-instance v8, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lxk/f;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lxk/f;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    add-int/2addr v3, v1

    .line 16
    add-int/lit8 v3, v3, 0x3

    .line 17
    .line 18
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lxk/f;->g:Ljava/lang/String;

    .line 39
    .line 40
    sget-boolean v3, Ldl/f;->a:Z

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    const-class v5, Ljava/util/Date;

    .line 44
    .line 45
    sget-object v6, Lal/g;->b:Lal/f;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-nez v9, :cond_1

    .line 59
    .line 60
    new-instance v9, Lal/h;

    .line 61
    .line 62
    invoke-direct {v9, v6, v1}, Lal/h;-><init>(Lal/g;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v6, Lal/h1;->a:Lal/x0;

    .line 66
    .line 67
    new-instance v6, Lal/x0;

    .line 68
    .line 69
    invoke-direct {v6, v5, v9, v4}, Lal/x0;-><init>(Ljava/lang/Object;Lxk/p;I)V

    .line 70
    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    sget-object v5, Ldl/f;->c:Ldl/e;

    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v7, Lal/h;

    .line 80
    .line 81
    invoke-direct {v7, v5, v1}, Lal/h;-><init>(Lal/g;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v5, v5, Lal/g;->a:Ljava/lang/Class;

    .line 85
    .line 86
    new-instance v9, Lal/x0;

    .line 87
    .line 88
    invoke-direct {v9, v5, v7, v4}, Lal/x0;-><init>(Ljava/lang/Object;Lxk/p;I)V

    .line 89
    .line 90
    .line 91
    sget-object v5, Ldl/f;->b:Ldl/e;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v7, Lal/h;

    .line 97
    .line 98
    invoke-direct {v7, v5, v1}, Lal/h;-><init>(Lal/g;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v5, Lal/g;->a:Ljava/lang/Class;

    .line 102
    .line 103
    new-instance v5, Lal/x0;

    .line 104
    .line 105
    invoke-direct {v5, v1, v7, v4}, Lal/x0;-><init>(Ljava/lang/Object;Lxk/p;I)V

    .line 106
    .line 107
    .line 108
    move-object v7, v9

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move-object v5, v7

    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget v1, p0, Lxk/f;->h:I

    .line 113
    .line 114
    iget v9, p0, Lxk/f;->i:I

    .line 115
    .line 116
    const/4 v10, 0x2

    .line 117
    if-ne v1, v10, :cond_2

    .line 118
    .line 119
    if-eq v9, v10, :cond_3

    .line 120
    .line 121
    :cond_2
    new-instance v10, Lal/h;

    .line 122
    .line 123
    invoke-direct {v10, v6, v1, v9}, Lal/h;-><init>(Lal/g;II)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lal/h1;->a:Lal/x0;

    .line 127
    .line 128
    new-instance v6, Lal/x0;

    .line 129
    .line 130
    invoke-direct {v6, v5, v10, v4}, Lal/x0;-><init>(Ljava/lang/Object;Lxk/p;I)V

    .line 131
    .line 132
    .line 133
    if-eqz v3, :cond_0

    .line 134
    .line 135
    sget-object v5, Ldl/f;->c:Ldl/e;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    new-instance v7, Lal/h;

    .line 141
    .line 142
    invoke-direct {v7, v5, v1, v9}, Lal/h;-><init>(Lal/g;II)V

    .line 143
    .line 144
    .line 145
    iget-object v5, v5, Lal/g;->a:Ljava/lang/Class;

    .line 146
    .line 147
    new-instance v10, Lal/x0;

    .line 148
    .line 149
    invoke-direct {v10, v5, v7, v4}, Lal/x0;-><init>(Ljava/lang/Object;Lxk/p;I)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Ldl/f;->b:Ldl/e;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    new-instance v7, Lal/h;

    .line 158
    .line 159
    invoke-direct {v7, v5, v1, v9}, Lal/h;-><init>(Lal/g;II)V

    .line 160
    .line 161
    .line 162
    iget-object v1, v5, Lal/g;->a:Ljava/lang/Class;

    .line 163
    .line 164
    new-instance v5, Lal/x0;

    .line 165
    .line 166
    invoke-direct {v5, v1, v7, v4}, Lal/x0;-><init>(Ljava/lang/Object;Lxk/p;I)V

    .line 167
    .line 168
    .line 169
    move-object v7, v10

    .line 170
    :goto_0
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    if-eqz v3, :cond_3

    .line 174
    .line 175
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_3
    move-object v1, v0

    .line 182
    new-instance v0, Lxk/e;

    .line 183
    .line 184
    new-instance v3, Ljava/util/HashMap;

    .line 185
    .line 186
    iget-object v4, p0, Lxk/f;->d:Ljava/util/HashMap;

    .line 187
    .line 188
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 189
    .line 190
    .line 191
    new-instance v4, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 194
    .line 195
    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 199
    .line 200
    .line 201
    new-instance v11, Ljava/util/ArrayList;

    .line 202
    .line 203
    iget-object v1, p0, Lxk/f;->o:Ljava/util/ArrayDeque;

    .line 204
    .line 205
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lxk/f;->a:Lzk/d;

    .line 209
    .line 210
    iget v2, p0, Lxk/f;->c:I

    .line 211
    .line 212
    iget-boolean v4, p0, Lxk/f;->j:Z

    .line 213
    .line 214
    iget-object v5, p0, Lxk/f;->k:Lxk/a;

    .line 215
    .line 216
    iget-boolean v6, p0, Lxk/f;->l:Z

    .line 217
    .line 218
    iget v7, p0, Lxk/f;->b:I

    .line 219
    .line 220
    iget v9, p0, Lxk/f;->m:I

    .line 221
    .line 222
    iget v10, p0, Lxk/f;->n:I

    .line 223
    .line 224
    invoke-direct/range {v0 .. v11}, Lxk/e;-><init>(Lzk/d;ILjava/util/Map;ZLxk/a;ZILjava/util/List;IILjava/util/List;)V

    .line 225
    .line 226
    .line 227
    return-object v0
.end method

.method public final b(Ljava/lang/Class;Lxk/h;)V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    new-instance v2, Lal/c0;

    .line 23
    .line 24
    invoke-direct {v2, p2, v0, v1}, Lal/c0;-><init>(Lxk/h;Lcom/google/gson/reflect/TypeToken;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lxk/f;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    instance-of v1, p2, Lxk/p;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p2, Lxk/p;

    .line 41
    .line 42
    sget-object v1, Lal/h1;->a:Lal/x0;

    .line 43
    .line 44
    new-instance v1, Lal/x0;

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-direct {v1, p1, p2, v2}, Lal/x0;-><init>(Ljava/lang/Object;Lxk/p;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :cond_2
    const-string p2, "Cannot override built-in adapter for "

    .line 55
    .line 56
    invoke-static {p1, p2}, Lv0/s;->m(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lxk/f;->g:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v2, "The date pattern \'"

    .line 13
    .line 14
    const-string v3, "\' is not valid"

    .line 15
    .line 16
    invoke-static {v2, p1, v3}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v1
.end method
