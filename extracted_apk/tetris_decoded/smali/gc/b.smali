.class public final synthetic Lgc/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/AptoideApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/AptoideApplication;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgc/b;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lgc/b;->n:Lcom/aptoide/android/aptoidegames/AptoideApplication;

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
    .locals 14

    .line 1
    iget v0, p0, Lgc/b;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lgc/b;->n:Lcom/aptoide/android/aptoidegames/AptoideApplication;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/aptoide/android/aptoidegames/AptoideApplication;->D:I

    .line 9
    .line 10
    sget-object v5, Ljo/l;->m:Ljo/u;

    .line 11
    .line 12
    sget-object v0, Lym/l0;->a:Lfn/e;

    .line 13
    .line 14
    sget-object v7, Lfn/d;->o:Lfn/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lim/j;->Q(Ljava/io/File;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Ljo/y;->n:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lgk/e;->f(Ljava/io/File;)Ljo/y;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmpl-double v2, v0, v0

    .line 36
    .line 37
    if-lez v2, :cond_0

    .line 38
    .line 39
    const-wide/32 v10, 0xa00000

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v6}, Ljo/y;->toFile()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-instance v3, Landroid/os/StatFs;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    long-to-double v8, v8

    .line 63
    mul-double/2addr v0, v8

    .line 64
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    long-to-double v2, v2

    .line 69
    mul-double/2addr v0, v2

    .line 70
    double-to-long v8, v0

    .line 71
    const-wide/32 v12, 0xfa00000

    .line 72
    .line 73
    .line 74
    invoke-static/range {v8 .. v13}, Lrn/d;->q(JJJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    :catch_0
    :goto_0
    move-wide v3, v10

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    const-wide/32 v10, 0x20000000

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    new-instance v2, Lfb/g;

    .line 85
    .line 86
    invoke-direct/range {v2 .. v7}, Lfb/g;-><init>(JLjo/l;Ljo/y;Lym/t;)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_0
    sget v0, Lcom/aptoide/android/aptoidegames/AptoideApplication;->D:I

    .line 91
    .line 92
    new-instance v0, Llb/a;

    .line 93
    .line 94
    invoke-direct {v0, v1}, Llb/a;-><init>(Landroid/content/Context;)V

    .line 95
    .line 96
    .line 97
    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    .line 98
    .line 99
    iput-wide v1, v0, Llb/a;->b:D

    .line 100
    .line 101
    invoke-virtual {v0}, Llb/a;->a()Llb/d;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
