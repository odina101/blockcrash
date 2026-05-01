.class public final synthetic Landroidx/lifecycle/i0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Landroidx/lifecycle/i0;->m:I

    iput-object p2, p0, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lx5/l0;Lx5/g;)V
    .locals 0

    .line 1
    const/16 p2, 0x18

    .line 2
    .line 3
    iput p2, p0, Landroidx/lifecycle/i0;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls5/o;

    .line 4
    .line 5
    const-string v1, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v2, v0, Ls5/o;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v3, v0, Ls5/o;->h:Lrc/h;

    .line 11
    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {v0}, Ls5/o;->c()Lp4/i;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, v2, Lp4/i;->f:I

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    if-ne v3, v4, :cond_1

    .line 28
    .line 29
    iget-object v4, v0, Ls5/o;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v4

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v1

    .line 35
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v3, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget v3, Lo4/g;->a:I

    .line 45
    .line 46
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Ls5/o;->c:Lqi/f;

    .line 50
    .line 51
    iget-object v3, v0, Ls5/o;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    filled-new-array {v2}, [Lp4/i;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    sget-object v4, Ll4/f;->a:Lsj/t1;

    .line 61
    .line 62
    const-string v4, "TypefaceCompat.createFromFontInfo"

    .line 63
    .line 64
    invoke-static {v4}, Lv3/a;->U(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 69
    .line 70
    .line 71
    :try_start_5
    sget-object v4, Ll4/f;->a:Lsj/t1;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-virtual {v4, v3, v1, v5}, Lsj/t1;->z(Landroid/content/Context;[Lp4/i;I)Landroid/graphics/Typeface;

    .line 75
    .line 76
    .line 77
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 78
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Ls5/o;->a:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v2, v2, Lp4/i;->a:Landroid/net/Uri;

    .line 84
    .line 85
    invoke-static {v3, v2}, Lv3/a;->M(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    .line 94
    .line 95
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lkk/s;

    .line 99
    .line 100
    invoke-static {v2}, Lrc/n;->x(Ljava/nio/MappedByteBuffer;)Lt5/b;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-direct {v3, v1, v2}, Lkk/s;-><init>(Landroid/graphics/Typeface;Lt5/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 105
    .line 106
    .line 107
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 108
    .line 109
    .line 110
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Ls5/o;->d:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 116
    :try_start_a
    iget-object v2, v0, Ls5/o;->h:Lrc/h;

    .line 117
    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lrc/h;->O(Lkk/s;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :catchall_3
    move-exception v2

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    :goto_1
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 127
    :try_start_b
    invoke-virtual {v0}, Ls5/o;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :goto_2
    :try_start_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 132
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 133
    :catchall_4
    move-exception v1

    .line 134
    :try_start_e
    sget v2, Lo4/g;->a:I

    .line 135
    .line 136
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    const-string v2, "Unable to open file."

    .line 143
    .line 144
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v1

    .line 148
    :catchall_5
    move-exception v1

    .line 149
    goto :goto_3

    .line 150
    :catchall_6
    move-exception v1

    .line 151
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 152
    .line 153
    .line 154
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 155
    :goto_3
    :try_start_f
    sget v2, Lo4/g;->a:I

    .line 156
    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw v1

    .line 161
    :cond_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ")"

    .line 172
    .line 173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 184
    :goto_4
    iget-object v3, v0, Ls5/o;->d:Ljava/lang/Object;

    .line 185
    .line 186
    monitor-enter v3

    .line 187
    :try_start_10
    iget-object v2, v0, Ls5/o;->h:Lrc/h;

    .line 188
    .line 189
    if-eqz v2, :cond_5

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Lrc/h;->N(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catchall_7
    move-exception v0

    .line 196
    goto :goto_6

    .line 197
    :cond_5
    :goto_5
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 198
    invoke-virtual {v0}, Ls5/o;->b()V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :goto_6
    :try_start_11
    monitor-exit v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 203
    throw v0

    .line 204
    :goto_7
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 205
    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Landroidx/lifecycle/i0;->m:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    throw v0

    .line 25
    :pswitch_0
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lsb/n;

    .line 28
    .line 29
    invoke-virtual {v0}, Lsb/n;->c()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lsb/i;

    .line 36
    .line 37
    iget-object v2, v0, Lsb/i;->M:Ljava/util/concurrent/Semaphore;

    .line 38
    .line 39
    iget-object v3, v0, Lsb/i;->u:Lbc/b;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lsb/i;->n:Lec/e;

    .line 48
    .line 49
    invoke-virtual {v0}, Lec/e;->a()F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v3, v0}, Lbc/b;->m(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :catch_0
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :goto_0
    return-void

    .line 66
    :pswitch_2
    invoke-direct {v1}, Landroidx/lifecycle/i0;->a()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "input_method"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    invoke-virtual {v2, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ls1/d;

    .line 94
    .line 95
    invoke-virtual {v0}, Ls1/d;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    iget-object v3, v0, Ls1/d;->m:Lq2/t;

    .line 100
    .line 101
    if-nez v2, :cond_2

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_2
    const-string v2, "ContentCapture:changeChecker"

    .line 106
    .line 107
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    :try_start_1
    invoke-virtual {v3, v2}, Lq2/t;->v(Z)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v0, Ls1/d;->x:Lq/u;

    .line 115
    .line 116
    iget-object v4, v2, Lq/k;->b:[I

    .line 117
    .line 118
    iget-object v2, v2, Lq/k;->a:[J

    .line 119
    .line 120
    array-length v5, v2

    .line 121
    add-int/lit8 v5, v5, -0x2

    .line 122
    .line 123
    if-ltz v5, :cond_6

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    :goto_1
    aget-wide v8, v2, v7

    .line 127
    .line 128
    not-long v10, v8

    .line 129
    const/4 v12, 0x7

    .line 130
    shl-long/2addr v10, v12

    .line 131
    and-long/2addr v10, v8

    .line 132
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v10, v12

    .line 138
    cmp-long v10, v10, v12

    .line 139
    .line 140
    if-eqz v10, :cond_5

    .line 141
    .line 142
    sub-int v10, v7, v5

    .line 143
    .line 144
    not-int v10, v10

    .line 145
    ushr-int/lit8 v10, v10, 0x1f

    .line 146
    .line 147
    const/16 v11, 0x8

    .line 148
    .line 149
    rsub-int/lit8 v10, v10, 0x8

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    :goto_2
    if-ge v12, v10, :cond_4

    .line 153
    .line 154
    const-wide/16 v13, 0xff

    .line 155
    .line 156
    and-long/2addr v13, v8

    .line 157
    const-wide/16 v15, 0x80

    .line 158
    .line 159
    cmp-long v13, v13, v15

    .line 160
    .line 161
    if-gez v13, :cond_3

    .line 162
    .line 163
    shl-int/lit8 v13, v7, 0x3

    .line 164
    .line 165
    add-int/2addr v13, v12

    .line 166
    aget v15, v4, v13

    .line 167
    .line 168
    invoke-virtual {v0}, Ls1/d;->d()Lq/k;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v13, v15}, Lq/k;->a(I)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-nez v13, :cond_3

    .line 177
    .line 178
    iget-object v13, v0, Ls1/d;->p:Ljava/util/ArrayList;

    .line 179
    .line 180
    new-instance v14, Ls1/e;

    .line 181
    .line 182
    move/from16 v21, v7

    .line 183
    .line 184
    iget-wide v6, v0, Ls1/d;->w:J

    .line 185
    .line 186
    sget-object v18, Ls1/f;->n:Ls1/f;

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    move-wide/from16 v16, v6

    .line 191
    .line 192
    invoke-direct/range {v14 .. v19}, Ls1/e;-><init>(IJLs1/f;Lmo/c;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iget-object v6, v0, Ls1/d;->t:Lan/e;

    .line 199
    .line 200
    sget-object v7, Lxl/y;->a:Lxl/y;

    .line 201
    .line 202
    invoke-interface {v6, v7}, Lan/u;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    move/from16 v21, v7

    .line 207
    .line 208
    :goto_3
    shr-long/2addr v8, v11

    .line 209
    add-int/lit8 v12, v12, 0x1

    .line 210
    .line 211
    move/from16 v7, v21

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    move/from16 v21, v7

    .line 215
    .line 216
    if-ne v10, v11, :cond_6

    .line 217
    .line 218
    move/from16 v6, v21

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_5
    move v6, v7

    .line 222
    :goto_4
    if-eq v6, v5, :cond_6

    .line 223
    .line 224
    add-int/lit8 v7, v6, 0x1

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_6
    const-string v2, "ContentCapture:sendAppearEvents"

    .line 228
    .line 229
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    .line 231
    .line 232
    :try_start_2
    invoke-virtual {v3}, Lq2/t;->getSemanticsOwner()Lx2/u;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Lx2/u;->a()Lx2/s;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v3, v0, Ls1/d;->y:Lq2/d2;

    .line 241
    .line 242
    invoke-virtual {v0, v2, v3}, Ls1/d;->h(Lx2/s;Lq2/d2;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 243
    .line 244
    .line 245
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ls1/d;->d()Lq/k;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v0, v2}, Ls1/d;->c(Lq/k;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ls1/d;->l()V

    .line 256
    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    iput-boolean v2, v0, Ls1/d;->z:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 260
    .line 261
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 262
    .line 263
    .line 264
    :goto_5
    return-void

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    goto :goto_6

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 269
    .line 270
    .line 271
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 272
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :pswitch_5
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 277
    .line 278
    move-object v2, v0

    .line 279
    check-cast v2, Lc1/b1;

    .line 280
    .line 281
    iget-object v0, v2, Lc1/b1;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 284
    .line 285
    const/4 v3, 0x0

    .line 286
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    monitor-enter v2

    .line 290
    :try_start_5
    iget-object v0, v2, Lc1/b1;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_7

    .line 299
    .line 300
    iget-object v0, v2, Lc1/b1;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    move-object v3, v0

    .line 309
    check-cast v3, Lrj/e;

    .line 310
    .line 311
    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 312
    :try_start_6
    new-instance v0, Ljava/util/HashMap;

    .line 313
    .line 314
    iget-object v4, v3, Lrj/e;->a:Ljava/util/HashMap;

    .line 315
    .line 316
    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 320
    .line 321
    .line 322
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 323
    :try_start_7
    monitor-exit v3

    .line 324
    iget-object v3, v2, Lc1/b1;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Lrj/e;

    .line 333
    .line 334
    const/4 v5, 0x0

    .line 335
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 336
    .line 337
    .line 338
    move-object v3, v0

    .line 339
    goto :goto_7

    .line 340
    :catchall_3
    move-exception v0

    .line 341
    goto :goto_8

    .line 342
    :catchall_4
    move-exception v0

    .line 343
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 344
    :try_start_9
    throw v0

    .line 345
    :cond_7
    :goto_7
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 346
    if-eqz v3, :cond_8

    .line 347
    .line 348
    iget-object v0, v2, Lc1/b1;->d:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lvj/c;

    .line 351
    .line 352
    iget-object v4, v0, Lvj/c;->b:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v4, Lrj/h;

    .line 355
    .line 356
    iget-object v0, v0, Lvj/c;->a:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Ljava/lang/String;

    .line 359
    .line 360
    iget-boolean v2, v2, Lc1/b1;->a:Z

    .line 361
    .line 362
    invoke-virtual {v4, v0, v3, v2}, Lrj/h;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 363
    .line 364
    .line 365
    :cond_8
    return-void

    .line 366
    :goto_8
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 367
    throw v0

    .line 368
    :pswitch_6
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lmo/c;

    .line 371
    .line 372
    iget-object v0, v0, Lmo/c;->n:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 375
    .line 376
    iget v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->g:I

    .line 377
    .line 378
    const/4 v3, 0x2

    .line 379
    if-ne v2, v3, :cond_a

    .line 380
    .line 381
    if-nez v2, :cond_9

    .line 382
    .line 383
    goto :goto_9

    .line 384
    :cond_9
    const/4 v2, 0x0

    .line 385
    iput v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->g:I

    .line 386
    .line 387
    :cond_a
    :goto_9
    return-void

    .line 388
    :pswitch_7
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v0, Lr5/b;

    .line 391
    .line 392
    iget-object v0, v0, Lr5/b;->c:Lmo/c;

    .line 393
    .line 394
    iget-object v0, v0, Lmo/c;->n:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lr5/b;

    .line 397
    .line 398
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 399
    .line 400
    .line 401
    move-result-wide v2

    .line 402
    iget-object v4, v0, Lr5/b;->b:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 405
    .line 406
    .line 407
    move-result-wide v5

    .line 408
    const/4 v8, 0x0

    .line 409
    :goto_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    const/4 v10, 0x0

    .line 414
    if-ge v8, v9, :cond_19

    .line 415
    .line 416
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v9

    .line 420
    check-cast v9, Lr5/d;

    .line 421
    .line 422
    if-nez v9, :cond_c

    .line 423
    .line 424
    :cond_b
    :goto_b
    move/from16 v26, v8

    .line 425
    .line 426
    goto/16 :goto_15

    .line 427
    .line 428
    :cond_c
    iget-object v12, v0, Lr5/b;->a:Lq/p0;

    .line 429
    .line 430
    invoke-virtual {v12, v9}, Lq/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    check-cast v13, Ljava/lang/Long;

    .line 435
    .line 436
    if-nez v13, :cond_d

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_d
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 440
    .line 441
    .line 442
    move-result-wide v13

    .line 443
    cmp-long v13, v13, v5

    .line 444
    .line 445
    if-gez v13, :cond_b

    .line 446
    .line 447
    invoke-virtual {v12, v9}, Lq/p0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :goto_c
    iget-wide v12, v9, Lr5/d;->f:J

    .line 451
    .line 452
    const-wide/16 v14, 0x0

    .line 453
    .line 454
    cmp-long v16, v12, v14

    .line 455
    .line 456
    if-nez v16, :cond_e

    .line 457
    .line 458
    iput-wide v2, v9, Lr5/d;->f:J

    .line 459
    .line 460
    iget v10, v9, Lr5/d;->b:F

    .line 461
    .line 462
    invoke-virtual {v9, v10}, Lr5/d;->b(F)V

    .line 463
    .line 464
    .line 465
    goto :goto_b

    .line 466
    :cond_e
    sub-long v12, v2, v12

    .line 467
    .line 468
    iput-wide v2, v9, Lr5/d;->f:J

    .line 469
    .line 470
    invoke-static {}, Lr5/d;->a()Lr5/b;

    .line 471
    .line 472
    .line 473
    move-result-object v14

    .line 474
    iget v14, v14, Lr5/b;->g:F

    .line 475
    .line 476
    const/4 v15, 0x0

    .line 477
    cmpl-float v18, v14, v15

    .line 478
    .line 479
    if-nez v18, :cond_f

    .line 480
    .line 481
    const-wide/32 v12, 0x7fffffff

    .line 482
    .line 483
    .line 484
    :goto_d
    move-wide/from16 v23, v12

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_f
    long-to-float v12, v12

    .line 488
    div-float/2addr v12, v14

    .line 489
    float-to-long v12, v12

    .line 490
    goto :goto_d

    .line 491
    :goto_e
    iget-boolean v12, v9, Lr5/d;->l:Z

    .line 492
    .line 493
    iget v13, v9, Lr5/d;->k:F

    .line 494
    .line 495
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 496
    .line 497
    .line 498
    if-eqz v12, :cond_11

    .line 499
    .line 500
    cmpl-float v12, v13, v11

    .line 501
    .line 502
    if-eqz v12, :cond_10

    .line 503
    .line 504
    iget-object v12, v9, Lr5/d;->j:Lr5/e;

    .line 505
    .line 506
    move/from16 v26, v8

    .line 507
    .line 508
    float-to-double v7, v13

    .line 509
    iput-wide v7, v12, Lr5/e;->i:D

    .line 510
    .line 511
    iput v11, v9, Lr5/d;->k:F

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_10
    move/from16 v26, v8

    .line 515
    .line 516
    :goto_f
    iget-object v7, v9, Lr5/d;->j:Lr5/e;

    .line 517
    .line 518
    iget-wide v7, v7, Lr5/e;->i:D

    .line 519
    .line 520
    double-to-float v7, v7

    .line 521
    iput v7, v9, Lr5/d;->b:F

    .line 522
    .line 523
    iput v15, v9, Lr5/d;->a:F

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    iput-boolean v7, v9, Lr5/d;->l:Z

    .line 527
    .line 528
    :goto_10
    const/4 v7, 0x1

    .line 529
    goto/16 :goto_12

    .line 530
    .line 531
    :cond_11
    move/from16 v26, v8

    .line 532
    .line 533
    cmpl-float v7, v13, v11

    .line 534
    .line 535
    iget-object v8, v9, Lr5/d;->j:Lr5/e;

    .line 536
    .line 537
    iget v12, v9, Lr5/d;->b:F

    .line 538
    .line 539
    iget v13, v9, Lr5/d;->a:F

    .line 540
    .line 541
    if-eqz v7, :cond_12

    .line 542
    .line 543
    float-to-double v14, v12

    .line 544
    float-to-double v12, v13

    .line 545
    const-wide/16 v18, 0x2

    .line 546
    .line 547
    div-long v32, v23, v18

    .line 548
    .line 549
    move-object/from16 v27, v8

    .line 550
    .line 551
    move-wide/from16 v30, v12

    .line 552
    .line 553
    move-wide/from16 v28, v14

    .line 554
    .line 555
    invoke-virtual/range {v27 .. v33}, Lr5/e;->a(DDJ)La1/a;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    iget-object v12, v9, Lr5/d;->j:Lr5/e;

    .line 560
    .line 561
    iget v13, v9, Lr5/d;->k:F

    .line 562
    .line 563
    float-to-double v13, v13

    .line 564
    iput-wide v13, v12, Lr5/e;->i:D

    .line 565
    .line 566
    iput v11, v9, Lr5/d;->k:F

    .line 567
    .line 568
    iget v13, v8, La1/a;->m:F

    .line 569
    .line 570
    float-to-double v13, v13

    .line 571
    iget v8, v8, La1/a;->n:F

    .line 572
    .line 573
    float-to-double v7, v8

    .line 574
    move-wide/from16 v30, v7

    .line 575
    .line 576
    move-object/from16 v27, v12

    .line 577
    .line 578
    move-wide/from16 v28, v13

    .line 579
    .line 580
    invoke-virtual/range {v27 .. v33}, Lr5/e;->a(DDJ)La1/a;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    iget v8, v7, La1/a;->m:F

    .line 585
    .line 586
    iput v8, v9, Lr5/d;->b:F

    .line 587
    .line 588
    iget v7, v7, La1/a;->n:F

    .line 589
    .line 590
    iput v7, v9, Lr5/d;->a:F

    .line 591
    .line 592
    goto :goto_11

    .line 593
    :cond_12
    move-object/from16 v18, v8

    .line 594
    .line 595
    float-to-double v7, v12

    .line 596
    float-to-double v12, v13

    .line 597
    move-wide/from16 v19, v7

    .line 598
    .line 599
    move-wide/from16 v21, v12

    .line 600
    .line 601
    invoke-virtual/range {v18 .. v24}, Lr5/e;->a(DDJ)La1/a;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    iget v8, v7, La1/a;->m:F

    .line 606
    .line 607
    iput v8, v9, Lr5/d;->b:F

    .line 608
    .line 609
    iget v7, v7, La1/a;->n:F

    .line 610
    .line 611
    iput v7, v9, Lr5/d;->a:F

    .line 612
    .line 613
    :goto_11
    iget v7, v9, Lr5/d;->b:F

    .line 614
    .line 615
    const v15, -0x800001

    .line 616
    .line 617
    .line 618
    invoke-static {v7, v15}, Ljava/lang/Math;->max(FF)F

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    iput v8, v9, Lr5/d;->b:F

    .line 623
    .line 624
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    iput v8, v9, Lr5/d;->b:F

    .line 629
    .line 630
    iget v12, v9, Lr5/d;->a:F

    .line 631
    .line 632
    iget-object v13, v9, Lr5/d;->j:Lr5/e;

    .line 633
    .line 634
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 638
    .line 639
    .line 640
    move-result v12

    .line 641
    float-to-double v14, v12

    .line 642
    move/from16 v18, v8

    .line 643
    .line 644
    iget-wide v7, v13, Lr5/e;->e:D

    .line 645
    .line 646
    cmpg-double v7, v14, v7

    .line 647
    .line 648
    if-gez v7, :cond_13

    .line 649
    .line 650
    iget-wide v7, v13, Lr5/e;->i:D

    .line 651
    .line 652
    double-to-float v7, v7

    .line 653
    sub-float v8, v18, v7

    .line 654
    .line 655
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 656
    .line 657
    .line 658
    move-result v7

    .line 659
    float-to-double v7, v7

    .line 660
    iget-wide v13, v13, Lr5/e;->d:D

    .line 661
    .line 662
    cmpg-double v7, v7, v13

    .line 663
    .line 664
    if-gez v7, :cond_13

    .line 665
    .line 666
    iget-object v7, v9, Lr5/d;->j:Lr5/e;

    .line 667
    .line 668
    iget-wide v7, v7, Lr5/e;->i:D

    .line 669
    .line 670
    double-to-float v7, v7

    .line 671
    iput v7, v9, Lr5/d;->b:F

    .line 672
    .line 673
    const/4 v7, 0x0

    .line 674
    iput v7, v9, Lr5/d;->a:F

    .line 675
    .line 676
    goto/16 :goto_10

    .line 677
    .line 678
    :cond_13
    const/4 v7, 0x0

    .line 679
    :goto_12
    iget v8, v9, Lr5/d;->b:F

    .line 680
    .line 681
    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    .line 682
    .line 683
    .line 684
    move-result v8

    .line 685
    iput v8, v9, Lr5/d;->b:F

    .line 686
    .line 687
    const v15, -0x800001

    .line 688
    .line 689
    .line 690
    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    .line 691
    .line 692
    .line 693
    move-result v8

    .line 694
    iput v8, v9, Lr5/d;->b:F

    .line 695
    .line 696
    invoke-virtual {v9, v8}, Lr5/d;->b(F)V

    .line 697
    .line 698
    .line 699
    if-eqz v7, :cond_18

    .line 700
    .line 701
    iget-object v7, v9, Lr5/d;->h:Ljava/util/ArrayList;

    .line 702
    .line 703
    const/4 v8, 0x0

    .line 704
    iput-boolean v8, v9, Lr5/d;->e:Z

    .line 705
    .line 706
    invoke-static {}, Lr5/d;->a()Lr5/b;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    iget-object v11, v8, Lr5/b;->a:Lq/p0;

    .line 711
    .line 712
    invoke-virtual {v11, v9}, Lq/p0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    iget-object v11, v8, Lr5/b;->b:Ljava/util/ArrayList;

    .line 716
    .line 717
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 718
    .line 719
    .line 720
    move-result v12

    .line 721
    if-ltz v12, :cond_14

    .line 722
    .line 723
    invoke-virtual {v11, v12, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    const/4 v10, 0x1

    .line 727
    iput-boolean v10, v8, Lr5/b;->f:Z

    .line 728
    .line 729
    :cond_14
    const-wide/16 v10, 0x0

    .line 730
    .line 731
    iput-wide v10, v9, Lr5/d;->f:J

    .line 732
    .line 733
    const/4 v8, 0x0

    .line 734
    :goto_13
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    if-ge v8, v9, :cond_16

    .line 739
    .line 740
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    if-nez v9, :cond_15

    .line 745
    .line 746
    add-int/lit8 v8, v8, 0x1

    .line 747
    .line 748
    goto :goto_13

    .line 749
    :cond_15
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {}, Ljo/d;->q()V

    .line 757
    .line 758
    .line 759
    goto :goto_17

    .line 760
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    const/16 v25, 0x1

    .line 765
    .line 766
    add-int/lit8 v8, v8, -0x1

    .line 767
    .line 768
    :goto_14
    if-ltz v8, :cond_18

    .line 769
    .line 770
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    if-nez v9, :cond_17

    .line 775
    .line 776
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    :cond_17
    add-int/lit8 v8, v8, -0x1

    .line 780
    .line 781
    goto :goto_14

    .line 782
    :cond_18
    :goto_15
    add-int/lit8 v8, v26, 0x1

    .line 783
    .line 784
    goto/16 :goto_a

    .line 785
    .line 786
    :cond_19
    iget-boolean v2, v0, Lr5/b;->f:Z

    .line 787
    .line 788
    if-eqz v2, :cond_1d

    .line 789
    .line 790
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 791
    .line 792
    .line 793
    move-result v2

    .line 794
    const/16 v25, 0x1

    .line 795
    .line 796
    add-int/lit8 v2, v2, -0x1

    .line 797
    .line 798
    :goto_16
    if-ltz v2, :cond_1b

    .line 799
    .line 800
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    if-nez v3, :cond_1a

    .line 805
    .line 806
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    :cond_1a
    add-int/lit8 v2, v2, -0x1

    .line 810
    .line 811
    goto :goto_16

    .line 812
    :cond_1b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    if-nez v2, :cond_1c

    .line 817
    .line 818
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 819
    .line 820
    const/16 v3, 0x21

    .line 821
    .line 822
    if-lt v2, v3, :cond_1c

    .line 823
    .line 824
    iget-object v2, v0, Lr5/b;->h:Llb/f;

    .line 825
    .line 826
    iget-object v3, v2, Llb/f;->m:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Lr5/a;

    .line 829
    .line 830
    invoke-static {v3}, Lb3/c;->A(Lr5/a;)Z

    .line 831
    .line 832
    .line 833
    iput-object v10, v2, Llb/f;->m:Ljava/lang/Object;

    .line 834
    .line 835
    :cond_1c
    const/4 v7, 0x0

    .line 836
    iput-boolean v7, v0, Lr5/b;->f:Z

    .line 837
    .line 838
    :cond_1d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    if-lez v2, :cond_1e

    .line 843
    .line 844
    iget-object v2, v0, Lr5/b;->e:Llb/f;

    .line 845
    .line 846
    iget-object v0, v0, Lr5/b;->d:Landroidx/lifecycle/i0;

    .line 847
    .line 848
    iget-object v2, v2, Llb/f;->m:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Landroid/view/Choreographer;

    .line 851
    .line 852
    new-instance v3, Lf3/b0;

    .line 853
    .line 854
    const/4 v4, 0x1

    .line 855
    invoke-direct {v3, v0, v4}, Lf3/b0;-><init>(Ljava/lang/Runnable;I)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v2, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 859
    .line 860
    .line 861
    :cond_1e
    :goto_17
    return-void

    .line 862
    :pswitch_8
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Lym/d1;

    .line 865
    .line 866
    if-eqz v0, :cond_1f

    .line 867
    .line 868
    const/4 v2, 0x0

    .line 869
    invoke-interface {v0, v2}, Lym/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 870
    .line 871
    .line 872
    :cond_1f
    return-void

    .line 873
    :pswitch_9
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v0, Lq2/z;

    .line 876
    .line 877
    const-string v2, "measureAndLayout"

    .line 878
    .line 879
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    :try_start_b
    iget-object v2, v0, Lq2/z;->p:Lq2/t;

    .line 883
    .line 884
    const/4 v3, 0x1

    .line 885
    invoke-virtual {v2, v3}, Lq2/t;->v(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 886
    .line 887
    .line 888
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 889
    .line 890
    .line 891
    const-string v2, "checkForSemanticsChanges"

    .line 892
    .line 893
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    :try_start_c
    invoke-virtual {v0}, Lq2/z;->i()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 897
    .line 898
    .line 899
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 900
    .line 901
    .line 902
    const/4 v2, 0x0

    .line 903
    iput-boolean v2, v0, Lq2/z;->V:Z

    .line 904
    .line 905
    return-void

    .line 906
    :catchall_5
    move-exception v0

    .line 907
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 908
    .line 909
    .line 910
    throw v0

    .line 911
    :catchall_6
    move-exception v0

    .line 912
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :pswitch_a
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Lp0/g;

    .line 919
    .line 920
    iget-object v0, v0, Lp0/g;->h:Landroid/view/ActionMode;

    .line 921
    .line 922
    if-eqz v0, :cond_20

    .line 923
    .line 924
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 925
    .line 926
    .line 927
    :cond_20
    return-void

    .line 928
    :pswitch_b
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v0, Lkk/c0;

    .line 931
    .line 932
    const-string v2, "FirebaseMessaging"

    .line 933
    .line 934
    new-instance v3, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    const-string v4, "Service took too long to process intent: "

    .line 937
    .line 938
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    iget-object v4, v0, Lkk/c0;->a:Landroid/content/Intent;

    .line 942
    .line 943
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    const-string v4, " finishing."

    .line 951
    .line 952
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v3

    .line 959
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 960
    .line 961
    .line 962
    iget-object v0, v0, Lkk/c0;->b:Lyh/i;

    .line 963
    .line 964
    const/4 v2, 0x0

    .line 965
    invoke-virtual {v0, v2}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :pswitch_c
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lgl/c;

    .line 972
    .line 973
    iget-object v2, v0, Lgl/c;->d:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v2, Ljava/util/ArrayDeque;

    .line 976
    .line 977
    monitor-enter v2

    .line 978
    :try_start_d
    iget-object v3, v0, Lgl/c;->c:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v3, Landroid/content/SharedPreferences;

    .line 981
    .line 982
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    iget-object v4, v0, Lgl/c;->b:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast v4, Ljava/lang/String;

    .line 989
    .line 990
    new-instance v5, Ljava/lang/StringBuilder;

    .line 991
    .line 992
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 993
    .line 994
    .line 995
    iget-object v6, v0, Lgl/c;->d:Ljava/lang/Object;

    .line 996
    .line 997
    check-cast v6, Ljava/util/ArrayDeque;

    .line 998
    .line 999
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v7

    .line 1007
    if-eqz v7, :cond_21

    .line 1008
    .line 1009
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    check-cast v7, Ljava/lang/String;

    .line 1014
    .line 1015
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    iget-object v7, v0, Lgl/c;->a:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v7, Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    .line 1025
    goto :goto_18

    .line 1026
    :cond_21
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1035
    .line 1036
    .line 1037
    monitor-exit v2

    .line 1038
    return-void

    .line 1039
    :catchall_7
    move-exception v0

    .line 1040
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1041
    throw v0

    .line 1042
    :pswitch_d
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 1043
    .line 1044
    move-object v2, v0

    .line 1045
    check-cast v2, Landroid/app/Activity;

    .line 1046
    .line 1047
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    if-nez v0, :cond_2b

    .line 1052
    .line 1053
    sget-object v3, Lh4/b;->g:Landroid/os/Handler;

    .line 1054
    .line 1055
    sget-object v0, Lh4/b;->f:Ljava/lang/reflect/Method;

    .line 1056
    .line 1057
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1058
    .line 1059
    const/16 v5, 0x1c

    .line 1060
    .line 1061
    if-lt v4, v5, :cond_22

    .line 1062
    .line 1063
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 1064
    .line 1065
    .line 1066
    goto/16 :goto_1e

    .line 1067
    .line 1068
    :cond_22
    const/16 v5, 0x1b

    .line 1069
    .line 1070
    const/16 v6, 0x1a

    .line 1071
    .line 1072
    if-eq v4, v6, :cond_23

    .line 1073
    .line 1074
    if-ne v4, v5, :cond_24

    .line 1075
    .line 1076
    :cond_23
    if-nez v0, :cond_24

    .line 1077
    .line 1078
    goto/16 :goto_1d

    .line 1079
    .line 1080
    :cond_24
    sget-object v7, Lh4/b;->e:Ljava/lang/reflect/Method;

    .line 1081
    .line 1082
    if-nez v7, :cond_25

    .line 1083
    .line 1084
    sget-object v7, Lh4/b;->d:Ljava/lang/reflect/Method;

    .line 1085
    .line 1086
    if-nez v7, :cond_25

    .line 1087
    .line 1088
    goto/16 :goto_1d

    .line 1089
    .line 1090
    :cond_25
    :try_start_e
    sget-object v7, Lh4/b;->c:Ljava/lang/reflect/Field;

    .line 1091
    .line 1092
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v8

    .line 1096
    if-nez v8, :cond_26

    .line 1097
    .line 1098
    goto/16 :goto_1d

    .line 1099
    .line 1100
    :cond_26
    sget-object v7, Lh4/b;->b:Ljava/lang/reflect/Field;

    .line 1101
    .line 1102
    invoke-virtual {v7, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v7

    .line 1106
    if-nez v7, :cond_27

    .line 1107
    .line 1108
    goto :goto_1d

    .line 1109
    :cond_27
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v9

    .line 1113
    new-instance v10, Lh4/a;

    .line 1114
    .line 1115
    invoke-direct {v10, v2}, Lh4/a;-><init>(Landroid/app/Activity;)V

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v9, v10}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v11, Lbj/m0;

    .line 1122
    .line 1123
    const/4 v12, 0x3

    .line 1124
    invoke-direct {v11, v12, v10, v8}, Lbj/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v3, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 1128
    .line 1129
    .line 1130
    const/4 v11, 0x0

    .line 1131
    if-eq v4, v6, :cond_29

    .line 1132
    .line 1133
    if-ne v4, v5, :cond_28

    .line 1134
    .line 1135
    goto :goto_19

    .line 1136
    :cond_28
    move v4, v11

    .line 1137
    goto :goto_1a

    .line 1138
    :cond_29
    :goto_19
    const/4 v4, 0x1

    .line 1139
    :goto_1a
    if-eqz v4, :cond_2a

    .line 1140
    .line 1141
    :try_start_f
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v11

    .line 1145
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1146
    .line 1147
    const/4 v13, 0x0

    .line 1148
    const/4 v14, 0x0

    .line 1149
    move-object v4, v9

    .line 1150
    const/4 v9, 0x0

    .line 1151
    move-object v5, v10

    .line 1152
    const/4 v10, 0x0

    .line 1153
    move-object v15, v12

    .line 1154
    move-object/from16 v16, v12

    .line 1155
    .line 1156
    :try_start_10
    filled-new-array/range {v8 .. v16}, [Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    invoke-virtual {v0, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    goto :goto_1b

    .line 1164
    :catchall_8
    move-exception v0

    .line 1165
    goto :goto_1c

    .line 1166
    :catchall_9
    move-exception v0

    .line 1167
    move-object v4, v9

    .line 1168
    move-object v5, v10

    .line 1169
    goto :goto_1c

    .line 1170
    :cond_2a
    move-object v4, v9

    .line 1171
    move-object v5, v10

    .line 1172
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1173
    .line 1174
    .line 1175
    :goto_1b
    :try_start_11
    new-instance v0, Lbj/m0;

    .line 1176
    .line 1177
    const/4 v6, 0x4

    .line 1178
    invoke-direct {v0, v6, v4, v5}, Lbj/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1182
    .line 1183
    .line 1184
    goto :goto_1e

    .line 1185
    :goto_1c
    new-instance v6, Lbj/m0;

    .line 1186
    .line 1187
    const/4 v7, 0x4

    .line 1188
    invoke-direct {v6, v7, v4, v5}, Lbj/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1192
    .line 1193
    .line 1194
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 1195
    :catchall_a
    :goto_1d
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    .line 1196
    .line 1197
    .line 1198
    :cond_2b
    :goto_1e
    return-void

    .line 1199
    :pswitch_e
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Lg5/b;

    .line 1202
    .line 1203
    invoke-virtual {v0}, Lg5/b;->d()Lx4/d;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    new-instance v2, Ly4/c;

    .line 1208
    .line 1209
    const-string v3, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 1210
    .line 1211
    const/4 v4, 0x4

    .line 1212
    invoke-direct {v2, v3, v4}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-interface {v0, v2}, Lx4/d;->a(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    return-void

    .line 1219
    :pswitch_f
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lkk/s;

    .line 1222
    .line 1223
    iget-object v2, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 1224
    .line 1225
    check-cast v2, Lgg/g;

    .line 1226
    .line 1227
    new-instance v3, Lc/s;

    .line 1228
    .line 1229
    const/16 v4, 0x9

    .line 1230
    .line 1231
    invoke-direct {v3, v4, v0}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v2, v3}, Lgg/g;->v(Lhg/b;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    return-void

    .line 1238
    :pswitch_10
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v0, Lf3/z;

    .line 1241
    .line 1242
    iget-object v2, v0, Lf3/z;->b:La3/k0;

    .line 1243
    .line 1244
    const/4 v3, 0x0

    .line 1245
    iput-object v3, v0, Lf3/z;->n:Landroidx/lifecycle/i0;

    .line 1246
    .line 1247
    iget-object v4, v0, Lf3/z;->m:Le1/f;

    .line 1248
    .line 1249
    iget-object v0, v0, Lf3/z;->a:Landroid/view/View;

    .line 1250
    .line 1251
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    const/4 v6, 0x1

    .line 1256
    if-nez v5, :cond_2c

    .line 1257
    .line 1258
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    if-eqz v0, :cond_2c

    .line 1267
    .line 1268
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v0

    .line 1272
    if-ne v0, v6, :cond_2c

    .line 1273
    .line 1274
    invoke-virtual {v4}, Le1/f;->g()V

    .line 1275
    .line 1276
    .line 1277
    goto/16 :goto_25

    .line 1278
    .line 1279
    :cond_2c
    iget-object v0, v4, Le1/f;->m:[Ljava/lang/Object;

    .line 1280
    .line 1281
    iget v5, v4, Le1/f;->o:I

    .line 1282
    .line 1283
    const/4 v7, 0x0

    .line 1284
    move-object v8, v3

    .line 1285
    move v9, v7

    .line 1286
    :goto_1f
    if-ge v9, v5, :cond_33

    .line 1287
    .line 1288
    aget-object v10, v0, v9

    .line 1289
    .line 1290
    check-cast v10, Lf3/y;

    .line 1291
    .line 1292
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1293
    .line 1294
    .line 1295
    move-result v11

    .line 1296
    if-eqz v11, :cond_31

    .line 1297
    .line 1298
    if-eq v11, v6, :cond_30

    .line 1299
    .line 1300
    const/4 v12, 0x2

    .line 1301
    if-eq v11, v12, :cond_2e

    .line 1302
    .line 1303
    const/4 v12, 0x3

    .line 1304
    if-ne v11, v12, :cond_2d

    .line 1305
    .line 1306
    goto :goto_20

    .line 1307
    :cond_2d
    invoke-static {}, Loh/t0;->b()V

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_25

    .line 1311
    .line 1312
    :cond_2e
    :goto_20
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1313
    .line 1314
    invoke-static {v3, v11}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v11

    .line 1318
    if-nez v11, :cond_32

    .line 1319
    .line 1320
    sget-object v8, Lf3/y;->o:Lf3/y;

    .line 1321
    .line 1322
    if-ne v10, v8, :cond_2f

    .line 1323
    .line 1324
    move v8, v6

    .line 1325
    goto :goto_21

    .line 1326
    :cond_2f
    move v8, v7

    .line 1327
    :goto_21
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v8

    .line 1331
    goto :goto_23

    .line 1332
    :cond_30
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1333
    .line 1334
    :goto_22
    move-object v8, v3

    .line 1335
    goto :goto_23

    .line 1336
    :cond_31
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1337
    .line 1338
    goto :goto_22

    .line 1339
    :cond_32
    :goto_23
    add-int/lit8 v9, v9, 0x1

    .line 1340
    .line 1341
    goto :goto_1f

    .line 1342
    :cond_33
    invoke-virtual {v4}, Le1/f;->g()V

    .line 1343
    .line 1344
    .line 1345
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1346
    .line 1347
    invoke-static {v3, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-eqz v0, :cond_34

    .line 1352
    .line 1353
    iget-object v0, v2, La3/k0;->o:Ljava/lang/Object;

    .line 1354
    .line 1355
    invoke-interface {v0}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v0

    .line 1359
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1360
    .line 1361
    iget-object v4, v2, La3/k0;->n:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v4, Landroid/view/View;

    .line 1364
    .line 1365
    invoke-virtual {v0, v4}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 1366
    .line 1367
    .line 1368
    :cond_34
    if-eqz v8, :cond_36

    .line 1369
    .line 1370
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1371
    .line 1372
    .line 1373
    move-result v0

    .line 1374
    if-eqz v0, :cond_35

    .line 1375
    .line 1376
    iget-object v0, v2, La3/k0;->p:Ljava/lang/Object;

    .line 1377
    .line 1378
    check-cast v0, Lmo/c;

    .line 1379
    .line 1380
    iget-object v0, v0, Lmo/c;->n:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lpj/k;

    .line 1383
    .line 1384
    invoke-virtual {v0}, Lpj/k;->y()V

    .line 1385
    .line 1386
    .line 1387
    goto :goto_24

    .line 1388
    :cond_35
    iget-object v0, v2, La3/k0;->p:Ljava/lang/Object;

    .line 1389
    .line 1390
    check-cast v0, Lmo/c;

    .line 1391
    .line 1392
    iget-object v0, v0, Lmo/c;->n:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Lpj/k;

    .line 1395
    .line 1396
    invoke-virtual {v0}, Lpj/k;->u()V

    .line 1397
    .line 1398
    .line 1399
    :cond_36
    :goto_24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1400
    .line 1401
    invoke-static {v3, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v0

    .line 1405
    if-eqz v0, :cond_37

    .line 1406
    .line 1407
    iget-object v0, v2, La3/k0;->o:Ljava/lang/Object;

    .line 1408
    .line 1409
    invoke-interface {v0}, Lxl/g;->getValue()Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0

    .line 1413
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 1414
    .line 1415
    iget-object v2, v2, La3/k0;->n:Ljava/lang/Object;

    .line 1416
    .line 1417
    check-cast v2, Landroid/view/View;

    .line 1418
    .line 1419
    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 1420
    .line 1421
    .line 1422
    :cond_37
    :goto_25
    return-void

    .line 1423
    :pswitch_11
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v0, Lei/d;

    .line 1426
    .line 1427
    invoke-static {v0}, Lei/d;->a(Lei/d;)V

    .line 1428
    .line 1429
    .line 1430
    return-void

    .line 1431
    :pswitch_12
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v0, Le5/d;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Le5/d;->c()Lx4/d;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    new-instance v2, Ly4/c;

    .line 1440
    .line 1441
    const-string v3, "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context."

    .line 1442
    .line 1443
    const/4 v4, 0x4

    .line 1444
    invoke-direct {v2, v3, v4}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 1445
    .line 1446
    .line 1447
    invoke-interface {v0, v2}, Lx4/d;->a(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    return-void

    .line 1451
    :pswitch_13
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 1454
    .line 1455
    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/FirebaseInstallations;)V

    .line 1456
    .line 1457
    .line 1458
    return-void

    .line 1459
    :pswitch_14
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v0, Lc/n;

    .line 1462
    .line 1463
    invoke-static {v0}, Lc/n;->d(Lc/n;)V

    .line 1464
    .line 1465
    .line 1466
    return-void

    .line 1467
    :pswitch_15
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 1468
    .line 1469
    check-cast v0, Lc/i;

    .line 1470
    .line 1471
    iget-object v2, v0, Lc/i;->n:Ljava/lang/Runnable;

    .line 1472
    .line 1473
    if-eqz v2, :cond_38

    .line 1474
    .line 1475
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1476
    .line 1477
    .line 1478
    const/4 v2, 0x0

    .line 1479
    iput-object v2, v0, Lc/i;->n:Ljava/lang/Runnable;

    .line 1480
    .line 1481
    :cond_38
    return-void

    .line 1482
    :pswitch_16
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v0, Lb1/e;

    .line 1485
    .line 1486
    invoke-static {v0}, Lb1/e;->a(Lb1/e;)V

    .line 1487
    .line 1488
    .line 1489
    return-void

    .line 1490
    :pswitch_17
    iget-object v0, v1, Landroidx/lifecycle/i0;->n:Ljava/lang/Object;

    .line 1491
    .line 1492
    check-cast v0, Landroidx/lifecycle/l0;

    .line 1493
    .line 1494
    iget-object v2, v0, Landroidx/lifecycle/l0;->r:Landroidx/lifecycle/y;

    .line 1495
    .line 1496
    iget v3, v0, Landroidx/lifecycle/l0;->n:I

    .line 1497
    .line 1498
    const/4 v4, 0x1

    .line 1499
    if-nez v3, :cond_39

    .line 1500
    .line 1501
    iput-boolean v4, v0, Landroidx/lifecycle/l0;->o:Z

    .line 1502
    .line 1503
    sget-object v3, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 1504
    .line 1505
    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 1506
    .line 1507
    .line 1508
    :cond_39
    iget v3, v0, Landroidx/lifecycle/l0;->m:I

    .line 1509
    .line 1510
    if-nez v3, :cond_3a

    .line 1511
    .line 1512
    iget-boolean v3, v0, Landroidx/lifecycle/l0;->o:Z

    .line 1513
    .line 1514
    if-eqz v3, :cond_3a

    .line 1515
    .line 1516
    sget-object v3, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 1517
    .line 1518
    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->C(Landroidx/lifecycle/o;)V

    .line 1519
    .line 1520
    .line 1521
    iput-boolean v4, v0, Landroidx/lifecycle/l0;->p:Z

    .line 1522
    .line 1523
    :cond_3a
    return-void

    .line 1524
    nop

    .line 1525
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
