.class public abstract Landroidx/lifecycle/s0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lgk/e;

.field public static final b:Lqi/f;

.field public static final c:Ly7/e;

.field public static final d:Lh6/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgk/e;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/lifecycle/s0;->a:Lgk/e;

    .line 7
    .line 8
    new-instance v0, Lqi/f;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lqi/f;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Landroidx/lifecycle/s0;->b:Lqi/f;

    .line 15
    .line 16
    new-instance v0, Ly7/e;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ly7/e;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Landroidx/lifecycle/s0;->c:Ly7/e;

    .line 22
    .line 23
    new-instance v0, Lh6/c;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Landroidx/lifecycle/s0;->d:Lh6/c;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Landroidx/lifecycle/y0;Lag/e;Landroidx/lifecycle/q;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/lifecycle/y0;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroidx/lifecycle/q0;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Landroidx/lifecycle/q0;->o:Z

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/q0;->v(Lag/e;Landroidx/lifecycle/q;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/lifecycle/q;->p()Landroidx/lifecycle/p;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Landroidx/lifecycle/p;->n:Landroidx/lifecycle/p;

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Landroidx/lifecycle/p;->p:Landroidx/lifecycle/p;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-ltz p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Landroidx/lifecycle/h;

    .line 42
    .line 43
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/h;-><init>(Lag/e;Landroidx/lifecycle/q;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lag/e;->w()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public static final b(Lf6/c;)Landroidx/lifecycle/p0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/lifecycle/s0;->a:Lgk/e;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lf6/c;->a(Lf6/b;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Le7/f;

    .line 11
    .line 12
    if-eqz v0, :cond_c

    .line 13
    .line 14
    sget-object v1, Landroidx/lifecycle/s0;->b:Lqi/f;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lf6/c;->a(Lf6/b;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/lifecycle/e1;

    .line 21
    .line 22
    if-eqz v1, :cond_b

    .line 23
    .line 24
    sget-object v2, Landroidx/lifecycle/s0;->c:Ly7/e;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lf6/c;->a(Lf6/b;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/os/Bundle;

    .line 31
    .line 32
    sget-object v3, Landroidx/lifecycle/c1;->b:Ly7/e;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lf6/c;->a(Lf6/b;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_a

    .line 41
    .line 42
    invoke-interface {v0}, Le7/f;->b()Lag/e;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lag/e;->p()Le7/d;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v3, v0, Landroidx/lifecycle/t0;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    check-cast v0, Landroidx/lifecycle/t0;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v0, v4

    .line 59
    :goto_0
    if-eqz v0, :cond_9

    .line 60
    .line 61
    invoke-static {v1}, Landroidx/lifecycle/s0;->g(Landroidx/lifecycle/e1;)Landroidx/lifecycle/u0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Landroidx/lifecycle/u0;->b:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Landroidx/lifecycle/p0;

    .line 72
    .line 73
    if-nez v3, :cond_8

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/lifecycle/t0;->b()V

    .line 76
    .line 77
    .line 78
    iget-object v3, v0, Landroidx/lifecycle/t0;->c:Landroid/os/Bundle;

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-virtual {v3, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    new-array v6, v5, [Lxl/j;

    .line 98
    .line 99
    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, [Lxl/j;

    .line 104
    .line 105
    invoke-static {v5}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    :cond_3
    invoke-virtual {v3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    iput-object v4, v0, Landroidx/lifecycle/t0;->c:Landroid/os/Bundle;

    .line 119
    .line 120
    :cond_4
    move-object v4, v5

    .line 121
    :goto_1
    if-nez v4, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move-object v2, v4

    .line 125
    :goto_2
    if-nez v2, :cond_6

    .line 126
    .line 127
    new-instance v0, Landroidx/lifecycle/p0;

    .line 128
    .line 129
    invoke-direct {v0}, Landroidx/lifecycle/p0;-><init>()V

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const-class v0, Landroidx/lifecycle/p0;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/os/BaseBundle;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    new-instance v3, Lzl/e;

    .line 150
    .line 151
    invoke-direct {v3, v0}, Lzl/e;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    check-cast v4, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-virtual {v3, v4, v5}, Lzl/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {v3}, Lzl/e;->b()Lzl/e;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v2, Landroidx/lifecycle/p0;

    .line 190
    .line 191
    invoke-direct {v2, v0}, Landroidx/lifecycle/p0;-><init>(Lzl/e;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v2

    .line 195
    :goto_4
    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_8
    return-object v3

    .line 200
    :cond_9
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 201
    .line 202
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :goto_5
    const/4 p0, 0x0

    .line 206
    return-object p0

    .line 207
    :cond_a
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 208
    .line 209
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_b
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 214
    .line 215
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_c
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 220
    .line 221
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_5
.end method

.method public static final c(Le7/f;)V
    .locals 3

    .line 1
    invoke-interface {p0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/lifecycle/q;->p()Landroidx/lifecycle/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroidx/lifecycle/p;->n:Landroidx/lifecycle/p;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Landroidx/lifecycle/p;->o:Landroidx/lifecycle/p;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Failed requirement."

    .line 19
    .line 20
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p0}, Le7/f;->b()Lag/e;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lag/e;->p()Le7/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Landroidx/lifecycle/t0;

    .line 35
    .line 36
    invoke-interface {p0}, Le7/f;->b()Lag/e;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    move-object v2, p0

    .line 41
    check-cast v2, Landroidx/lifecycle/e1;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/t0;-><init>(Lag/e;Landroidx/lifecycle/e1;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0}, Le7/f;->b()Lag/e;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Lag/e;->u(Ljava/lang/String;Le7/d;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v1, Landroidx/lifecycle/e;

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/e;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public static final d(Landroid/view/View;)Landroidx/lifecycle/w;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f0a022d

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Landroidx/lifecycle/w;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Landroidx/lifecycle/w;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lrc/r;->q(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final e(Landroid/view/View;)Landroidx/lifecycle/e1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    const/4 v0, 0x0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    const v1, 0x7f0a0231

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Landroidx/lifecycle/e1;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Landroidx/lifecycle/e1;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    move-object v1, v0

    .line 22
    :goto_1
    if-eqz v1, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p0}, Lrc/r;->q(Landroid/view/View;)Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    instance-of v1, p0, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object p0, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    return-object v0
.end method

.method public static final f(Landroidx/lifecycle/w;)Landroidx/lifecycle/r;
    .locals 5

    .line 1
    invoke-interface {p0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/lifecycle/c1;

    .line 11
    .line 12
    :goto_0
    iget-object v1, v0, Landroidx/lifecycle/c1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/lifecycle/r;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    new-instance v1, Landroidx/lifecycle/r;

    .line 26
    .line 27
    invoke-static {}, Lym/a0;->d()Lym/r1;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 32
    .line 33
    sget-object v3, Ldn/n;->a:Lzm/c;

    .line 34
    .line 35
    iget-object v3, v3, Lzm/c;->r:Lzm/c;

    .line 36
    .line 37
    invoke-static {v2, v3}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/r;-><init>(Landroidx/lifecycle/q;Lbm/g;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Landroidx/lifecycle/c1;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    :cond_1
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    sget-object p0, Lym/l0;->a:Lfn/e;

    .line 56
    .line 57
    sget-object p0, Ldn/n;->a:Lzm/c;

    .line 58
    .line 59
    iget-object p0, p0, Lzm/c;->r:Lzm/c;

    .line 60
    .line 61
    new-instance v0, La7/i0;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v0, v2, v3, v1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    invoke-static {v1, p0, v3, v0, v2}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    goto :goto_0
.end method

.method public static final g(Landroidx/lifecycle/e1;)Landroidx/lifecycle/u0;
    .locals 2

    .line 1
    new-instance v0, Landroidx/lifecycle/r0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {p0, v0, v1}, Lqi/f;->s(Landroidx/lifecycle/e1;Landroidx/lifecycle/a1;I)Landroidx/lifecycle/c1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-class v0, Landroidx/lifecycle/u0;

    .line 12
    .line 13
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Landroidx/lifecycle/c1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lkk/s;

    .line 20
    .line 21
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 22
    .line 23
    invoke-virtual {p0, v1, v0}, Lkk/s;->I(Ljava/lang/String;Lmm/f;)Landroidx/lifecycle/y0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroidx/lifecycle/u0;

    .line 28
    .line 29
    return-object p0
.end method

.method public static final h(Landroidx/lifecycle/y0;)Lh6/a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/lifecycle/s0;->d:Lh6/c;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroidx/lifecycle/y0;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lh6/a;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lbm/h;->m:Lbm/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :try_start_1
    sget-object v2, Lym/l0;->a:Lfn/e;

    .line 20
    .line 21
    sget-object v2, Ldn/n;->a:Lzm/c;

    .line 22
    .line 23
    iget-object v1, v2, Lzm/c;->r:Lzm/c;
    :try_end_1
    .catch Lxl/i; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :catch_0
    :try_start_2
    new-instance v2, Lh6/a;

    .line 26
    .line 27
    invoke-static {}, Lym/a0;->d()Lym/r1;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v1, v3}, Lbm/g;->n(Lbm/g;)Lbm/g;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v2, v1}, Lh6/a;-><init>(Lbm/g;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Landroidx/lifecycle/y0;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    .line 48
    return-object v1

    .line 49
    :goto_1
    monitor-exit v0

    .line 50
    throw p0
.end method
