.class public final synthetic Lbj/g0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, Lbj/g0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lbj/g0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbj/g0;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbj/g0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lbj/g0;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lbj/g0;->r:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lbj/g0;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lbj/g0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbj/g0;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lbj/g0;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lbj/g0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lbj/g0;->n:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lq7/z;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v3, Llm/a;

    .line 21
    .line 22
    check-cast v2, Landroidx/lifecycle/f0;

    .line 23
    .line 24
    check-cast v1, Lu3/h;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lv3/a;->I()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {v4}, Lv3/a;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    .line 42
    :cond_0
    :try_start_1
    invoke-interface {v3}, Llm/a;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lq7/z;->b:Lq7/d0;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Landroidx/lifecycle/f0;->g(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lu3/h;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_2
    new-instance v3, Lq7/c0;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Lq7/c0;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroidx/lifecycle/f0;->g(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lu3/h;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    :goto_0
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    :cond_2
    throw v0

    .line 79
    :pswitch_0
    check-cast v5, La3/q0;

    .line 80
    .line 81
    check-cast v4, Lp3/m;

    .line 82
    .line 83
    move-object v7, v3

    .line 84
    check-cast v7, Ljava/lang/String;

    .line 85
    .line 86
    move-object v12, v2

    .line 87
    check-cast v12, Lp3/c;

    .line 88
    .line 89
    move-object v11, v1

    .line 90
    check-cast v11, Le3/h;

    .line 91
    .line 92
    const-string v0, "BackgroundTextMeasurement"

    .line 93
    .line 94
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :try_start_3
    invoke-static {}, Lo1/l;->j()Lo1/f;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    instance-of v1, v0, Lo1/b;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    check-cast v0, Lo1/b;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v0, v2

    .line 110
    :goto_1
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v0, v2, v2}, Lo1/b;->C(Llm/l;Llm/l;)Lo1/b;

    .line 113
    .line 114
    .line 115
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    :try_start_4
    invoke-virtual {v1}, Lo1/f;->j()Lo1/f;

    .line 119
    .line 120
    .line 121
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 122
    :try_start_5
    invoke-static {v5, v4}, La3/e0;->i(La3/q0;Lp3/m;)La3/q0;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    sget-object v9, Lyl/q;->m:Lyl/q;

    .line 127
    .line 128
    new-instance v6, Li3/c;

    .line 129
    .line 130
    move-object v10, v9

    .line 131
    invoke-direct/range {v6 .. v12}, Li3/c;-><init>(Ljava/lang/String;La3/q0;Ljava/util/List;Ljava/util/List;Le3/h;Lp3/c;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Li3/c;->c()F
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 135
    .line 136
    .line 137
    :try_start_6
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 138
    .line 139
    .line 140
    :try_start_7
    invoke-virtual {v1}, Lo1/b;->w()Lo1/p;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Lo1/p;->d()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lo1/b;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 148
    .line 149
    .line 150
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    goto :goto_3

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    goto :goto_2

    .line 158
    :catchall_4
    move-exception v0

    .line 159
    :try_start_8
    invoke-static {v2}, Lo1/f;->q(Lo1/f;)V

    .line 160
    .line 161
    .line 162
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 163
    :goto_2
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 164
    :catchall_5
    move-exception v0

    .line 165
    :try_start_a
    invoke-virtual {v1}, Lo1/b;->c()V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 177
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :pswitch_1
    check-cast v5, Lbj/c1;

    .line 182
    .line 183
    check-cast v4, Lbj/a1;

    .line 184
    .line 185
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 186
    .line 187
    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 188
    .line 189
    check-cast v1, Lbj/i0;

    .line 190
    .line 191
    invoke-virtual {v5}, Lbj/s;->isDone()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-virtual {v4, v3}, Lbj/s;->n(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_5
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_6

    .line 206
    .line 207
    sget v0, Lbj/i0;->q:I

    .line 208
    .line 209
    sget-object v0, Lbj/h0;->m:Lbj/h0;

    .line 210
    .line 211
    sget-object v2, Lbj/h0;->n:Lbj/h0;

    .line 212
    .line 213
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    invoke-virtual {v5, v0}, Lbj/s;->cancel(Z)Z

    .line 221
    .line 222
    .line 223
    :cond_6
    :goto_4
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
