.class public final Lcom/aptoide/android/aptoidegames/installer/notifications/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lcom/aptoide/android/aptoidegames/installer/notifications/e;
.implements Lym/x;
.implements Landroidx/lifecycle/v;


# instance fields
.field public final m:Lz9/c;

.field public final n:Lcom/aptoide/android/aptoidegames/installer/notifications/d;

.field public final o:Lcom/aptoide/android/aptoidegames/installer/e;

.field public final p:Lia/b;

.field public final q:Lha/b0;

.field public final r:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

.field public s:Z


# direct methods
.method public constructor <init>(Lz9/c;Lcom/aptoide/android/aptoidegames/installer/notifications/d;Lcom/aptoide/android/aptoidegames/installer/e;Lia/b;Lha/b0;Lcom/aptoide/android/aptoidegames/installer/notifications/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->m:Lz9/c;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->n:Lcom/aptoide/android/aptoidegames/installer/notifications/d;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->o:Lcom/aptoide/android/aptoidegames/installer/e;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->p:Lia/b;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->q:Lha/b0;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->r:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 33
    .line 34
    sget-object p1, Landroidx/lifecycle/l0;->u:Landroidx/lifecycle/l0;

    .line 35
    .line 36
    iget-object p1, p1, Landroidx/lifecycle/l0;->r:Landroidx/lifecycle/y;

    .line 37
    .line 38
    new-instance p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-direct {p2, p3, p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroidx/lifecycle/y;->j(Landroidx/lifecycle/v;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static final d(Lcom/aptoide/android/aptoidegames/installer/notifications/n;Lz9/h;Ldm/c;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lcom/aptoide/android/aptoidegames/installer/notifications/m;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;

    .line 13
    .line 14
    iget v4, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->u:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->u:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/aptoide/android/aptoidegames/installer/notifications/m;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/n;Ldm/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->s:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->u:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 39
    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eq v4, v6, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->q:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->p:Lz9/h;

    .line 49
    .line 50
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v12, v1

    .line 54
    goto :goto_4

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_2
    iget v1, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->r:I

    .line 62
    .line 63
    iget-object v4, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->p:Lz9/h;

    .line 64
    .line 65
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v19, v4

    .line 69
    .line 70
    move v4, v1

    .line 71
    move-object/from16 v1, v19

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lz9/h;->c()Lz9/q;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->o:Lcom/aptoide/android/aptoidegames/installer/e;

    .line 84
    .line 85
    iput-object v1, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->p:Lz9/h;

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    iput v4, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->r:I

    .line 89
    .line 90
    iput v6, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->u:I

    .line 91
    .line 92
    invoke-virtual {v2, v1, v3}, Lcom/aptoide/android/aptoidegames/installer/e;->a(Lz9/h;Ldm/c;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v8, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_1
    check-cast v2, Lcom/aptoide/android/aptoidegames/installer/a;

    .line 100
    .line 101
    iget-object v6, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->r:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 102
    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget-object v9, v2, Lcom/aptoide/android/aptoidegames/installer/a;->p:Ljava/lang/String;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_5
    move-object v9, v7

    .line 109
    :goto_2
    iput-object v1, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->p:Lz9/h;

    .line 110
    .line 111
    iput-object v2, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->q:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 112
    .line 113
    iput v4, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->r:I

    .line 114
    .line 115
    iput v5, v3, Lcom/aptoide/android/aptoidegames/installer/notifications/m;->u:I

    .line 116
    .line 117
    invoke-virtual {v6, v9, v3}, Lcom/aptoide/android/aptoidegames/installer/notifications/c;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-ne v3, v8, :cond_6

    .line 122
    .line 123
    :goto_3
    return-object v8

    .line 124
    :cond_6
    move-object v12, v2

    .line 125
    move-object v2, v3

    .line 126
    move-object v3, v1

    .line 127
    :goto_4
    move-object/from16 v16, v2

    .line 128
    .line 129
    check-cast v16, Landroid/graphics/Bitmap;

    .line 130
    .line 131
    iget-object v9, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->n:Lcom/aptoide/android/aptoidegames/installer/notifications/d;

    .line 132
    .line 133
    iget-object v11, v3, Lz9/h;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    iget-object v0, v9, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->b:Lcom/aptoide/android/aptoidegames/installer/notifications/o;

    .line 142
    .line 143
    const-string v1, "ready_to_install_notification_channel"

    .line 144
    .line 145
    invoke-virtual {v11, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v1}, Lcom/aptoide/android/aptoidegames/installer/notifications/o;->a(Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    invoke-static {v11}, Lcom/aptoide/android/aptoidegames/installer/notifications/o;->a(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-virtual {v9, v10}, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->b(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->b(I)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v9, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->a:Landroid/content/Context;

    .line 167
    .line 168
    const v1, 0x7f12018c

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    if-eqz v12, :cond_7

    .line 176
    .line 177
    iget-object v7, v12, Lcom/aptoide/android/aptoidegames/installer/a;->o:Ljava/lang/String;

    .line 178
    .line 179
    :cond_7
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const v2, 0x7f12018b

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v15

    .line 190
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const-string v17, "ready_to_install_notifications_group"

    .line 194
    .line 195
    const/16 v18, 0x40

    .line 196
    .line 197
    const/4 v13, 0x0

    .line 198
    invoke-static/range {v9 .. v18}, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->a(Lcom/aptoide/android/aptoidegames/installer/notifications/d;ILjava/lang/String;Lcom/aptoide/android/aptoidegames/installer/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Landroid/app/Notification;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-virtual {v9, v10, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/d;->c(ILandroid/app/Notification;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 208
    .line 209
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/notifications/g;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, p0, p1, v2, v1}, Lcom/aptoide/android/aptoidegames/installer/notifications/g;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/n;Ljava/lang/String;Lbm/c;I)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {p0, v2, v2, v0, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(Lbm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/aptoide/android/aptoidegames/installer/notifications/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->t:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;

    .line 21
    .line 22
    check-cast p1, Ldm/c;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/aptoide/android/aptoidegames/installer/notifications/f;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/n;Ldm/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->t:I

    .line 30
    .line 31
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->m:Lz9/c;

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    if-eq v1, v6, :cond_4

    .line 43
    .line 44
    if-eq v1, v5, :cond_3

    .line 45
    .line 46
    if-eq v1, v4, :cond_2

    .line 47
    .line 48
    if-ne v1, v3, :cond_1

    .line 49
    .line 50
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_2
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->q:I

    .line 64
    .line 65
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->p:Ljava/util/Iterator;

    .line 66
    .line 67
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move v7, v1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Lz9/c;->f()Lbn/i;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput v6, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->t:I

    .line 88
    .line 89
    invoke-static {p1, v0}, Lbn/h1;->n(Lbn/i;Ldm/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v8, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    :goto_1
    check-cast p1, Lz9/h;

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iput v7, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->q:I

    .line 101
    .line 102
    iput v5, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->t:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->f(Lz9/h;Ldm/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v8, :cond_7

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_7
    :goto_2
    invoke-interface {v2}, Lz9/c;->b()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    move-object v2, p1

    .line 120
    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lz9/h;

    .line 131
    .line 132
    iput-object v2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->p:Ljava/util/Iterator;

    .line 133
    .line 134
    iput v7, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->q:I

    .line 135
    .line 136
    iput v4, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->t:I

    .line 137
    .line 138
    invoke-virtual {p0, p1, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->f(Lz9/h;Ldm/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v8, :cond_8

    .line 143
    .line 144
    :goto_4
    return-object v8

    .line 145
    :cond_9
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->q:Lha/b0;

    .line 146
    .line 147
    iget-object p1, p1, Lha/b0;->b:Lbn/g1;

    .line 148
    .line 149
    new-instance v1, Lcm/aptoide/pt/campaigns/presentation/a;

    .line 150
    .line 151
    const/16 v2, 0x9

    .line 152
    .line 153
    invoke-direct {v1, v2, p0}, Lcm/aptoide/pt/campaigns/presentation/a;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    iput-object v2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->p:Ljava/util/Iterator;

    .line 158
    .line 159
    iput v3, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/f;->t:I

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {p1, v1, v0}, Lbn/g1;->k(Lbn/g1;Lbn/j;Lbm/c;)V

    .line 165
    .line 166
    .line 167
    return-object v8
.end method

.method public final f(Lz9/h;Ldm/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/installer/notifications/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->v:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->v:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/installer/notifications/h;-><init>(Lcom/aptoide/android/aptoidegames/installer/notifications/n;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->v:I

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
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->r:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->q:Lz9/q;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->p:Lz9/h;

    .line 44
    .line 45
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v10, p1

    .line 49
    move-object v8, v0

    .line 50
    move-object v9, v1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    iget p1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->s:I

    .line 60
    .line 61
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->q:Lz9/q;

    .line 62
    .line 63
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->p:Lz9/h;

    .line 64
    .line 65
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object v12, v1

    .line 69
    move v1, p1

    .line 70
    move-object p1, v3

    .line 71
    move-object v3, v12

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lz9/h;->c()Lz9/q;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->p:Lz9/h;

    .line 83
    .line 84
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->q:Lz9/q;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    iput v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->s:I

    .line 88
    .line 89
    iput v3, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->v:I

    .line 90
    .line 91
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->o:Lcom/aptoide/android/aptoidegames/installer/e;

    .line 92
    .line 93
    invoke-virtual {v3, p1, v0}, Lcom/aptoide/android/aptoidegames/installer/e;->a(Lz9/h;Ldm/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-ne v3, v4, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v12, v3

    .line 101
    move-object v3, p2

    .line 102
    move-object p2, v12

    .line 103
    :goto_1
    check-cast p2, Lcom/aptoide/android/aptoidegames/installer/a;

    .line 104
    .line 105
    if-eqz p2, :cond_5

    .line 106
    .line 107
    iget-object v5, p2, Lcom/aptoide/android/aptoidegames/installer/a;->p:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const/4 v5, 0x0

    .line 111
    :goto_2
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->p:Lz9/h;

    .line 112
    .line 113
    iput-object v3, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->q:Lz9/q;

    .line 114
    .line 115
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->r:Lcom/aptoide/android/aptoidegames/installer/a;

    .line 116
    .line 117
    iput v1, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->s:I

    .line 118
    .line 119
    iput v2, v0, Lcom/aptoide/android/aptoidegames/installer/notifications/h;->v:I

    .line 120
    .line 121
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->r:Lcom/aptoide/android/aptoidegames/installer/notifications/c;

    .line 122
    .line 123
    invoke-virtual {v1, v5, v0}, Lcom/aptoide/android/aptoidegames/installer/notifications/c;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v4, :cond_6

    .line 128
    .line 129
    :goto_3
    return-object v4

    .line 130
    :cond_6
    move-object v8, p1

    .line 131
    move-object v10, p2

    .line 132
    move-object p2, v0

    .line 133
    move-object v9, v3

    .line 134
    :goto_4
    move-object v11, p2

    .line 135
    check-cast v11, Landroid/graphics/Bitmap;

    .line 136
    .line 137
    iget-object p1, v9, Lz9/q;->m:Lbn/l;

    .line 138
    .line 139
    new-instance v5, Lcom/aptoide/android/aptoidegames/installer/notifications/i;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    move-object v7, p0

    .line 143
    invoke-direct/range {v5 .. v11}, Lcom/aptoide/android/aptoidegames/installer/notifications/i;-><init>(Lbm/c;Lcom/aptoide/android/aptoidegames/installer/notifications/n;Lz9/h;Lz9/q;Lcom/aptoide/android/aptoidegames/installer/a;Landroid/graphics/Bitmap;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v5}, Lbn/h1;->u(Lbn/i;Llm/q;)Lcn/l;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, p0}, Lbn/h1;->r(Lbn/i;Lym/x;)Lym/q1;

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_7
    move-object v7, p0

    .line 155
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 156
    .line 157
    return-object p1
.end method

.method public final v()Lbm/g;
    .locals 2

    .line 1
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 2
    .line 3
    sget-object v0, Lfn/d;->o:Lfn/d;

    .line 4
    .line 5
    invoke-static {}, Lym/a0;->c()Lym/f1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
