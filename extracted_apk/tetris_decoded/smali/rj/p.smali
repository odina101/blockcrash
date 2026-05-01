.class public final synthetic Lrj/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lrj/p;->m:I

    iput-object p2, p0, Lrj/p;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrj/p;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lk6/u;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lrj/p;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrj/p;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrj/p;->n:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lrj/p;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrj/p;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lym/k;

    .line 9
    .line 10
    iget-object v1, p0, Lrj/p;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lzm/c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lym/k;->G(Lym/t;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lrj/p;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lr7/p;

    .line 21
    .line 22
    iget-object v1, p0, Lrj/p;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/util/UUID;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lz7/f;->a(Lr7/p;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object v0, p0, Lrj/p;->n:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/lang/Runnable;

    .line 40
    .line 41
    iget-object v1, p0, Lrj/p;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Ly6/w;

    .line 44
    .line 45
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ly6/w;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    invoke-virtual {v1}, Ly6/w;->a()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_2
    iget-object v0, p0, Lrj/p;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lx5/g;

    .line 60
    .line 61
    iget-object v1, p0, Lrj/p;->o:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lx5/d;

    .line 64
    .line 65
    iget-object v0, v0, Lx5/g;->a:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/lifecycle/q;->n()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    iget-object v0, p0, Lrj/p;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lwj/c;

    .line 78
    .line 79
    iget-object v1, p0, Lrj/p;->o:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 82
    .line 83
    :try_start_1
    iget-object v0, v0, Lwj/c;->h:Lgl/c;

    .line 84
    .line 85
    sget-object v2, Lwf/d;->o:Lwf/d;

    .line 86
    .line 87
    iget-object v0, v0, Lgl/c;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lzf/i;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lzf/i;->b(Lwf/d;)Lzf/i;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {}, Lzf/o;->a()Lzf/o;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    iget-object v2, v2, Lzf/o;->d:Lfg/k;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-virtual {v2, v0, v3}, Lfg/k;->c(Lzf/i;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    .line 104
    .line 105
    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_4
    iget-object v0, p0, Lrj/p;->o:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/util/List;

    .line 112
    .line 113
    iget-object v1, p0, Lrj/p;->n:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lk6/u;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_1

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Lv7/a;

    .line 132
    .line 133
    iget-object v3, v1, Lk6/u;->e:Ljava/lang/Object;

    .line 134
    .line 135
    iget-object v4, v2, Lv7/a;->a:Lv7/b;

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Lv7/b;->d(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_0

    .line 142
    .line 143
    new-instance v3, Lu7/b;

    .line 144
    .line 145
    invoke-virtual {v4}, Lv7/b;->c()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-direct {v3, v4}, Lu7/b;-><init>(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_0
    sget-object v3, Lu7/a;->a:Lu7/a;

    .line 154
    .line 155
    :goto_1
    iget-object v2, v2, Lv7/a;->b:Lan/s;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3}, Lan/s;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_1
    return-void

    .line 165
    :pswitch_5
    iget-object v0, p0, Lrj/p;->n:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lkk/s;

    .line 168
    .line 169
    iget-object v1, p0, Lrj/p;->o:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lr7/i;

    .line 172
    .line 173
    iget-object v0, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Llb/f;

    .line 176
    .line 177
    const/4 v2, 0x3

    .line 178
    invoke-virtual {v0, v1, v2}, Llb/f;->B(Lr7/i;I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :pswitch_6
    iget-object v0, p0, Lrj/p;->n:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Ls1/d;

    .line 185
    .line 186
    iget-object v1, p0, Lrj/p;->o:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v1, Landroid/util/LongSparseArray;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lrc/r;->k(Ls1/d;Landroid/util/LongSparseArray;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    iget-object v0, p0, Lrj/p;->n:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Lvj/c;

    .line 197
    .line 198
    iget-object v1, p0, Lrj/p;->o:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ljava/util/List;

    .line 201
    .line 202
    iget-object v2, v0, Lvj/c;->b:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lrj/h;

    .line 205
    .line 206
    iget-object v0, v0, Lvj/c;->a:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v0, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v2, v0, v1}, Lrj/h;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
