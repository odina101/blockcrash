.class public final Lcom/aptoide/android/aptoidegames/videos/presentation/h;
.super Ljl/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lml/j;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lll/d;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->c:Z

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Lil/e;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lml/j;

    .line 16
    .line 17
    iget-boolean v2, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->c:Z

    .line 18
    .line 19
    iget-object v1, v1, Lml/j;->n:Lml/c;

    .line 20
    .line 21
    invoke-virtual {v1}, Lml/c;->getCanPlay$core_release()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x0

    .line 32
    :goto_0
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-object v1, p1

    .line 36
    check-cast v1, Lml/g;

    .line 37
    .line 38
    iget-object v3, v1, Lml/g;->a:Lml/f;

    .line 39
    .line 40
    const-string v4, "loadVideo"

    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v3, v4, v0}, Lml/g;->e(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, p1

    .line 55
    check-cast v1, Lml/g;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v2}, Lml/g;->b(Ljava/lang/String;F)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    check-cast p1, Lml/g;

    .line 61
    .line 62
    iget-object v0, p1, Lml/g;->c:Ljava/lang/Object;

    .line 63
    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-object p1, p1, Lml/g;->d:Ljava/util/LinkedHashSet;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit v0

    .line 74
    throw p1

    .line 75
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lll/d;

    .line 78
    .line 79
    check-cast p1, Lml/g;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lml/g;->a(Ljl/a;)Z

    .line 82
    .line 83
    .line 84
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->c:Z

    .line 85
    .line 86
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/h;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget v0, v0, Lll/d;->a:F

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget-object v1, p1, Lml/g;->a:Lml/f;

    .line 93
    .line 94
    const-string v3, "loadVideo"

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v1, v3, v0}, Lml/g;->e(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-virtual {p1, v2, v0}, Lml/g;->b(Ljava/lang/String;F)V

    .line 109
    .line 110
    .line 111
    :goto_2
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
