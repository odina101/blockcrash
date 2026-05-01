.class public final Lcm/aptoide/pt/download_view/presentation/v;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ls5/h;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;C)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    packed-switch p2, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lvg/a0;->g(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(Lrc/h;)V
    .locals 8

    .line 1
    new-instance v7, Ls5/a;

    .line 2
    .line 3
    const-string v0, "EmojiCompatInitializer"

    .line 4
    .line 5
    invoke-direct {v7, v0}, Ls5/a;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 11
    .line 12
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const-wide/16 v3, 0xf

    .line 18
    .line 19
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lj8/c;

    .line 29
    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v0, v2}, Lj8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b()Lzf/j;
    .locals 14

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lzf/j;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lzf/l;->a:Leg/c;

    .line 11
    .line 12
    invoke-static {v2}, Lbg/a;->a(Lbg/b;)Lwl/a;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lzf/j;->m:Lwl/a;

    .line 17
    .line 18
    new-instance v2, Lag/d;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, v3, v0}, Lag/d;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v1, Lzf/j;->n:Lag/d;

    .line 25
    .line 26
    new-instance v0, Lag/d;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v3, v2}, Lag/d;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Lag/g;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v3, v2, v0, v4}, Lag/g;-><init>(Lwl/a;Lwl/a;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lbg/a;->a(Lbg/b;)Lwl/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, v1, Lzf/j;->o:Lwl/a;

    .line 43
    .line 44
    iget-object v0, v1, Lzf/j;->n:Lag/d;

    .line 45
    .line 46
    new-instance v2, Lgg/c;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-direct {v2, v0, v3}, Lgg/c;-><init>(Lwl/a;I)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v1, Lzf/j;->p:Lgg/c;

    .line 53
    .line 54
    new-instance v2, Lgg/c;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-direct {v2, v0, v3}, Lgg/c;-><init>(Lwl/a;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lbg/a;->a(Lbg/b;)Lwl/a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v2, v1, Lzf/j;->p:Lgg/c;

    .line 65
    .line 66
    new-instance v3, Lag/g;

    .line 67
    .line 68
    const/4 v4, 0x1

    .line 69
    invoke-direct {v3, v2, v0, v4}, Lag/g;-><init>(Lwl/a;Lwl/a;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lbg/a;->a(Lbg/b;)Lwl/a;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iput-object v8, v1, Lzf/j;->q:Lwl/a;

    .line 77
    .line 78
    new-instance v0, Leg/c;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-direct {v0, v2}, Leg/c;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lzf/j;->n:Lag/d;

    .line 85
    .line 86
    new-instance v9, Leg/d;

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-direct {v9, v2, v8, v0, v3}, Leg/d;-><init>(Lwl/a;Lwl/a;Lbg/b;I)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v1, Lzf/j;->m:Lwl/a;

    .line 93
    .line 94
    iget-object v7, v1, Lzf/j;->o:Lwl/a;

    .line 95
    .line 96
    new-instance v5, Leg/b;

    .line 97
    .line 98
    move-object v10, v8

    .line 99
    move-object v13, v9

    .line 100
    move-object v9, v8

    .line 101
    move-object v8, v13

    .line 102
    invoke-direct/range {v5 .. v10}, Leg/b;-><init>(Lwl/a;Lwl/a;Leg/d;Lwl/a;Lwl/a;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v9

    .line 106
    move-object v9, v8

    .line 107
    move-object v8, v0

    .line 108
    move-object v0, v5

    .line 109
    new-instance v5, Lfg/l;

    .line 110
    .line 111
    move-object v11, v8

    .line 112
    move-object v12, v8

    .line 113
    move-object v10, v6

    .line 114
    move-object v6, v2

    .line 115
    invoke-direct/range {v5 .. v12}, Lfg/l;-><init>(Lwl/a;Lwl/a;Lwl/a;Leg/d;Lwl/a;Lwl/a;Lwl/a;)V

    .line 116
    .line 117
    .line 118
    move-object v6, v10

    .line 119
    new-instance v2, Lfg/m;

    .line 120
    .line 121
    invoke-direct {v2, v6, v8, v9, v8}, Lfg/m;-><init>(Lwl/a;Lwl/a;Leg/d;Lwl/a;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Leg/d;

    .line 125
    .line 126
    invoke-direct {v3, v0, v5, v2, v4}, Leg/d;-><init>(Lwl/a;Lwl/a;Lbg/b;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v3}, Lbg/a;->a(Lbg/b;)Lwl/a;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v1, Lzf/j;->r:Lwl/a;

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-class v1, Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v1, " must be set"

    .line 153
    .line 154
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public c(Le3/w;)Landroid/graphics/Typeface;
    .locals 8

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, p1, Le3/w;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v1, :cond_9

    .line 7
    .line 8
    iget v1, p1, Le3/w;->a:I

    .line 9
    .line 10
    sget-object v2, Lk4/l;->a:Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->isRestricted()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    move-object v1, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v0 .. v5}, Lk4/l;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILc3/e;Z)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Le3/w;->d:Le3/q;

    .line 36
    .line 37
    sget-object v2, Le3/x;->a:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    iget-object p1, p1, Le3/q;->a:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    move-object v6, v1

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_2
    sget-object v2, Le3/x;->a:Ljava/lang/ThreadLocal;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Landroid/graphics/Paint;

    .line 61
    .line 62
    if-nez v3, :cond_3

    .line 63
    .line 64
    new-instance v3, Landroid/graphics/Paint;

    .line 65
    .line 66
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Lr7/r;->D(Landroid/content/Context;)Lp3/e;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v4, 0x1f

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    if-lt v2, v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v2}, La2/m;->a(Landroid/content/res/Configuration;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    const v7, 0x7fffffff

    .line 102
    .line 103
    .line 104
    if-ne v2, v7, :cond_5

    .line 105
    .line 106
    :cond_4
    move v0, v5

    .line 107
    goto :goto_1

    .line 108
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, La2/m;->a(Landroid/content/res/Configuration;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    :goto_1
    if-nez v0, :cond_6

    .line 121
    .line 122
    new-instance v0, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(Lp3/e;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v6, v0, v4}, Lr3/a;->a(Ljava/util/List;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-gtz v1, :cond_8

    .line 137
    .line 138
    const/high16 v1, 0x43c80000    # 400.0f

    .line 139
    .line 140
    int-to-float v0, v0

    .line 141
    add-float/2addr v0, v1

    .line 142
    const/high16 v1, 0x3f800000    # 1.0f

    .line 143
    .line 144
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 145
    .line 146
    invoke-static {v0, v1, v2}, Lrn/d;->o(FFF)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const-string v1, ""

    .line 155
    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    const-string p1, ","

    .line 159
    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v1, "\'wght\' "

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    :goto_2
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    goto :goto_3

    .line 192
    :cond_8
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {}, Ljo/d;->q()V

    .line 200
    .line 201
    .line 202
    :cond_9
    :goto_3
    return-object v6
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcm/aptoide/pt/download_view/presentation/v;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
