.class public final synthetic Lk0/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:La3/q0;

.field public final synthetic n:Lp3/m;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:La3/g;

.field public final synthetic q:Lp3/c;

.field public final synthetic r:Le3/h;


# direct methods
.method public synthetic constructor <init>(La3/q0;Lp3/m;Ljava/util/List;La3/g;Lp3/c;Le3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/m;->m:La3/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/m;->n:Lp3/m;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/m;->o:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lk0/m;->p:La3/g;

    .line 11
    .line 12
    iput-object p5, p0, Lk0/m;->q:Lp3/c;

    .line 13
    .line 14
    iput-object p6, p0, Lk0/m;->r:Le3/h;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lk0/m;->m:La3/q0;

    .line 2
    .line 3
    iget-object v1, p0, Lk0/m;->n:Lp3/m;

    .line 4
    .line 5
    iget-object v3, p0, Lk0/m;->p:La3/g;

    .line 6
    .line 7
    iget-object v6, p0, Lk0/m;->q:Lp3/c;

    .line 8
    .line 9
    iget-object v7, p0, Lk0/m;->r:Le3/h;

    .line 10
    .line 11
    const-string v2, "BackgroundTextMeasurement"

    .line 12
    .line 13
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-static {}, Lo1/l;->j()Lo1/f;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v4, v2, Lo1/b;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    check-cast v2, Lo1/b;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v5

    .line 29
    :goto_0
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v2, v5, v5}, Lo1/b;->C(Llm/l;Llm/l;)Lo1/b;

    .line 32
    .line 33
    .line 34
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    if-eqz v8, :cond_2

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v8}, Lo1/f;->j()Lo1/f;

    .line 38
    .line 39
    .line 40
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 41
    :try_start_2
    invoke-static {v0, v1}, La3/e0;->i(La3/q0;Lp3/m;)La3/q0;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    iget-object v0, p0, Lk0/m;->o:Ljava/util/List;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    :try_start_3
    sget-object v0, Lyl/q;->m:Lyl/q;

    .line 50
    .line 51
    :cond_1
    move-object v5, v0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    new-instance v2, Lgl/c;

    .line 56
    .line 57
    invoke-direct/range {v2 .. v7}, Lgl/c;-><init>(La3/g;La3/q0;Ljava/util/List;Lp3/c;Le3/h;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Lgl/c;->c()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 61
    .line 62
    .line 63
    :try_start_4
    invoke-static {v9}, Lo1/f;->q(Lo1/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 64
    .line 65
    .line 66
    :try_start_5
    invoke-virtual {v8}, Lo1/b;->w()Lo1/p;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lo1/p;->d()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Lo1/b;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_4

    .line 82
    :catchall_2
    move-exception v0

    .line 83
    goto :goto_3

    .line 84
    :goto_2
    :try_start_6
    invoke-static {v9}, Lo1/f;->q(Lo1/f;)V

    .line 85
    .line 86
    .line 87
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 88
    :goto_3
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 89
    :catchall_3
    move-exception v0

    .line 90
    :try_start_8
    invoke-virtual {v8}, Lo1/b;->c()V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 102
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 103
    .line 104
    .line 105
    throw v0
.end method
