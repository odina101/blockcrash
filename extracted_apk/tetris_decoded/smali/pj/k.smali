.class public Lpj/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/g;
.implements Ll1/d;
.implements Lug/h;
.implements Ls4/c;
.implements Lt/q;
.implements Lt/d2;
.implements Luh/r4;
.implements Lv6/c;
.implements Lv8/f;
.implements Lvn/g;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lpj/k;->m:I

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    new-instance v0, Lt/c0;

    const v1, 0x3c23d70a    # 0.01f

    .line 165
    invoke-direct {v0, p1, p2, v1}, Lt/c0;-><init>(FFF)V

    .line 166
    iput-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLt/p;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lpj/k;->m:I

    .line 158
    sget-object v0, Lt/b2;->a:[I

    if-eqz p3, :cond_0

    .line 159
    new-instance v0, Lmo/c;

    invoke-direct {v0, p1, p2, p3}, Lmo/c;-><init>(FFLt/p;)V

    goto :goto_0

    .line 160
    :cond_0
    new-instance v0, Lpj/k;

    invoke-direct {v0, p1, p2}, Lpj/k;-><init>(FF)V

    .line 161
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    new-instance p1, Lkk/s;

    invoke-direct {p1, v0}, Lkk/s;-><init>(Lt/q;)V

    iput-object p1, p0, Lpj/k;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lpj/k;->m:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ll1/c;

    .line 7
    .line 8
    invoke-direct {p1}, Ll1/c;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v0, p1, Ll1/c;->n:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-boolean v0, p1, Ll1/c;->o:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 26
    .line 27
    invoke-static {v0}, Lm1/a;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Ll1/c;->a()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p1, Ll1/c;->o:Z

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/util/EnumMap;

    .line 41
    .line 42
    const-class v0, Luh/f2;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lt4/j;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lt4/j;-><init>(Lpj/k;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lq/f;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-direct {p1, v0}, Lq/f;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_3
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object p1, Lun/c;->l:Lun/c;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance v0, Luh/w4;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Luh/w4;-><init>(Lun/c;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_4
    const/4 p1, 0x0

    .line 100
    const/4 v0, 0x6

    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-static {p1, v0, v1}, La/a;->b(IILan/a;)Lan/e;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1}, Leh/g;->m(Landroid/os/Looper;)Landroid/os/Handler;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xd -> :sswitch_2
        0x12 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 151
    iput p1, p0, Lpj/k;->m:I

    iput-object p2, p0, Lpj/k;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 127
    iput p1, p0, Lpj/k;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lpj/k;->m:I

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 157
    invoke-static {p1, p2}, La2/m;->j(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lpj/k;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lpj/k;->m:I

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    new-instance v0, Ls4/t0;

    invoke-direct {v0, p1}, Ls4/t0;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, Lpj/k;->m:I

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Luh/f2;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 129
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lsn/f;)V
    .locals 9

    const/16 v0, 0x1a

    iput v0, p0, Lpj/k;->m:I

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 154
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const-wide/16 v4, 0x3c

    .line 155
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v8, p1

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v1, p0, Lpj/k;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu8/l;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lpj/k;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lpj/k;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0xe

    iput v2, v0, Lpj/k;->m:I

    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Lt/r;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    .line 134
    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v13, v8

    goto :goto_3

    :cond_0
    move v13, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v13, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    .line 135
    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    .line 136
    aget-object v10, p3, v9

    .line 137
    aget v14, v1, v6

    .line 138
    aget v15, v1, v9

    .line 139
    array-length v12, v8

    div-int/2addr v12, v11

    array-length v3, v8

    rem-int/2addr v3, v11

    add-int/2addr v3, v12

    .line 140
    new-array v11, v3, [Lt/r;

    move v12, v5

    :goto_4
    if-ge v12, v3, :cond_4

    mul-int/lit8 v16, v12, 0x2

    move/from16 v17, v12

    .line 141
    new-instance v12, Lt/r;

    move/from16 v18, v16

    .line 142
    aget v16, v8, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v20, v17

    .line 143
    aget v17, v8, v19

    .line 144
    aget v18, v10, v18

    .line 145
    aget v19, v10, v19

    .line 146
    invoke-direct/range {v12 .. v19}, Lt/r;-><init>(IFFFFFF)V

    aput-object v12, v11, v20

    add-int/lit8 v12, v20, 0x1

    goto :goto_4

    .line 147
    :cond_4
    aput-object v11, v4, v6

    move v6, v9

    move v8, v13

    const/4 v3, 0x1

    goto :goto_0

    .line 148
    :cond_5
    iput-object v4, v0, Lpj/k;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Luh/f2;I)V
    .locals 1

    .line 1
    const/16 v0, -0x1e

    .line 2
    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, -0x14

    .line 6
    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, -0xa

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    sget-object p2, Luh/h;->n:Luh/h;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Luh/h;->r:Luh/h;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Luh/h;->q:Luh/h;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p2, Luh/h;->s:Luh/h;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget-object p2, Luh/h;->t:Luh/h;

    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/EnumMap;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public B(Luh/f2;Luh/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/EnumMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkk/s;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpg/a;

    .line 4
    .line 5
    check-cast p1, Lqg/f;

    .line 6
    .line 7
    check-cast p2, Lyh/i;

    .line 8
    .line 9
    new-instance v1, Lqg/d;

    .line 10
    .line 11
    invoke-direct {v1, p2}, Lqg/d;-><init>(Lyh/i;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lvg/e;->l()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lqg/c;

    .line 19
    .line 20
    check-cast p1, Lqg/a;

    .line 21
    .line 22
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v2, "com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService"

    .line 27
    .line 28
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget v2, Lkh/b;->a:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, p2, v2}, Lpg/a;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :try_start_0
    iget-object p1, p1, Lqg/a;->d:Landroid/os/IBinder;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    invoke-interface {p1, v1, p2, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public b(Lt/p;Lt/p;Lt/p;)J
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkk/s;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lkk/s;->b(Lt/p;Lt/p;Lt/p;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public build()Ls4/g;
    .locals 3

    .line 1
    new-instance v0, Ls4/g;

    .line 2
    .line 3
    new-instance v1, Lmo/c;

    .line 4
    .line 5
    iget-object v2, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/view/ContentInfo$Builder;

    .line 8
    .line 9
    invoke-static {v2}, La2/m;->k(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lmo/c;-><init>(Landroid/view/ContentInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ls4/g;-><init>(Ls4/f;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public c()Lvn/n;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lvn/o;

    .line 6
    .line 7
    iget-object v2, v2, Lvn/o;->k:Lvn/m;

    .line 8
    .line 9
    iget-boolean v2, v2, Lvn/m;->B:Z

    .line 10
    .line 11
    if-nez v2, :cond_6

    .line 12
    .line 13
    :try_start_0
    iget-object v2, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lvn/o;

    .line 16
    .line 17
    invoke-virtual {v2}, Lvn/o;->b()Lvn/r;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lvn/r;->d()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    invoke-interface {v2}, Lvn/r;->f()Lvn/q;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, v3, Lvn/q;->b:Lvn/r;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    iget-object v4, v3, Lvn/q;->c:Ljava/lang/Throwable;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v4, 0x0

    .line 42
    :goto_1
    if-eqz v4, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Lvn/r;->b()Lvn/q;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_2

    .line 49
    :catch_0
    move-exception v2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    :goto_2
    iget-object v4, v3, Lvn/q;->b:Lvn/r;

    .line 52
    .line 53
    iget-object v3, v3, Lvn/q;->c:Ljava/lang/Throwable;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    iget-object v2, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lvn/o;

    .line 62
    .line 63
    iget-object v2, v2, Lvn/o;->p:Lyl/j;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lyl/j;->addFirst(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    throw v3

    .line 70
    :cond_3
    invoke-interface {v2}, Lvn/r;->c()Lvn/n;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    return-object v0

    .line 75
    :goto_3
    if-nez v1, :cond_4

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-static {v1, v2}, Lxl/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_4
    iget-object v2, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lvn/o;

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Lvn/o;->a(Lvn/n;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    throw v1

    .line 94
    :cond_6
    const-string v0, "Canceled"

    .line 95
    .line 96
    invoke-static {v0}, Ljo/d;->n(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x0

    .line 100
    return-object v0
.end method

.method public d(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 7

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkk/s;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lkk/s;->d(JLt/p;Lt/p;Lt/p;)Lt/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Luh/m4;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, v1, Luh/m4;->x:Luh/t1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 16
    .line 17
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Luh/x0;->s:Luh/v0;

    .line 21
    .line 22
    const-string p3, "AppId not known when logging event"

    .line 23
    .line 24
    invoke-virtual {p1, p2, p3}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    invoke-virtual {v1}, Luh/m4;->d()Luh/q1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lm/f;

    .line 33
    .line 34
    const/16 v6, 0xa

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move-object v4, p2

    .line 39
    move-object v5, p3

    .line 40
    invoke-direct/range {v1 .. v6}, Lm/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Luh/q1;->I(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public f(JLt/p;Lt/p;Lt/p;)Lt/p;
    .locals 7

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lkk/s;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-virtual/range {v1 .. v6}, Lkk/s;->f(JLt/p;Lt/p;Lt/p;)Lt/p;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public g()Lvn/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvn/o;

    .line 4
    .line 5
    return-object v0
.end method

.method public get(I)Lt/a0;
    .locals 0

    .line 1
    iget-object p1, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lt/c0;

    .line 4
    .line 5
    return-object p1
.end method

.method public h(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu8/l;

    .line 4
    .line 5
    iget-object v1, v0, Lu8/l;->d:Ldn/d;

    .line 6
    .line 7
    iget-object v1, v1, Ldn/d;->m:Lbm/g;

    .line 8
    .line 9
    new-instance v2, Lu8/k;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    invoke-direct {v2, v0, p1, v3, v4}, Lu8/k;-><init>(Lu8/l;Ljava/lang/String;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p2}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public i()V
    .locals 2

    .line 1
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v1, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public j(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p2, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public k(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, La2/m;->y(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, La2/m;->x(Landroid/view/ContentInfo$Builder;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(ILt4/i;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(I)Lt4/i;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public q(Lt/p;Lt/p;Lt/p;)Lt/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkk/s;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lkk/s;->q(Lt/p;Lt/p;Lt/p;)Lt/p;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public r(Ljava/lang/Object;)Lyh/o;
    .locals 3

    .line 1
    check-cast p1, Lxj/b;

    .line 2
    .line 3
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llb/f;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string p1, "Received null app settings at app startup. Cannot send cached reports"

    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-object p1, v0, Llb/f;->n:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lpj/n;

    .line 25
    .line 26
    invoke-static {p1}, Lpj/n;->a(Lpj/n;)Lyh/o;

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lpj/n;->m:Lvj/c;

    .line 30
    .line 31
    iget-object v2, p1, Lpj/n;->e:Lqj/c;

    .line 32
    .line 33
    iget-object v2, v2, Lqj/c;->a:Lqj/b;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lvj/c;->m(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lyh/o;

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lpj/n;->q:Lyh/i;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lyh/i;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public s(I)Lt4/i;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 4
    .line 5
    invoke-static {v0, p1}, La2/m;->z(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t()La7/m;
    .locals 7

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm9/c;

    .line 4
    .line 5
    new-instance v1, Ld/i;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3, v0}, Ld/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lbn/l;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Lbn/l;-><init>(Llm/p;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ls9/b;

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-direct {v1, v2, v4}, Ls9/b;-><init>(Lbn/l;I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ls9/d;

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v5, v4, v3}, Ls9/d;-><init>(IILbm/c;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lbn/r;

    .line 31
    .line 32
    invoke-direct {v4, v1, v2}, Lbn/r;-><init>(Lbn/i;Llm/q;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lm9/c;->b:Ln9/a;

    .line 36
    .line 37
    iget-object v0, v0, Ln9/a;->a:Ly6/r;

    .line 38
    .line 39
    const-string v1, "searchHistory"

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ln6/e;

    .line 46
    .line 47
    const/4 v6, 0x1

    .line 48
    invoke-direct {v2, v6}, Ln6/e;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Leh/g;->o(Ly6/r;[Ljava/lang/String;Llm/l;)La7/m;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lbn/l;

    .line 56
    .line 57
    const/4 v2, 0x5

    .line 58
    invoke-direct {v1, v2, v0}, Lbn/l;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c1;

    .line 62
    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-direct {v0, v5, v2, v3}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/c1;-><init>(IILbm/c;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lbn/r;

    .line 68
    .line 69
    invoke-direct {v2, v1, v0}, Lbn/r;-><init>(Lbn/i;Llm/q;)V

    .line 70
    .line 71
    .line 72
    new-instance v0, Ls9/e;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {v0, v5, v1, v3}, Ls9/e;-><init>(IILbm/c;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, La7/m;

    .line 79
    .line 80
    invoke-direct {v1, v4, v2, v0}, La7/m;-><init>(Lbn/i;Lbn/i;Llm/q;)V

    .line 81
    .line 82
    .line 83
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lpj/k;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "1"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Luh/f2;->values()[Luh/f2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    aget-object v4, v1, v3

    .line 27
    .line 28
    iget-object v5, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/EnumMap;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Luh/h;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    sget-object v4, Luh/h;->n:Luh/h;

    .line 41
    .line 42
    :cond_0
    iget-char v4, v4, Luh/h;->m:C

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "input_method"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public v(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 10
    .line 11
    invoke-static {v0, p1, p2, p3}, Leh/a;->c(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public w(Lfg/k;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lpj/n;

    .line 5
    .line 6
    const-string v0, "Handling uncaught exception \""

    .line 7
    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "\" from thread "

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "FirebaseCrashlytics"

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const-string v1, "FirebaseCrashlytics"

    .line 44
    .line 45
    invoke-static {v1, v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lrc/h;->L()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-object v0, v2, Lpj/n;->e:Lqj/c;

    .line 56
    .line 57
    iget-object v0, v0, Lqj/c;->a:Lqj/b;

    .line 58
    .line 59
    new-instance v1, Lpj/l;

    .line 60
    .line 61
    move-object v7, p1

    .line 62
    move-object v6, p2

    .line 63
    move-object v5, p3

    .line 64
    invoke-direct/range {v1 .. v7}, Lpj/l;-><init>(Lpj/n;JLjava/lang/Throwable;Ljava/lang/Thread;Lfg/k;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v0, Lqj/b;->n:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :try_start_1
    iget-object p2, v0, Lqj/b;->o:Lyh/o;

    .line 71
    .line 72
    iget-object p3, v0, Lqj/b;->m:Ljava/util/concurrent/ExecutorService;

    .line 73
    .line 74
    new-instance v3, Lc/s;

    .line 75
    .line 76
    const/16 v4, 0x17

    .line 77
    .line 78
    invoke-direct {v3, v4, v1}, Lc/s;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, p3, v3}, Lyh/o;->e(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iput-object p2, v0, Lqj/b;->o:Lyh/o;

    .line 86
    .line 87
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :try_start_2
    invoke-static {p2}, Lpj/z;->a(Lyh/o;)V
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    goto :goto_1

    .line 95
    :catch_0
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    :try_start_3
    const-string p2, "Error handling uncaught exception"

    .line 98
    .line 99
    const-string p3, "FirebaseCrashlytics"

    .line 100
    .line 101
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catch_1
    const-string p1, "Cannot send reports. Timed out while fetching settings."

    .line 106
    .line 107
    const-string p2, "FirebaseCrashlytics"

    .line 108
    .line 109
    invoke-static {p2, p1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    .line 111
    .line 112
    :goto_0
    monitor-exit v2

    .line 113
    return-void

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    move-object p2, v0

    .line 116
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    :try_start_5
    throw p2

    .line 118
    :goto_1
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 119
    throw p1
.end method

.method public x(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v1, v0

    .line 34
    :goto_1
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const v1, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_3
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    new-instance v0, Landroidx/lifecycle/i0;

    .line 56
    .line 57
    const/16 v2, 0x14

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, Landroidx/lifecycle/i0;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    return-void
.end method

.method public z(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpj/k;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luh/m1;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz p1, :cond_7

    .line 10
    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    .line 13
    if-eq p1, v1, :cond_3

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq p1, v3, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Luh/t1;

    .line 21
    .line 22
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 23
    .line 24
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Luh/x0;->y:Luh/v0;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget-object p1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Luh/t1;

    .line 35
    .line 36
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 37
    .line 38
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Luh/x0;->w:Luh/v0;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez p5, :cond_2

    .line 45
    .line 46
    iget-object p1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Luh/t1;

    .line 49
    .line 50
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 51
    .line 52
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Luh/x0;->x:Luh/v0;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Luh/t1;

    .line 61
    .line 62
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 63
    .line 64
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Luh/x0;->v:Luh/v0;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Luh/t1;

    .line 73
    .line 74
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 75
    .line 76
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Luh/x0;->A:Luh/v0;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-eqz p4, :cond_5

    .line 83
    .line 84
    iget-object p1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Luh/t1;

    .line 87
    .line 88
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 89
    .line 90
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p1, Luh/x0;->t:Luh/v0;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-nez p5, :cond_6

    .line 97
    .line 98
    iget-object p1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Luh/t1;

    .line 101
    .line 102
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 103
    .line 104
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Luh/x0;->u:Luh/v0;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object p1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Luh/t1;

    .line 113
    .line 114
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 115
    .line 116
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p1, Luh/x0;->s:Luh/v0;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object p1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Luh/t1;

    .line 125
    .line 126
    iget-object p1, p1, Luh/t1;->r:Luh/x0;

    .line 127
    .line 128
    invoke-static {p1}, Luh/t1;->l(Luh/b2;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p1, Luh/x0;->z:Luh/v0;

    .line 132
    .line 133
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    const/4 p5, 0x0

    .line 138
    if-eq p4, v2, :cond_a

    .line 139
    .line 140
    const/4 v0, 0x2

    .line 141
    if-eq p4, v0, :cond_9

    .line 142
    .line 143
    if-eq p4, v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Luh/v0;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p4

    .line 153
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p1, p2, p4, p5, p3}, Luh/v0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p1, p4, p3, p2}, Luh/v0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p1, p3, p2}, Luh/v0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
