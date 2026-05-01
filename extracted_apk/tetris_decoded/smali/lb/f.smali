.class public final Llb/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llb/h;
.implements Llo/g;
.implements Llo/h;
.implements Lrn/i;
.implements Ln1/i;
.implements Lyh/g;
.implements Lyh/a;


# instance fields
.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Le1/f;

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    new-array v0, v0, [Lp2/f0;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Llb/f;->n:Ljava/lang/Object;

    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Llb/f;->n:Ljava/lang/Object;

    .line 51
    .line 52
    return-void

    .line 53
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Le1/f;

    .line 57
    .line 58
    const/16 v0, 0x10

    .line 59
    .line 60
    new-array v0, v0, [Ljava/lang/ref/Reference;

    .line 61
    .line 62
    invoke-direct {p1, v0}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Llb/f;->n:Ljava/lang/Object;

    .line 73
    .line 74
    return-void

    .line 75
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Llb/f;->n:Ljava/lang/Object;

    .line 91
    .line 92
    return-void

    .line 93
    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_3
        0x15 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Llb/f;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 106
    iput-object p1, p0, Llb/f;->n:Ljava/lang/Object;

    return-void

    .line 107
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 108
    const-string p2, "uimode"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/app/UiModeManager;

    iput-object p1, p0, Llb/f;->n:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    .line 95
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 96
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Llb/f;->m:Ljava/lang/Object;

    iput-object v2, p0, Llb/f;->n:Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 97
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 98
    new-instance v0, Lrg/g;

    .line 99
    invoke-direct {v0, p1}, Lrg/g;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    iput-object v2, p0, Llb/f;->m:Ljava/lang/Object;

    return-void

    .line 100
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerIpcClient"

    const-string v1, "Invalid interface descriptor: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 103
    iput-object p1, p0, Llb/f;->m:Ljava/lang/Object;

    iput-object p2, p0, Llb/f;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 93
    iput-object p1, p0, Llb/f;->n:Ljava/lang/Object;

    iput-object p2, p0, Llb/f;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr7/d;La8/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Llb/f;->n:Ljava/lang/Object;

    return-void
.end method

.method public static o(Lp2/f0;)V
    .locals 10

    .line 1
    iget v0, p0, Lp2/f0;->c0:I

    .line 2
    .line 3
    if-lez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lp2/f0;->T:Lp2/j0;

    .line 6
    .line 7
    iget-object v0, v0, Lp2/j0;->d:Lp2/b0;

    .line 8
    .line 9
    sget-object v1, Lp2/b0;->q:Lp2/b0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Lp2/f0;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lp2/f0;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    iget-boolean v0, p0, Lp2/f0;->d0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lp2/f0;->I()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lp2/f0;->S:Lcom/google/android/gms/internal/measurement/xe;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/xe;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lq1/p;

    .line 45
    .line 46
    iget v1, v0, Lq1/p;->p:I

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    and-int/2addr v1, v3

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_a

    .line 54
    .line 55
    iget v1, v0, Lq1/p;->o:I

    .line 56
    .line 57
    and-int/2addr v1, v3

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move-object v4, v0

    .line 62
    move-object v5, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_9

    .line 64
    .line 65
    instance-of v6, v4, Lp2/n;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    check-cast v4, Lp2/n;

    .line 70
    .line 71
    invoke-static {v4, v3}, Lp2/k;->r(Lp2/i;I)Lp2/c1;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v6}, Lp2/n;->H(Lp2/c1;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iget v6, v4, Lq1/p;->o:I

    .line 80
    .line 81
    and-int/2addr v6, v3

    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    instance-of v6, v4, Lp2/j;

    .line 85
    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Lp2/j;

    .line 90
    .line 91
    iget-object v6, v6, Lp2/j;->B:Lq1/p;

    .line 92
    .line 93
    move v7, v2

    .line 94
    :goto_2
    const/4 v8, 0x1

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    iget v9, v6, Lq1/p;->o:I

    .line 98
    .line 99
    and-int/2addr v9, v3

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    if-ne v7, v8, :cond_3

    .line 105
    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v5, :cond_4

    .line 109
    .line 110
    new-instance v5, Le1/f;

    .line 111
    .line 112
    const/16 v8, 0x10

    .line 113
    .line 114
    new-array v8, v8, [Lq1/p;

    .line 115
    .line 116
    invoke-direct {v5, v8}, Le1/f;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Le1/f;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v1

    .line 125
    :cond_5
    invoke-virtual {v5, v6}, Le1/f;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    iget-object v6, v6, Lq1/p;->r:Lq1/p;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    if-ne v7, v8, :cond_8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_4
    invoke-static {v5}, Lp2/k;->e(Le1/f;)Lq1/p;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    iget v1, v0, Lq1/p;->p:I

    .line 140
    .line 141
    and-int/2addr v1, v3

    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    iget-object v0, v0, Lq1/p;->r:Lq1/p;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    :goto_5
    iput-boolean v2, p0, Lp2/f0;->b0:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Lp2/f0;->y()Le1/f;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object v0, p0, Le1/f;->m:[Ljava/lang/Object;

    .line 154
    .line 155
    iget p0, p0, Le1/f;->o:I

    .line 156
    .line 157
    :goto_6
    if-ge v2, p0, :cond_b

    .line 158
    .line 159
    aget-object v1, v0, v2

    .line 160
    .line 161
    check-cast v1, Lp2/f0;

    .line 162
    .line 163
    invoke-static {v1}, Llb/f;->o(Lp2/f0;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    return-void
.end method

.method public static p(Lnb/i;Ljava/lang/Throwable;)Lnb/e;
    .locals 3

    .line 1
    new-instance v0, Lnb/e;

    .line 2
    .line 3
    instance-of v1, p1, Lnb/l;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lnb/i;->z:Lnb/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Lrb/e;->a:Lnb/c;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lnb/i;->z:Lnb/c;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lrb/e;->a:Lnb/c;

    .line 27
    .line 28
    :goto_0
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1, p0, p1}, Lnb/e;-><init>(Landroid/graphics/drawable/Drawable;Lnb/i;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public A(Lr7/i;Lq7/z;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, La8/b;

    .line 7
    .line 8
    new-instance v1, Lj8/c;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lj8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, v0, La8/b;->a:Ly6/w;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ly6/w;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public B(Lr7/i;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, La8/b;

    .line 7
    .line 8
    new-instance v1, Lz7/i;

    .line 9
    .line 10
    iget-object v2, p0, Llb/f;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lr7/d;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v2, p1, v3, p2}, Lz7/i;-><init>(Lr7/d;Lr7/i;ZI)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v0, La8/b;->a:Ly6/w;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Ly6/w;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public C(Ly7/i;)Lr7/i;
    .locals 2

    .line 1
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lq7/i;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lq7/i;->d(Ly7/i;)Lr7/i;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0

    .line 16
    throw p1
.end method

.method public D(Lnb/m;)Lnb/m;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnb/m;->b:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    iget-object v3, v0, Lnb/m;->o:Lnb/b;

    .line 8
    .line 9
    sget-object v4, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v2, v4, :cond_1

    .line 13
    .line 14
    iget-object v4, v1, Llb/f;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lrb/i;

    .line 17
    .line 18
    invoke-interface {v4}, Lrb/i;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 26
    .line 27
    move v4, v5

    .line 28
    :goto_0
    move-object v8, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    const/4 v4, 0x0

    .line 31
    goto :goto_0

    .line 32
    :goto_2
    iget-object v2, v0, Lnb/m;->o:Lnb/b;

    .line 33
    .line 34
    iget-boolean v2, v2, Lnb/b;->m:Z

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v2, v1, Llb/f;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lrb/l;

    .line 41
    .line 42
    monitor-enter v2

    .line 43
    :try_start_0
    invoke-virtual {v2}, Lrb/l;->a()V

    .line 44
    .line 45
    .line 46
    iget-boolean v6, v2, Lrb/l;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    monitor-exit v2

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    sget-object v3, Lnb/b;->p:Lnb/b;

    .line 52
    .line 53
    :goto_3
    move-object/from16 v21, v3

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw v0

    .line 59
    :cond_2
    move v5, v4

    .line 60
    goto :goto_3

    .line 61
    :goto_4
    if-eqz v5, :cond_3

    .line 62
    .line 63
    iget-object v7, v0, Lnb/m;->a:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v9, v0, Lnb/m;->c:Landroid/graphics/ColorSpace;

    .line 66
    .line 67
    iget-object v10, v0, Lnb/m;->d:Lob/g;

    .line 68
    .line 69
    iget-object v11, v0, Lnb/m;->e:Lob/f;

    .line 70
    .line 71
    iget-boolean v12, v0, Lnb/m;->f:Z

    .line 72
    .line 73
    iget-boolean v13, v0, Lnb/m;->g:Z

    .line 74
    .line 75
    iget-boolean v14, v0, Lnb/m;->h:Z

    .line 76
    .line 77
    iget-object v15, v0, Lnb/m;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v2, v0, Lnb/m;->j:Lrn/r;

    .line 80
    .line 81
    iget-object v3, v0, Lnb/m;->k:Lnb/p;

    .line 82
    .line 83
    iget-object v4, v0, Lnb/m;->l:Lnb/n;

    .line 84
    .line 85
    iget-object v5, v0, Lnb/m;->m:Lnb/b;

    .line 86
    .line 87
    iget-object v0, v0, Lnb/m;->n:Lnb/b;

    .line 88
    .line 89
    new-instance v6, Lnb/m;

    .line 90
    .line 91
    move-object/from16 v20, v0

    .line 92
    .line 93
    move-object/from16 v16, v2

    .line 94
    .line 95
    move-object/from16 v17, v3

    .line 96
    .line 97
    move-object/from16 v18, v4

    .line 98
    .line 99
    move-object/from16 v19, v5

    .line 100
    .line 101
    invoke-direct/range {v6 .. v21}, Lnb/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lob/g;Lob/f;ZZZLjava/lang/String;Lrn/r;Lnb/p;Lnb/n;Lnb/b;Lnb/b;Lnb/b;)V

    .line 102
    .line 103
    .line 104
    return-object v6

    .line 105
    :cond_3
    return-object v0
.end method

.method public a(Ln1/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llb/f;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llm/p;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public b(Lvn/m;Ljava/io/IOException;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Llo/h;

    .line 4
    .line 5
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Llo/a0;

    .line 8
    .line 9
    invoke-interface {p1, v0, p2}, Llo/h;->k(Llo/e;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    invoke-static {p1}, Llo/z0;->r(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public c(Llb/b;)Llb/c;
    .locals 2

    .line 1
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7/i;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llb/e;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v0, Llb/c;

    .line 14
    .line 15
    iget-object v1, p1, Llb/e;->a:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    iget-object p1, p1, Llb/e;->b:Ljava/util/Map;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Llb/c;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public d(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La7/i;

    .line 4
    .line 5
    const/16 v1, 0x28

    .line 6
    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->m(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v1, 0xa

    .line 15
    .line 16
    if-gt v1, p1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x14

    .line 19
    .line 20
    if-ge p1, v1, :cond_1

    .line 21
    .line 22
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lgk/e;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    iget v1, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    monitor-exit p1

    .line 30
    div-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->m(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p1

    .line 38
    throw v0

    .line 39
    :cond_1
    return-void
.end method

.method public e(Llo/e;Llo/r0;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llb/f;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Llo/o;

    .line 4
    .line 5
    iget-object p1, p1, Llo/o;->m:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v0, p0, Llb/f;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llo/h;

    .line 10
    .line 11
    new-instance v1, Lj8/c;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, v0, p2, v2}, Lj8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llm/l;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public g()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Llb/f;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/reflect/Type;

    .line 4
    .line 5
    return-object v0
.end method

.method public h(Lvn/m;Lrn/f0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Llo/h;

    .line 4
    .line 5
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Llo/a0;

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0, p2}, Llo/a0;->c(Lrn/f0;)Llo/r0;

    .line 10
    .line 11
    .line 12
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    :try_start_1
    invoke-interface {p1, v0, p2}, Llo/h;->e(Llo/e;Llo/r0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-static {p1}, Llo/z0;->r(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_1
    move-exception p2

    .line 26
    invoke-static {p2}, Llo/z0;->r(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-interface {p1, v0, p2}, Llo/h;->k(Llo/e;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catchall_2
    move-exception p1

    .line 34
    invoke-static {p1}, Llo/z0;->r(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public i(Llb/b;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lsj/t1;->G(Landroid/graphics/Bitmap;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Llb/f;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, La7/i;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lgk/e;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v2

    .line 17
    iget-object v2, p0, Llb/f;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, La7/i;

    .line 20
    .line 21
    if-gt v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Llb/e;

    .line 24
    .line 25
    invoke-direct {v1, p2, p3, v0}, Llb/e;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {v2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Llb/i;

    .line 38
    .line 39
    invoke-interface {v1, p1, p2, p3, v0}, Llb/i;->g(Llb/b;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    monitor-exit v2

    .line 45
    throw p1
.end method

.method public j(Llo/a0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance v1, Llo/o;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Llo/o;-><init>(Ljava/util/concurrent/Executor;Llo/e;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public k(Llo/e;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Llb/f;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Llo/o;

    .line 4
    .line 5
    iget-object p1, p1, Llo/o;->m:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    iget-object v0, p0, Llb/f;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llo/h;

    .line 10
    .line 11
    new-instance v1, Lj8/c;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, p0, v0, p2, v2}, Lj8/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public l(Lyh/h;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Llb/f;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrg/b;

    .line 4
    .line 5
    iget-object v1, p0, Llb/f;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lyh/h;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Lyh/h;->g()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/os/Bundle;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-string v3, "google.messenger"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lrg/b;->a(Landroid/os/Bundle;)Lyh/o;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lrg/h;->o:Lrg/h;

    .line 40
    .line 41
    sget-object v1, Lrg/d;->p:Lrg/d;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lyh/o;->j(Ljava/util/concurrent/Executor;Lyh/g;)Lyh/o;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_1
    return-object p1
.end method

.method public m(Ly7/i;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lq7/i;

    .line 7
    .line 8
    iget-object v1, v1, Lq7/i;->a:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    return p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit v0

    .line 18
    throw p1
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Llb/f;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Llb/f;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvj/c;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/io/File;

    .line 13
    .line 14
    iget-object v1, v1, Lvj/c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception v1

    .line 26
    const-string v2, "Error creating marker: "

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "FirebaseCrashlytics"

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public q(Lok/f;)Lrk/d;
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p1, Lok/f;->g:Lorg/json/JSONArray;

    .line 4
    .line 5
    iget-wide v2, p1, Lok/f;->f:J

    .line 6
    .line 7
    new-instance p1, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move v5, v4

    .line 14
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-ge v5, v6, :cond_8

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    const-string v7, "rolloutId"

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string v8, "affectedParameterKeys"

    .line 31
    .line 32
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v10, 0x1

    .line 41
    if-le v9, v10, :cond_0

    .line 42
    .line 43
    const-string v9, "FirebaseRemoteConfig"

    .line 44
    .line 45
    const-string v11, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    .line 46
    .line 47
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    invoke-static {v9, v11}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_0
    :goto_1
    invoke-virtual {v8, v4, v0}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v9, p0, Llb/f;->m:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Lok/d;

    .line 69
    .line 70
    invoke-virtual {v9}, Lok/d;->c()Lok/f;

    .line 71
    .line 72
    .line 73
    move-result-object v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    const/4 v11, 0x0

    .line 75
    if-nez v9, :cond_1

    .line 76
    .line 77
    :catch_1
    move-object v9, v11

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    :try_start_1
    iget-object v9, v9, Lok/f;->b:Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    :goto_2
    if-eqz v9, :cond_2

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_2
    :try_start_2
    iget-object v9, p0, Llb/f;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Lok/d;

    .line 91
    .line 92
    invoke-virtual {v9}, Lok/d;->c()Lok/f;

    .line 93
    .line 94
    .line 95
    move-result-object v9
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 96
    if-nez v9, :cond_3

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    :try_start_3
    iget-object v9, v9, Lok/f;->b:Lorg/json/JSONObject;

    .line 100
    .line 101
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 105
    :catch_2
    :goto_3
    if-eqz v11, :cond_4

    .line 106
    .line 107
    move-object v9, v11

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object v9, v0

    .line 110
    :goto_4
    :try_start_4
    sget v11, Lrk/e;->a:I

    .line 111
    .line 112
    new-instance v11, Lrk/b;

    .line 113
    .line 114
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    if-eqz v7, :cond_7

    .line 118
    .line 119
    iput-object v7, v11, Lrk/b;->a:Ljava/lang/String;

    .line 120
    .line 121
    const-string v7, "variantId"

    .line 122
    .line 123
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-eqz v6, :cond_6

    .line 128
    .line 129
    iput-object v6, v11, Lrk/b;->b:Ljava/lang/String;

    .line 130
    .line 131
    if-eqz v8, :cond_5

    .line 132
    .line 133
    iput-object v8, v11, Lrk/b;->c:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v9, v11, Lrk/b;->d:Ljava/lang/String;

    .line 136
    .line 137
    iput-wide v2, v11, Lrk/b;->e:J

    .line 138
    .line 139
    iget-byte v6, v11, Lrk/b;->f:B

    .line 140
    .line 141
    or-int/2addr v6, v10

    .line 142
    int-to-byte v6, v6

    .line 143
    iput-byte v6, v11, Lrk/b;->f:B

    .line 144
    .line 145
    invoke-virtual {v11}, Lrk/b;->a()Lrk/c;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {p1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 157
    .line 158
    const-string v0, "Null parameterKey"

    .line 159
    .line 160
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 165
    .line 166
    const-string v0, "Null variantId"

    .line 167
    .line 168
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 173
    .line 174
    const-string v0, "Null rolloutId"

    .line 175
    .line 176
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 180
    :goto_5
    new-instance v0, Lnk/d;

    .line 181
    .line 182
    const-string v1, "Exception parsing rollouts metadata to create RolloutsState."

    .line 183
    .line 184
    invoke-direct {v0, v1, p1}, Lcj/j;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_8
    new-instance v0, Lrk/d;

    .line 189
    .line 190
    invoke-direct {v0, p1}, Lrk/d;-><init>(Ljava/util/HashSet;)V

    .line 191
    .line 192
    .line 193
    return-object v0
.end method

.method public r(Ljava/lang/Object;)Lyh/o;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpj/n;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "FirebaseCrashlytics"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p1, "Deleting cached crash reports..."

    .line 24
    .line 25
    invoke-static {v2, p1, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, v0, Lpj/n;->g:Lvj/c;

    .line 29
    .line 30
    sget-object v1, Lpj/n;->r:Lpj/h;

    .line 31
    .line 32
    iget-object p1, p1, Lvj/c;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lvj/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p1, v0, Lpj/n;->m:Lvj/c;

    .line 65
    .line 66
    iget-object p1, p1, Lvj/c;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lvj/a;

    .line 69
    .line 70
    iget-object p1, p1, Lvj/a;->b:Lvj/c;

    .line 71
    .line 72
    iget-object v1, p1, Lvj/c;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lvj/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1}, Lvj/a;->a(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, Lvj/c;->f:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/io/File;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lvj/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lvj/a;->a(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lvj/c;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lvj/c;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lvj/a;->a(Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, v0, Lpj/n;->q:Lyh/i;

    .line 118
    .line 119
    invoke-virtual {p1, v3}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :cond_2
    const/4 v1, 0x3

    .line 128
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    const-string v1, "Sending cached crash reports..."

    .line 135
    .line 136
    invoke-static {v2, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 137
    .line 138
    .line 139
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-object v1, v0, Lpj/n;->b:Lg0/y;

    .line 144
    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    iget-object p1, v1, Lg0/y;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lyh/i;

    .line 150
    .line 151
    invoke-virtual {p1, v3}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p1, Lyh/h;

    .line 157
    .line 158
    iget-object v0, v0, Lpj/n;->e:Lqj/c;

    .line 159
    .line 160
    iget-object v0, v0, Lqj/c;->a:Lqj/b;

    .line 161
    .line 162
    new-instance v1, Lpj/k;

    .line 163
    .line 164
    const/4 v2, 0x1

    .line 165
    invoke-direct {v1, v2, p0}, Lpj/k;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0, v1}, Lyh/h;->j(Ljava/util/concurrent/Executor;Lyh/g;)Lyh/o;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-string p1, "An invalid data collection token was used."

    .line 177
    .line 178
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x0

    .line 182
    return-object p1
.end method

.method public s(Lbm/c;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Loa/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Loa/a;

    .line 11
    .line 12
    iget v3, v2, Loa/a;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Loa/a;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Loa/a;

    .line 25
    .line 26
    check-cast v1, Ldm/c;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Loa/a;-><init>(Llb/f;Ldm/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Loa/a;->p:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Loa/a;->r:I

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    return-object v1

    .line 51
    :cond_2
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Llb/f;->m:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lpa/c;

    .line 57
    .line 58
    iput v4, v2, Loa/a;->r:I

    .line 59
    .line 60
    iget-object v3, v1, Lpa/c;->a:Ly6/r;

    .line 61
    .line 62
    new-instance v5, Lkn/f;

    .line 63
    .line 64
    const/16 v6, 0xa

    .line 65
    .line 66
    invoke-direct {v5, v6, v1}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v3, v4, v4, v5}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 74
    .line 75
    if-ne v1, v2, :cond_3

    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_3
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 79
    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    invoke-static {v1, v3}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lqa/c;

    .line 106
    .line 107
    iget-object v6, v5, Lqa/c;->a:Lqa/b;

    .line 108
    .line 109
    iget-object v8, v6, Lqa/b;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v10, v6, Lqa/b;->c:J

    .line 112
    .line 113
    iget-object v5, v5, Lqa/c;->b:Ljava/util/List;

    .line 114
    .line 115
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v5, v3}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_4

    .line 133
    .line 134
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Lqa/a;

    .line 139
    .line 140
    new-instance v12, Laa/e;

    .line 141
    .line 142
    iget-object v13, v9, Lqa/a;->c:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v14, v9, Lqa/a;->d:Laa/d;

    .line 145
    .line 146
    iget-object v15, v9, Lqa/a;->e:Ljava/lang/String;

    .line 147
    .line 148
    move/from16 p1, v4

    .line 149
    .line 150
    iget-wide v3, v9, Lqa/a;->f:J

    .line 151
    .line 152
    iget-object v0, v9, Lqa/a;->g:Ljava/lang/String;

    .line 153
    .line 154
    move-object/from16 v18, v0

    .line 155
    .line 156
    iget-object v0, v9, Lqa/a;->h:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v9, v9, Lqa/a;->i:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v19, v0

    .line 161
    .line 162
    move-wide/from16 v16, v3

    .line 163
    .line 164
    move-object/from16 v20, v9

    .line 165
    .line 166
    invoke-direct/range {v12 .. v20}, Laa/e;-><init>(Ljava/lang/String;Laa/d;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-object/from16 v0, p0

    .line 173
    .line 174
    move/from16 v4, p1

    .line 175
    .line 176
    const/16 v3, 0xa

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    move/from16 p1, v4

    .line 180
    .line 181
    invoke-static {v7}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    iget-object v13, v6, Lqa/b;->g:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v9, Laa/c;

    .line 188
    .line 189
    const/16 v14, 0x18

    .line 190
    .line 191
    invoke-direct/range {v9 .. v14}, Laa/c;-><init>(JLjava/util/Set;Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    iget-object v0, v6, Lqa/b;->e:Ljava/lang/String;

    .line 195
    .line 196
    const-string v3, "|"

    .line 197
    .line 198
    filled-new-array {v3}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v0, v3}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/4 v3, 0x0

    .line 207
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const-string v4, "false"

    .line 212
    .line 213
    invoke-static {v3, v4}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    xor-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    move/from16 v4, p1

    .line 220
    .line 221
    :try_start_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v0}, Laa/a;->valueOf(Ljava/lang/String;)Laa/a;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    goto :goto_4

    .line 232
    :catch_0
    sget-object v0, Laa/a;->m:Laa/a;

    .line 233
    .line 234
    :goto_4
    new-instance v10, Laa/b;

    .line 235
    .line 236
    invoke-direct {v10, v3, v0}, Laa/b;-><init>(ZLaa/a;)V

    .line 237
    .line 238
    .line 239
    iget-object v11, v6, Lqa/b;->f:Lz9/y;

    .line 240
    .line 241
    iget-wide v12, v6, Lqa/b;->a:J

    .line 242
    .line 243
    new-instance v7, Laa/f;

    .line 244
    .line 245
    invoke-direct/range {v7 .. v13}, Laa/f;-><init>(Ljava/lang/String;Laa/c;Laa/b;Lz9/y;J)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-object/from16 v0, p0

    .line 252
    .line 253
    const/16 v3, 0xa

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_5
    invoke-static {v2}, Lyl/l;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    return-object v0
.end method

.method public t()Ln2/s0;
    .locals 1

    .line 1
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1/t1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ln2/s0;

    .line 10
    .line 11
    return-object v0
.end method

.method public u(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "Analytics listener received message. ID: "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", Extras: "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, "FirebaseCrashlytics"

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, p1, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string p1, "name"

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_4

    .line 45
    .line 46
    const-string v0, "params"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    new-instance p2, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_1
    const-string v0, "_o"

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "clx"

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    iget-object v0, p0, Llb/f;->m:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lmb/f;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lmo/c;

    .line 81
    .line 82
    :goto_0
    if-nez v0, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-interface {v0, p1, p2}, Lnj/b;->t(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_1
    return-void
.end method

.method public v(Lp4/g;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llo/a;

    .line 4
    .line 5
    iget-object v1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmk/c;

    .line 8
    .line 9
    iget v2, p1, Lp4/g;->b:I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lp4/g;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v2, Lbj/m0;

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    invoke-direct {v2, v3, v1, p1}, Lbj/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Llo/a;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Lp4/a;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {p1, v2, v3, v1}, Lp4/a;-><init>(IILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Llo/a;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public w(Lnb/i;Lob/g;)Lnb/m;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    iget-object v1, v0, Lnb/i;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lnb/i;->d:Landroid/graphics/Bitmap$Config;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lrb/g;->a:[Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lyl/k;->M([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    move-object/from16 v1, p0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    if-ne v2, v1, :cond_4

    .line 30
    .line 31
    if-ne v2, v1, :cond_2

    .line 32
    .line 33
    iget-boolean v1, v0, Lnb/i;->k:Z

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object/from16 v1, p0

    .line 39
    .line 40
    iget-object v3, v1, Llb/f;->n:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lrb/i;

    .line 43
    .line 44
    invoke-interface {v3, v4}, Lrb/i;->b(Lob/g;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    :goto_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    move-object/from16 v1, p0

    .line 55
    .line 56
    :goto_3
    iget-object v3, v4, Lob/g;->a:Ly6/s;

    .line 57
    .line 58
    sget-object v5, Lob/b;->a:Lob/b;

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    iget-object v3, v4, Lob/g;->b:Ly6/s;

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    iget-object v3, v0, Lnb/i;->w:Lob/f;

    .line 76
    .line 77
    :goto_4
    move-object v5, v3

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    :goto_5
    sget-object v3, Lob/f;->n:Lob/f;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :goto_6
    iget-boolean v3, v0, Lnb/i;->l:Z

    .line 83
    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    iget-object v3, v0, Lnb/i;->f:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_7

    .line 93
    .line 94
    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 95
    .line 96
    if-eq v2, v3, :cond_7

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    :goto_7
    move v7, v3

    .line 100
    goto :goto_8

    .line 101
    :cond_7
    const/4 v3, 0x0

    .line 102
    goto :goto_7

    .line 103
    :goto_8
    new-instance v3, Lnb/m;

    .line 104
    .line 105
    iget-object v1, v0, Lnb/i;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-static {v0}, Lrb/e;->a(Lnb/i;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    iget-boolean v8, v0, Lnb/i;->m:Z

    .line 112
    .line 113
    iget-object v10, v0, Lnb/i;->h:Lrn/r;

    .line 114
    .line 115
    iget-object v11, v0, Lnb/i;->i:Lnb/p;

    .line 116
    .line 117
    iget-object v12, v0, Lnb/i;->x:Lnb/n;

    .line 118
    .line 119
    iget-object v13, v0, Lnb/i;->n:Lnb/b;

    .line 120
    .line 121
    iget-object v14, v0, Lnb/i;->o:Lnb/b;

    .line 122
    .line 123
    iget-object v15, v0, Lnb/i;->p:Lnb/b;

    .line 124
    .line 125
    move-object v0, v3

    .line 126
    const/4 v3, 0x0

    .line 127
    const/4 v9, 0x0

    .line 128
    invoke-direct/range {v0 .. v15}, Lnb/m;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;Lob/g;Lob/f;ZZZLjava/lang/String;Lrn/r;Lnb/p;Lnb/n;Lnb/b;Lnb/b;Lnb/b;)V

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public x([Laa/f;Ldm/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Loa/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Loa/b;

    .line 7
    .line 8
    iget v1, v0, Loa/b;->s:I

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
    iput v1, v0, Loa/b;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loa/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Loa/b;-><init>(Llb/f;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Loa/b;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Loa/b;->s:I

    .line 28
    .line 29
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 30
    .line 31
    const-string v3, ")"

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v7, :cond_2

    .line 41
    .line 42
    if-ne v1, v4, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v5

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
    iget-object p1, v0, Loa/b;->p:[J

    .line 56
    .line 57
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p2, Ljava/util/ArrayList;

    .line 66
    .line 67
    array-length v1, p1

    .line 68
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    array-length v1, p1

    .line 72
    move v8, v6

    .line 73
    :goto_1
    if-ge v8, v1, :cond_4

    .line 74
    .line 75
    aget-object v9, p1, v8

    .line 76
    .line 77
    iget-wide v9, v9, Laa/f;->e:J

    .line 78
    .line 79
    new-instance v11, Ljava/lang/Long;

    .line 80
    .line 81
    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-array p1, p1, [J

    .line 95
    .line 96
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const/4 v1, 0x0

    .line 101
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz v8, :cond_5

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v8

    .line 117
    add-int/lit8 v10, v1, 0x1

    .line 118
    .line 119
    aput-wide v8, p1, v1

    .line 120
    .line 121
    move v1, v10

    .line 122
    goto :goto_2

    .line 123
    :cond_5
    iget-object p2, p0, Llb/f;->m:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Lpa/c;

    .line 126
    .line 127
    array-length v1, p1

    .line 128
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iput-object p1, v0, Loa/b;->p:[J

    .line 133
    .line 134
    iput v7, v0, Loa/b;->s:I

    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v9, "DELETE FROM TaskInfo WHERE timestamp IN ("

    .line 145
    .line 146
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    array-length v9, v1

    .line 150
    invoke-static {v9, v8}, Lch/a;->r(ILjava/lang/StringBuilder;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iget-object p2, p2, Lpa/c;->a:Ly6/r;

    .line 161
    .line 162
    new-instance v9, Lpa/a;

    .line 163
    .line 164
    const/4 v10, 0x1

    .line 165
    invoke-direct {v9, v8, v1, v10}, Lpa/a;-><init>(Ljava/lang/String;[JI)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p2, v6, v7, v9}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-ne p2, v2, :cond_6

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_6
    move-object p2, v5

    .line 176
    :goto_3
    if-ne p2, v2, :cond_7

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    :goto_4
    iget-object p2, p0, Llb/f;->n:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p2, Lpa/b;

    .line 182
    .line 183
    array-length v1, p1

    .line 184
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    const/4 v1, 0x0

    .line 189
    iput-object v1, v0, Loa/b;->p:[J

    .line 190
    .line 191
    iput v4, v0, Loa/b;->s:I

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string v4, "DELETE FROM InstallationFile WHERE taskTimestamp IN ("

    .line 202
    .line 203
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    array-length v4, p1

    .line 207
    invoke-static {v4, v1}, Lch/a;->r(ILjava/lang/StringBuilder;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object p2, p2, Lpa/b;->a:Ly6/r;

    .line 218
    .line 219
    new-instance v3, Lpa/a;

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-direct {v3, v1, p1, v4}, Lpa/a;-><init>(Ljava/lang/String;[JI)V

    .line 223
    .line 224
    .line 225
    invoke-static {v0, p2, v6, v7, v3}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v2, :cond_8

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    move-object p1, v5

    .line 233
    :goto_5
    if-ne p1, v2, :cond_9

    .line 234
    .line 235
    :goto_6
    return-object v2

    .line 236
    :cond_9
    return-object v5
.end method

.method public y(Ly7/i;)Lr7/i;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llb/f;->n:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Llb/f;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lq7/i;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lq7/i;->c(Ly7/i;)Lr7/i;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    monitor-exit v0

    .line 19
    throw p1
.end method

.method public z(Laa/f;Ldm/c;)Ljava/lang/Object;
    .locals 25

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
    instance-of v3, v2, Loa/c;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Loa/c;

    .line 13
    .line 14
    iget v4, v3, Loa/c;->s:I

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
    iput v4, v3, Loa/c;->s:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Loa/c;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Loa/c;-><init>(Llb/f;Ldm/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Loa/c;->q:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Loa/c;->s:I

    .line 34
    .line 35
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 40
    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v9, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    return-object v1

    .line 59
    :cond_2
    iget-object v1, v3, Loa/c;->p:Laa/f;

    .line 60
    .line 61
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Llb/f;->m:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lpa/c;

    .line 71
    .line 72
    iget-object v13, v1, Laa/f;->a:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v4, v1, Laa/f;->b:Laa/c;

    .line 75
    .line 76
    iget-wide v14, v4, Laa/c;->a:J

    .line 77
    .line 78
    iget-object v10, v1, Laa/f;->c:Laa/b;

    .line 79
    .line 80
    iget-boolean v11, v10, Laa/b;->a:Z

    .line 81
    .line 82
    iget-object v10, v10, Laa/b;->b:Laa/a;

    .line 83
    .line 84
    new-instance v12, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v11, "|"

    .line 93
    .line 94
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v17

    .line 104
    iget-object v10, v1, Laa/f;->d:Lz9/y;

    .line 105
    .line 106
    iget-wide v11, v1, Laa/f;->e:J

    .line 107
    .line 108
    iget-object v4, v4, Laa/c;->c:Ljava/lang/String;

    .line 109
    .line 110
    move-object/from16 v18, v10

    .line 111
    .line 112
    new-instance v10, Lqa/b;

    .line 113
    .line 114
    const-string v16, ""

    .line 115
    .line 116
    move-object/from16 v19, v4

    .line 117
    .line 118
    invoke-direct/range {v10 .. v19}, Lqa/b;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Lz9/y;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iput-object v1, v3, Loa/c;->p:Laa/f;

    .line 122
    .line 123
    iput v9, v3, Loa/c;->s:I

    .line 124
    .line 125
    iget-object v4, v2, Lpa/c;->a:Ly6/r;

    .line 126
    .line 127
    new-instance v11, Lf0/d;

    .line 128
    .line 129
    const/16 v12, 0x19

    .line 130
    .line 131
    invoke-direct {v11, v12, v2, v10}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4, v6, v9, v11}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v5, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    move-object v2, v8

    .line 142
    :goto_1
    if-ne v2, v5, :cond_5

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_5
    :goto_2
    iget-object v2, v0, Llb/f;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Lpa/b;

    .line 149
    .line 150
    iget-object v4, v1, Laa/f;->b:Laa/c;

    .line 151
    .line 152
    iget-object v4, v4, Laa/c;->b:Ljava/util/Set;

    .line 153
    .line 154
    check-cast v4, Ljava/lang/Iterable;

    .line 155
    .line 156
    new-instance v10, Ljava/util/ArrayList;

    .line 157
    .line 158
    const/16 v11, 0xa

    .line 159
    .line 160
    invoke-static {v4, v11}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    if-eqz v11, :cond_6

    .line 176
    .line 177
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    check-cast v11, Laa/e;

    .line 182
    .line 183
    new-instance v12, Lqa/a;

    .line 184
    .line 185
    iget-wide v14, v1, Laa/f;->e:J

    .line 186
    .line 187
    iget-object v13, v11, Laa/e;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v6, v11, Laa/e;->b:Laa/d;

    .line 190
    .line 191
    iget-object v9, v11, Laa/e;->c:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v24, v8

    .line 194
    .line 195
    iget-wide v7, v11, Laa/e;->d:J

    .line 196
    .line 197
    iget-object v0, v11, Laa/e;->e:Ljava/lang/String;

    .line 198
    .line 199
    move-object/from16 v21, v0

    .line 200
    .line 201
    iget-object v0, v11, Laa/e;->f:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v11, v11, Laa/e;->g:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 v16, v13

    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    move-object/from16 v22, v0

    .line 209
    .line 210
    move-object/from16 v17, v6

    .line 211
    .line 212
    move-wide/from16 v19, v7

    .line 213
    .line 214
    move-object/from16 v18, v9

    .line 215
    .line 216
    move-object/from16 v23, v11

    .line 217
    .line 218
    invoke-direct/range {v12 .. v23}, Lqa/a;-><init>(Ljava/lang/Integer;JLjava/lang/String;Laa/d;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, p0

    .line 225
    .line 226
    move-object/from16 v8, v24

    .line 227
    .line 228
    const/4 v6, 0x0

    .line 229
    const/4 v7, 0x2

    .line 230
    const/4 v9, 0x1

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    move-object/from16 v24, v8

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    iput-object v0, v3, Loa/c;->p:Laa/f;

    .line 236
    .line 237
    const/4 v0, 0x2

    .line 238
    iput v0, v3, Loa/c;->s:I

    .line 239
    .line 240
    iget-object v0, v2, Lpa/b;->a:Ly6/r;

    .line 241
    .line 242
    new-instance v1, Lf0/d;

    .line 243
    .line 244
    const/16 v4, 0x18

    .line 245
    .line 246
    invoke-direct {v1, v4, v2, v10}, Lf0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    const/4 v2, 0x0

    .line 250
    const/4 v4, 0x1

    .line 251
    invoke-static {v3, v0, v2, v4, v1}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-ne v0, v5, :cond_7

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_7
    move-object/from16 v0, v24

    .line 259
    .line 260
    :goto_4
    if-ne v0, v5, :cond_8

    .line 261
    .line 262
    :goto_5
    return-object v5

    .line 263
    :cond_8
    return-object v24
.end method
