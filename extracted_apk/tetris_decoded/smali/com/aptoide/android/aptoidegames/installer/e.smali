.class public final Lcom/aptoide/android/aptoidegames/installer/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Landroid/content/pm/PackageManager;

.field public final b:Log/i;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;Log/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/e;->a:Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/e;->b:Log/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lz9/h;Ldm/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/installer/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/c;->s:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/installer/c;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/installer/c;-><init>(Lcom/aptoide/android/aptoidegames/installer/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/c;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/c;->s:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/c;->p:Lz9/h;

    .line 36
    .line 37
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_9

    .line 52
    .line 53
    iget-object p2, p1, Lz9/h;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/c;->p:Lz9/h;

    .line 56
    .line 57
    iput v2, v0, Lcom/aptoide/android/aptoidegames/installer/c;->s:I

    .line 58
    .line 59
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/e;->b:Log/i;

    .line 60
    .line 61
    invoke-virtual {v1, p2, v0}, Log/i;->n(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 66
    .line 67
    if-ne p2, v0, :cond_3

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_3
    :goto_1
    check-cast p2, Lcom/aptoide/android/aptoidegames/installer/a;

    .line 71
    .line 72
    invoke-virtual {p1}, Lz9/h;->b()Landroid/content/pm/PackageInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    if-eqz p2, :cond_4

    .line 79
    .line 80
    iget-object v1, p2, Lcom/aptoide/android/aptoidegames/installer/a;->m:Ljava/lang/Long;

    .line 81
    .line 82
    move-object v5, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v5, v3

    .line 85
    :goto_2
    iget-object v6, p1, Lz9/h;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/e;->a:Landroid/content/pm/PackageManager;

    .line 90
    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    move-object p1, v3

    .line 99
    :goto_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object p1, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 104
    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    move-object v9, p1

    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v9, v3

    .line 114
    :goto_4
    if-eqz p2, :cond_7

    .line 115
    .line 116
    iget-object v3, p2, Lcom/aptoide/android/aptoidegames/installer/a;->p:Ljava/lang/String;

    .line 117
    .line 118
    :cond_7
    move-object v8, v3

    .line 119
    new-instance v4, Lcom/aptoide/android/aptoidegames/installer/a;

    .line 120
    .line 121
    invoke-direct/range {v4 .. v9}, Lcom/aptoide/android/aptoidegames/installer/a;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    return-object v4

    .line 125
    :cond_8
    return-object p2

    .line 126
    :cond_9
    return-object v3
.end method

.method public final b(Lu8/b;Lbm/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/installer/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/d;->t:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/installer/d;->t:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/installer/d;-><init>(Lcom/aptoide/android/aptoidegames/installer/e;Lbm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/d;->r:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/d;->t:I

    .line 28
    .line 29
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/e;->b:Log/i;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v6, :cond_2

    .line 41
    .line 42
    if-ne v1, v5, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget p1, v0, Lcom/aptoide/android/aptoidegames/installer/d;->q:I

    .line 56
    .line 57
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/installer/d;->p:Lu8/b;

    .line 58
    .line 59
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v12, p2

    .line 63
    move p2, p1

    .line 64
    move-object p1, v1

    .line 65
    move-object v1, v12

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p1, Lu8/b;->o:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/d;->p:Lu8/b;

    .line 73
    .line 74
    iput v4, v0, Lcom/aptoide/android/aptoidegames/installer/d;->q:I

    .line 75
    .line 76
    iput v6, v0, Lcom/aptoide/android/aptoidegames/installer/d;->t:I

    .line 77
    .line 78
    invoke-virtual {v3, p2, v0}, Log/i;->n(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-ne p2, v7, :cond_4

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move-object v1, p2

    .line 86
    move p2, v4

    .line 87
    :goto_1
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/a;

    .line 88
    .line 89
    iget-object v8, p1, Lu8/b;->o:Ljava/lang/String;

    .line 90
    .line 91
    iget-wide v9, p1, Lu8/b;->m:J

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-object v11, v1, Lcom/aptoide/android/aptoidegames/installer/a;->o:Ljava/lang/String;

    .line 96
    .line 97
    if-nez v11, :cond_6

    .line 98
    .line 99
    :cond_5
    iget-object v11, p1, Lu8/b;->n:Ljava/lang/String;

    .line 100
    .line 101
    :cond_6
    if-eqz v1, :cond_7

    .line 102
    .line 103
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/installer/a;->p:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    :cond_7
    iget-object v1, p1, Lu8/b;->q:Ljava/lang/String;

    .line 108
    .line 109
    :cond_8
    new-instance p1, Ljava/lang/Long;

    .line 110
    .line 111
    invoke-direct {p1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const/4 v9, 0x0

    .line 121
    iput-object v9, v0, Lcom/aptoide/android/aptoidegames/installer/d;->p:Lu8/b;

    .line 122
    .line 123
    iput p2, v0, Lcom/aptoide/android/aptoidegames/installer/d;->q:I

    .line 124
    .line 125
    iput v5, v0, Lcom/aptoide/android/aptoidegames/installer/d;->t:I

    .line 126
    .line 127
    iget-object p2, v3, Log/i;->n:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p2, Lde/b;

    .line 130
    .line 131
    new-instance v3, Lee/a;

    .line 132
    .line 133
    invoke-direct {v3, v8, p1, v11, v1}, Lee/a;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p2, Lde/b;->a:Ly6/r;

    .line 137
    .line 138
    new-instance v1, Lb0/h1;

    .line 139
    .line 140
    const/16 v5, 0x17

    .line 141
    .line 142
    invoke-direct {v1, v5, p2, v3}, Lb0/h1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p1, v4, v6, v1}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v7, :cond_9

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    move-object p1, v2

    .line 153
    :goto_2
    if-ne p1, v7, :cond_a

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_a
    move-object p1, v2

    .line 157
    :goto_3
    if-ne p1, v7, :cond_b

    .line 158
    .line 159
    :goto_4
    return-object v7

    .line 160
    :cond_b
    return-object v2
.end method
