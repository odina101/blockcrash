.class public final Lea/x;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lda/b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:Lha/f;

.field public final d:Lha/b0;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/io/File;Lha/f;Lha/b0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lea/x;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Lea/x;->b:Ljava/io/File;

    .line 16
    .line 17
    iput-object p3, p0, Lea/x;->c:Lha/f;

    .line 18
    .line 19
    iput-object p4, p0, Lea/x;->d:Lha/b0;

    .line 20
    .line 21
    invoke-static {p1}, Leh/g;->y(Landroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput-boolean p1, p0, Lea/x;->e:Z

    .line 26
    .line 27
    return-void
.end method

.method public static final d(Lea/x;Laa/c;Ljava/io/File;Lea/j;Ldm/c;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lea/v;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lea/v;

    .line 9
    .line 10
    iget v2, v1, Lea/v;->A:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lea/v;->A:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lea/v;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lea/v;-><init>(Lea/x;Ldm/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lea/v;->y:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lea/v;->A:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget v2, v1, Lea/v;->x:I

    .line 39
    .line 40
    iget v4, v1, Lea/v;->w:I

    .line 41
    .line 42
    iget v5, v1, Lea/v;->v:I

    .line 43
    .line 44
    iget-object v6, v1, Lea/v;->u:Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v7, v1, Lea/v;->t:Ljava/util/List;

    .line 47
    .line 48
    iget-object v8, v1, Lea/v;->s:Lmm/x;

    .line 49
    .line 50
    iget-object v9, v1, Lea/v;->r:Ljava/util/Set;

    .line 51
    .line 52
    check-cast v9, Ljava/util/Set;

    .line 53
    .line 54
    iget-object v10, v1, Lea/v;->q:Llm/p;

    .line 55
    .line 56
    iget-object v11, v1, Lea/v;->p:Ljava/io/File;

    .line 57
    .line 58
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v0, v2

    .line 62
    move-object v2, v1

    .line 63
    move-object v1, v10

    .line 64
    move-object v10, v9

    .line 65
    move-object v9, v8

    .line 66
    move-object v8, v7

    .line 67
    move v7, v0

    .line 68
    move-object v0, v11

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    return-object v0

    .line 77
    :cond_2
    invoke-static {v0}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    iget-object v0, v0, Laa/c;->b:Ljava/util/Set;

    .line 83
    .line 84
    new-instance v2, Lmm/x;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v4, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    move-object v5, v0

    .line 95
    check-cast v5, Ljava/lang/Iterable;

    .line 96
    .line 97
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v10, v0

    .line 103
    move-object v9, v2

    .line 104
    move-object v8, v4

    .line 105
    move v4, v6

    .line 106
    move v7, v4

    .line 107
    move-object/from16 v0, p2

    .line 108
    .line 109
    move-object v2, v1

    .line 110
    move-object v6, v5

    .line 111
    move v5, v7

    .line 112
    move-object/from16 v1, p3

    .line 113
    .line 114
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_7

    .line 119
    .line 120
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    add-int/lit8 v12, v7, 0x1

    .line 125
    .line 126
    if-ltz v7, :cond_6

    .line 127
    .line 128
    check-cast v11, Laa/e;

    .line 129
    .line 130
    iget-object v13, v11, Laa/e;->b:Laa/d;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_4

    .line 137
    .line 138
    if-eq v13, v3, :cond_3

    .line 139
    .line 140
    const/4 v14, 0x2

    .line 141
    if-eq v13, v14, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    invoke-static {v11, v0}, Leh/g;->O(Laa/e;Ljava/io/File;)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-static {v11, v0}, Leh/g;->O(Laa/e;Ljava/io/File;)Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    iput-object v11, v9, Lmm/x;->m:Ljava/lang/Object;

    .line 157
    .line 158
    :goto_2
    int-to-double v13, v7

    .line 159
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    move v11, v4

    .line 164
    int-to-double v3, v7

    .line 165
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 166
    .line 167
    div-double/2addr v15, v3

    .line 168
    add-double v3, v15, v13

    .line 169
    .line 170
    new-instance v7, Ljava/lang/Double;

    .line 171
    .line 172
    invoke-direct {v7, v3, v4}, Ljava/lang/Double;-><init>(D)V

    .line 173
    .line 174
    .line 175
    iput-object v0, v2, Lea/v;->p:Ljava/io/File;

    .line 176
    .line 177
    iput-object v1, v2, Lea/v;->q:Llm/p;

    .line 178
    .line 179
    move-object v3, v10

    .line 180
    check-cast v3, Ljava/util/Set;

    .line 181
    .line 182
    iput-object v3, v2, Lea/v;->r:Ljava/util/Set;

    .line 183
    .line 184
    iput-object v9, v2, Lea/v;->s:Lmm/x;

    .line 185
    .line 186
    iput-object v8, v2, Lea/v;->t:Ljava/util/List;

    .line 187
    .line 188
    iput-object v6, v2, Lea/v;->u:Ljava/util/Iterator;

    .line 189
    .line 190
    iput v5, v2, Lea/v;->v:I

    .line 191
    .line 192
    iput v11, v2, Lea/v;->w:I

    .line 193
    .line 194
    iput v12, v2, Lea/v;->x:I

    .line 195
    .line 196
    const/4 v3, 0x1

    .line 197
    iput v3, v2, Lea/v;->A:I

    .line 198
    .line 199
    invoke-interface {v1, v7, v2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 204
    .line 205
    if-ne v4, v7, :cond_5

    .line 206
    .line 207
    return-object v7

    .line 208
    :cond_5
    move v4, v11

    .line 209
    move v7, v12

    .line 210
    goto :goto_1

    .line 211
    :cond_6
    invoke-static {}, Lrn/d;->L()V

    .line 212
    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    throw v0

    .line 216
    :cond_7
    iget-object v0, v9, Lmm/x;->m:Ljava/lang/Object;

    .line 217
    .line 218
    new-instance v1, Lxl/j;

    .line 219
    .line 220
    invoke-direct {v1, v0, v8}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    return-object v1
.end method


# virtual methods
.method public final b(Ljava/lang/String;Laa/c;)Lbn/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lea/w;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p2, p0, p1, v1}, Lea/w;-><init>(Laa/c;Lea/x;Ljava/lang/String;Lbm/c;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lbn/l;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lbn/i;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbn/w0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {v0, p1, p0, v1, v2}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lbn/l;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
