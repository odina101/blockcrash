.class public final synthetic Lcb/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lvj/c;


# direct methods
.method public synthetic constructor <init>(Lvj/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcb/d;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcb/d;->n:Lvj/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lcb/d;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcb/d;->n:Lvj/c;

    .line 7
    .line 8
    sget-object v1, Lrb/k;->m:Lrb/k;

    .line 9
    .line 10
    iget-object v0, v0, Lvj/c;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    sget-object v2, Lrb/k;->n:Lfb/g;

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    sget-object v6, Ljo/l;->m:Ljo/u;

    .line 20
    .line 21
    sget-object v2, Lym/l0;->a:Lfn/e;

    .line 22
    .line 23
    sget-object v8, Lfn/d;->o:Lfn/d;

    .line 24
    .line 25
    sget-object v2, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lim/j;->Q(Ljava/io/File;)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sget-object v2, Ljo/y;->n:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lgk/e;->f(Ljava/io/File;)Ljo/y;

    .line 43
    .line 44
    .line 45
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmpl-double v0, v4, v2

    .line 54
    .line 55
    if-lez v0, :cond_0

    .line 56
    .line 57
    const-wide/32 v11, 0xa00000

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-virtual {v7}, Ljo/y;->toFile()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Landroid/os/StatFs;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    long-to-double v9, v9

    .line 81
    mul-double/2addr v4, v9

    .line 82
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    long-to-double v2, v2

    .line 87
    mul-double/2addr v4, v2

    .line 88
    double-to-long v9, v4

    .line 89
    const-wide/32 v13, 0xfa00000

    .line 90
    .line 91
    .line 92
    invoke-static/range {v9 .. v14}, Lrn/d;->q(JJJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :catch_0
    :goto_0
    move-wide v4, v11

    .line 97
    goto :goto_1

    .line 98
    :cond_0
    const-wide/16 v11, 0x0

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :goto_1
    :try_start_2
    new-instance v3, Lfb/g;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v8}, Lfb/g;-><init>(JLjo/l;Ljo/y;Lym/t;)V

    .line 104
    .line 105
    .line 106
    sput-object v3, Lrb/k;->n:Lfb/g;

    .line 107
    .line 108
    move-object v2, v3

    .line 109
    goto :goto_2

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_3

    .line 112
    :cond_1
    const-string v0, "cacheDir == null"

    .line 113
    .line 114
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 120
    :cond_2
    :goto_2
    monitor-exit v1

    .line 121
    return-object v2

    .line 122
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    throw v0

    .line 124
    :pswitch_0
    iget-object v0, p0, Lcb/d;->n:Lvj/c;

    .line 125
    .line 126
    new-instance v1, Llb/a;

    .line 127
    .line 128
    iget-object v0, v0, Lvj/c;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Landroid/content/Context;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Llb/a;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Llb/a;->a()Llb/d;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
