.class public final Lag/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbj/a0;
.implements Lc1/f2;
.implements Lc1/h;
.implements Lc3/d;
.implements Ld1/l0;
.implements Ln2/u1;
.implements Lug/h;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 9

    .line 1
    iput p1, p0, Lag/e;->m:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 22
    .line 23
    return-void

    .line 24
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lt/d;->j:Lt/y1;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v0, Lt/k;

    .line 39
    .line 40
    iget-object p1, v1, Lt/y1;->a:Llm/l;

    .line 41
    .line 42
    invoke-interface {p1, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v3, p1

    .line 47
    check-cast v3, Lt/p;

    .line 48
    .line 49
    const-wide/high16 v4, -0x8000000000000000L

    .line 50
    .line 51
    const-wide/high16 v6, -0x8000000000000000L

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v0 .. v8}, Lt/k;-><init>(Lt/y1;Ljava/lang/Object;Lt/p;JJZ)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 58
    .line 59
    return-void

    .line 60
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lgk/e;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;

    .line 71
    .line 72
    const/16 v0, 0x10

    .line 73
    .line 74
    invoke-direct {p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/e2;-><init>(I)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lq/f0;

    .line 84
    .line 85
    invoke-direct {p1}, Lq/f0;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p1, Lq/f0;

    .line 91
    .line 92
    invoke-direct {p1}, Lq/f0;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 96
    .line 97
    return-void

    .line 98
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 102
    .line 103
    sget-object v0, Lbj/r0;->n:Lbj/r0;

    .line 104
    .line 105
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance p1, La3/k0;

    .line 111
    .line 112
    const/4 v0, 0x5

    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {p1, v0, v1}, La3/k0;-><init>(IZ)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_4
        0x7 -> :sswitch_3
        0xd -> :sswitch_2
        0x10 -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 160
    iput p1, p0, Lag/e;->m:I

    iput-object p2, p0, Lag/e;->n:Ljava/lang/Object;

    iput-object p3, p0, Lag/e;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lab/a;Lva/g;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lag/e;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 126
    iput-object p2, p0, Lag/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lag/e;->m:I

    .line 153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 154
    iput-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 155
    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/w;Landroidx/lifecycle/d1;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lag/e;->m:I

    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    sget-object p1, Lf6/a;->b:Lf6/a;

    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    new-instance v0, Lkk/s;

    sget-object v1, Li6/d;->d:Li6/c;

    invoke-direct {v0, p2, v1, p1}, Lkk/s;-><init>(Landroidx/lifecycle/d1;Landroidx/lifecycle/a1;Lf6/c;)V

    .line 144
    const-class p1, Li6/d;

    .line 145
    invoke-static {p1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    move-result-object p1

    .line 146
    invoke-virtual {p1}, Lmm/f;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 147
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 148
    invoke-virtual {v0, p2, p1}, Lkk/s;->I(Ljava/lang/String;Lmm/f;)Landroidx/lifecycle/y0;

    move-result-object p1

    .line 149
    check-cast p1, Li6/d;

    .line 150
    iput-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    return-void

    .line 151
    :cond_0
    const-string p1, "Local and anonymous classes can not be ViewModels"

    .line 152
    invoke-static {p1}, La3/i0;->q(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcd/r;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lag/e;->m:I

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 135
    new-instance p1, Lk1/a;

    const/4 v0, 0x0

    .line 136
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 137
    iput-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/api/AppMeasurementSdk;Llb/f;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lag/e;->m:I

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lag/e;->o:Ljava/lang/Object;

    new-instance p2, Lhj/b;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Lhj/b;-><init>(ILjava/lang/Object;)V

    .line 122
    invoke-virtual {p1, p2}, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a(Lhj/b;)V

    new-instance p1, Ljava/util/HashSet;

    .line 123
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf0/a0;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lag/e;->m:I

    .line 156
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 157
    sget-object p1, Lq/k0;->a:Lq/a0;

    .line 158
    new-instance p1, Lq/a0;

    invoke-direct {p1}, Lq/a0;-><init>()V

    .line 159
    iput-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg7/a;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lag/e;->m:I

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg9/d;Lh8/c;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lag/e;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 129
    iput-object p2, p0, Lag/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj/z;Lkk/s;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lag/e;->m:I

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 162
    iput-object p2, p0, Lag/e;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lrn/z;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lag/e;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 132
    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 133
    iput-object p2, p0, Lag/e;->o:Ljava/lang/Object;

    return-void
.end method

.method public static varargs r([Ljava/lang/String;)Lag/e;
    .locals 12

    .line 1
    :try_start_0
    array-length v0, p0

    .line 2
    new-array v0, v0, [Ljo/i;

    .line 3
    .line 4
    new-instance v1, Ljo/f;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    array-length v4, p0

    .line 12
    if-ge v3, v4, :cond_7

    .line 13
    .line 14
    aget-object v4, p0, v3

    .line 15
    .line 16
    sget-object v5, Ldc/a;->q:[Ljava/lang/String;

    .line 17
    .line 18
    const/16 v6, 0x22

    .line 19
    .line 20
    invoke-virtual {v1, v6}, Ljo/f;->h0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    move v8, v2

    .line 28
    move v9, v8

    .line 29
    :goto_1
    if-ge v8, v7, :cond_5

    .line 30
    .line 31
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/16 v11, 0x80

    .line 36
    .line 37
    if-ge v10, v11, :cond_0

    .line 38
    .line 39
    aget-object v10, v5, v10

    .line 40
    .line 41
    if-nez v10, :cond_2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    const/16 v11, 0x2028

    .line 45
    .line 46
    if-ne v10, v11, :cond_1

    .line 47
    .line 48
    const-string v10, "\\u2028"

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    const/16 v11, 0x2029

    .line 52
    .line 53
    if-ne v10, v11, :cond_4

    .line 54
    .line 55
    const-string v10, "\\u2029"

    .line 56
    .line 57
    :cond_2
    :goto_2
    if-ge v9, v8, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, v4, v9, v8}, Ljo/f;->n0(Ljava/lang/String;II)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {v1, v10}, Ljo/f;->m0(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v9, v8, 0x1

    .line 66
    .line 67
    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    if-ge v9, v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v1, v4, v9, v7}, Ljo/f;->n0(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    :cond_6
    invoke-virtual {v1, v6}, Ljo/f;->h0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljo/f;->readByte()B

    .line 79
    .line 80
    .line 81
    iget-wide v4, v1, Ljo/f;->n:J

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5}, Ljo/f;->p(J)Ljo/i;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    aput-object v4, v0, v3

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_7
    new-instance v1, Lag/e;

    .line 93
    .line 94
    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, [Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Lom/a;->E([Ljo/i;)Ljo/w;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v2, 0xb

    .line 105
    .line 106
    invoke-direct {v1, v2, p0, v0}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :catch_0
    move-exception p0

    .line 111
    invoke-static {p0}, La3/i0;->e(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    return-object p0
.end method


# virtual methods
.method public A(Lc1/i1;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/f0;

    .line 4
    .line 5
    iget-object v1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq/f0;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lq/f0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Lq/b0;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Lq/b0;

    .line 20
    .line 21
    iget-object v2, v1, Lq/b0;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    iget v1, v1, Lq/b0;->b:I

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v1, :cond_1

    .line 27
    .line 28
    aget-object v4, v2, v3

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v4, Lc1/f1;

    .line 34
    .line 35
    new-instance v5, La1/k;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v5, v6, p1}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v4, v5}, Le1/b;->c(Lq/f0;Lc1/f1;Llm/l;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    check-cast v1, Lc1/f1;

    .line 48
    .line 49
    new-instance v2, La1/k;

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    invoke-direct {v2, v3, p1}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2}, Le1/b;->c(Lq/f0;Lc1/f1;Llm/l;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public a(I)I
    .locals 1

    .line 1
    :cond_0
    iget-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc3/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc3/e;->J(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return p1
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, Lag/e;->m:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljh/a;

    .line 12
    .line 13
    check-cast p2, Lyh/i;

    .line 14
    .line 15
    check-cast p1, Ljh/d;

    .line 16
    .line 17
    new-instance v4, Ljh/b;

    .line 18
    .line 19
    invoke-direct {v4, v0, p2, v3}, Ljh/b;-><init>(Ljh/a;Lyh/i;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lvg/e;->l()Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljh/m;

    .line 27
    .line 28
    iget-object p2, p0, Lag/e;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p2, Lmg/f;

    .line 31
    .line 32
    new-instance v0, Ltg/f;

    .line 33
    .line 34
    invoke-direct {v0, v1, v1, v3, v2}, Ltg/f;-><init>(IIIZ)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ltg/e;

    .line 38
    .line 39
    invoke-direct {v1, v0, v3}, Ltg/e;-><init>(Ltg/f;Z)V

    .line 40
    .line 41
    .line 42
    iput-boolean v3, v1, Ltg/e;->o:Z

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q5;->a()Landroid/os/Parcel;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v3, Ljh/h;->a:I

    .line 49
    .line 50
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2}, Ljh/h;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Ljh/h;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/measurement/q5;->c(Landroid/os/Parcel;I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_0
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljh/a;

    .line 66
    .line 67
    check-cast p2, Lyh/i;

    .line 68
    .line 69
    check-cast p1, Ljh/d;

    .line 70
    .line 71
    new-instance v4, Ljh/b;

    .line 72
    .line 73
    invoke-direct {v4, v0, p2, v2}, Ljh/b;-><init>(Ljh/a;Lyh/i;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lvg/e;->l()Landroid/os/IInterface;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljh/m;

    .line 81
    .line 82
    iget-object p2, p0, Lag/e;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p2, Lmg/h;

    .line 85
    .line 86
    new-instance v0, Ltg/f;

    .line 87
    .line 88
    invoke-direct {v0, v1, v1, v3, v2}, Ltg/f;-><init>(IIIZ)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ltg/e;

    .line 92
    .line 93
    invoke-direct {v1, v0, v3}, Ltg/e;-><init>(Ltg/f;Z)V

    .line 94
    .line 95
    .line 96
    iput-boolean v3, v1, Ltg/e;->o:Z

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q5;->a()Landroid/os/Parcel;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget v2, Ljh/h;->a:I

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, p2}, Ljh/h;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v1}, Ljh/h;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 111
    .line 112
    .line 113
    const/4 p2, 0x3

    .line 114
    invoke-virtual {p1, v0, p2}, Lcom/google/android/gms/internal/measurement/q5;->c(Landroid/os/Parcel;I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_1
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Ljh/a;

    .line 121
    .line 122
    check-cast p2, Lyh/i;

    .line 123
    .line 124
    check-cast p1, Ljh/k;

    .line 125
    .line 126
    new-instance v4, Ljh/b;

    .line 127
    .line 128
    invoke-direct {v4, v0, p2}, Ljh/b;-><init>(Ljh/a;Lyh/i;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lvg/e;->l()Landroid/os/IInterface;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljh/l;

    .line 136
    .line 137
    iget-object p2, p0, Lag/e;->o:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p2, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 140
    .line 141
    new-instance v0, Ltg/f;

    .line 142
    .line 143
    invoke-direct {v0, v1, v1, v3, v2}, Ltg/f;-><init>(IIIZ)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Ltg/e;

    .line 147
    .line 148
    invoke-direct {v1, v0, v3}, Ltg/e;-><init>(Ltg/f;Z)V

    .line 149
    .line 150
    .line 151
    iput-boolean v3, v1, Ltg/e;->o:Z

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/q5;->a()Landroid/os/Parcel;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    sget v3, Ljh/h;->a:I

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, p2}, Ljh/h;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v1}, Ljh/h;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v0, v2}, Lcom/google/android/gms/internal/measurement/q5;->c(Landroid/os/Parcel;I)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld1/l0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ld1/l0;->b(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lc1/y2;

    .line 13
    .line 14
    iget v2, v1, Lc1/y2;->v:I

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v3, v1, Lc1/y2;->b:[I

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lc1/y2;->G([II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, p1, v2, v3}, Lco/g;->g(Lc1/y2;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1, v0}, Lyl/l;->q0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public c(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc3/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc3/e;->y(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/lang/CharSequence;

    .line 16
    .line 17
    add-int/lit8 v1, p1, -0x1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    return p1
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbj/i0;

    .line 4
    .line 5
    sget v1, Lbj/i0;->q:I

    .line 6
    .line 7
    sget-object v1, Lbj/h0;->m:Lbj/h0;

    .line 8
    .line 9
    sget-object v2, Lbj/h0;->o:Lbj/h0;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    sget-object v0, Lbj/p0;->t:Lbj/p0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Lbj/p0;

    .line 23
    .line 24
    invoke-direct {v0}, Lbj/p0;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    iget-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lbj/a0;

    .line 31
    .line 32
    invoke-interface {v0}, Lbj/a0;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk1/a;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcd/r;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcd/r;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public d(Ln2/t1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq/a0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq/a0;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Ln2/t1;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lq/c0;

    .line 11
    .line 12
    iget-object v2, v1, Lq/c0;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, v1, Lq/c0;->c:[J

    .line 15
    .line 16
    iget v1, v1, Lq/c0;->e:I

    .line 17
    .line 18
    :goto_0
    const v4, 0x7fffffff

    .line 19
    .line 20
    .line 21
    if-eq v1, v4, :cond_2

    .line 22
    .line 23
    aget-wide v4, v3, v1

    .line 24
    .line 25
    const/16 v6, 0x1f

    .line 26
    .line 27
    shr-long/2addr v4, v6

    .line 28
    const-wide/32 v6, 0x7fffffff

    .line 29
    .line 30
    .line 31
    and-long/2addr v4, v6

    .line 32
    long-to-int v4, v4

    .line 33
    aget-object v1, v2, v1

    .line 34
    .line 35
    iget-object v5, p0, Lag/e;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lf0/a0;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Lf0/a0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v0, v5}, Lq/a0;->d(Ljava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-ltz v6, :cond_0

    .line 48
    .line 49
    iget-object v7, v0, Lq/a0;->c:[I

    .line 50
    .line 51
    aget v6, v7, v6

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const/4 v6, 0x0

    .line 55
    :goto_1
    const/4 v7, 0x7

    .line 56
    if-ne v6, v7, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Ln2/t1;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lq/a0;->h(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move v1, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lc1/e2;Ljava/lang/Object;)Lc1/x0;
    .locals 3

    .line 1
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1/c0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lc1/x0;->m:Lc1/x0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lc1/c0;->f(Lc1/e2;Ljava/lang/Object;)Lc1/x0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :cond_2
    if-ne v0, v1, :cond_3

    .line 21
    .line 22
    iget-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lc1/i1;

    .line 25
    .line 26
    iget-object v1, v0, Lc1/i1;->f:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Lxl/j;

    .line 29
    .line 30
    invoke-direct {v2, p1, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lyl/l;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, v0, Lc1/i1;->f:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p1, Lc1/x0;->n:Lc1/x0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_3
    return-object v0
.end method

.method public g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf0/a0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lf0/a0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p2}, Lf0/a0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public i(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/CharSequence;

    .line 4
    .line 5
    :cond_0
    iget-object v1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc3/e;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lc3/e;->y(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq p1, v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne p1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    :goto_0
    return v1
.end method

.method public j(I)I
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc3/e;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lc3/e;->J(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    add-int/lit8 v1, p1, -0x1

    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return p1

    .line 31
    :cond_1
    return v0
.end method

.method public k(Ljava/util/List;)Lf3/w;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lf3/g;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, Lag/e;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lf3/h;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Lf3/g;->a(Lf3/h;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lf3/h;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, La3/g;

    .line 40
    .line 41
    iget-object p1, p1, Lf3/h;->a:Lc3/e;

    .line 42
    .line 43
    invoke-virtual {p1}, Lc3/e;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v1, p1}, La3/g;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lf3/h;

    .line 53
    .line 54
    iget v2, p1, Lf3/h;->b:I

    .line 55
    .line 56
    iget p1, p1, Lf3/h;->c:I

    .line 57
    .line 58
    invoke-static {v2, p1}, La3/e0;->b(II)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    new-instance p1, La3/p0;

    .line 63
    .line 64
    invoke-direct {p1, v2, v3}, La3/p0;-><init>(J)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lag/e;->n:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v4, Lf3/w;

    .line 70
    .line 71
    iget-wide v4, v4, Lf3/w;->b:J

    .line 72
    .line 73
    invoke-static {v4, v5}, La3/p0;->g(J)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    :cond_1
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-wide v2, v0, La3/p0;->a:J

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    invoke-static {v2, v3}, La3/p0;->e(J)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v2, v3}, La3/p0;->f(J)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {p1, v0}, La3/e0;->b(II)J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    :goto_1
    iget-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lf3/h;

    .line 100
    .line 101
    invoke-virtual {p1}, Lf3/h;->c()La3/p0;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, Lf3/w;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v3, p1}, Lf3/w;-><init>(La3/g;JLa3/p0;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 111
    .line 112
    return-object v0

    .line 113
    :catch_2
    move-exception v1

    .line 114
    move-object v3, v0

    .line 115
    move-object v0, v1

    .line 116
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v5, "Error while applying EditCommand batch to buffer (length="

    .line 126
    .line 127
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v5, p0, Lag/e;->o:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Lf3/h;

    .line 133
    .line 134
    iget-object v5, v5, Lf3/h;->a:Lc3/e;

    .line 135
    .line 136
    invoke-virtual {v5}, Lc3/e;->q()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v5, ", composition="

    .line 144
    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v5, p0, Lag/e;->o:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Lf3/h;

    .line 151
    .line 152
    invoke-virtual {v5}, Lf3/h;->c()La3/p0;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v5, ", selection="

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v5, p0, Lag/e;->o:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Lf3/h;

    .line 167
    .line 168
    iget v6, v5, Lf3/h;->b:I

    .line 169
    .line 170
    iget v5, v5, Lf3/h;->c:I

    .line 171
    .line 172
    invoke-static {v6, v5}, La3/e0;->b(II)J

    .line 173
    .line 174
    .line 175
    move-result-wide v5

    .line 176
    invoke-static {v5, v6}, La3/p0;->h(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v5, "):"

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const/16 v4, 0xa

    .line 196
    .line 197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    new-instance v4, La1/k;

    .line 201
    .line 202
    const/16 v5, 0x15

    .line 203
    .line 204
    invoke-direct {v4, v5, v3, p0}, La1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/16 v3, 0x3c

    .line 208
    .line 209
    invoke-static {p1, v2, v4, v3}, Lyl/l;->h0(Ljava/util/List;Ljava/lang/StringBuilder;La1/k;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw v1
.end method

.method public l(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg7/a;

    .line 4
    .line 5
    iget-boolean v1, v0, Lg7/a;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, v0, Lg7/a;->f:Landroid/os/Bundle;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lch/a;->L(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v2

    .line 32
    :cond_2
    move-object v3, v2

    .line 33
    :goto_0
    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iput-object v2, v0, Lg7/a;->f:Landroid/os/Bundle;

    .line 43
    .line 44
    :cond_3
    return-object v3

    .line 45
    :cond_4
    const-string p1, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 46
    .line 47
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public m(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li6/d;

    .line 4
    .line 5
    iget-object v1, v0, Li6/d;->b:Lq/q0;

    .line 6
    .line 7
    invoke-virtual {v1}, Lq/q0;->e()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_9

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "Loaders:"

    .line 17
    .line 18
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "    "

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    iget-object v4, v0, Li6/d;->b:Lq/q0;

    .line 30
    .line 31
    invoke-virtual {v4}, Lq/q0;->e()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-ge v3, v4, :cond_9

    .line 36
    .line 37
    iget-object v4, v0, Li6/d;->b:Lq/q0;

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Lq/q0;->f(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Li6/a;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v5, "  #"

    .line 49
    .line 50
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v0, Li6/d;->b:Lq/q0;

    .line 54
    .line 55
    invoke-virtual {v5, v3}, Lq/q0;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(I)V

    .line 60
    .line 61
    .line 62
    const-string v5, ": "

    .line 63
    .line 64
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4}, Li6/a;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v5, "mId="

    .line 78
    .line 79
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 83
    .line 84
    .line 85
    const-string v6, " mArgs="

    .line 86
    .line 87
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-virtual {p2, v6}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v7, "mLoader="

    .line 98
    .line 99
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v7, v4, Li6/a;->l:Log/d;

    .line 103
    .line 104
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object v7, v4, Li6/a;->l:Log/d;

    .line 108
    .line 109
    const-string v8, "  "

    .line 110
    .line 111
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->print(I)V

    .line 125
    .line 126
    .line 127
    const-string v5, " mListener="

    .line 128
    .line 129
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v5, v7, Log/d;->a:Li6/a;

    .line 133
    .line 134
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-boolean v5, v7, Log/d;->b:Z

    .line 138
    .line 139
    const-string v10, "mStarted="

    .line 140
    .line 141
    if-nez v5, :cond_0

    .line 142
    .line 143
    iget-boolean v5, v7, Log/d;->e:Z

    .line 144
    .line 145
    if-nez v5, :cond_0

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-boolean v5, v7, Log/d;->b:Z

    .line 155
    .line 156
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 157
    .line 158
    .line 159
    const-string v5, " mContentChanged="

    .line 160
    .line 161
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v5, v7, Log/d;->e:Z

    .line 165
    .line 166
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 167
    .line 168
    .line 169
    const-string v5, " mProcessingChange="

    .line 170
    .line 171
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Z)V

    .line 175
    .line 176
    .line 177
    :goto_1
    iget-boolean v5, v7, Log/d;->c:Z

    .line 178
    .line 179
    if-nez v5, :cond_1

    .line 180
    .line 181
    iget-boolean v5, v7, Log/d;->d:Z

    .line 182
    .line 183
    if-eqz v5, :cond_2

    .line 184
    .line 185
    :cond_1
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v5, "mAbandoned="

    .line 189
    .line 190
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-boolean v5, v7, Log/d;->c:Z

    .line 194
    .line 195
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Z)V

    .line 196
    .line 197
    .line 198
    const-string v5, " mReset="

    .line 199
    .line 200
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-boolean v5, v7, Log/d;->d:Z

    .line 204
    .line 205
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 206
    .line 207
    .line 208
    :cond_2
    iget-object v5, v7, Log/d;->g:Lj6/a;

    .line 209
    .line 210
    const-string v11, " waiting="

    .line 211
    .line 212
    if-eqz v5, :cond_3

    .line 213
    .line 214
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const-string v5, "mTask="

    .line 218
    .line 219
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iget-object v5, v7, Log/d;->g:Lj6/a;

    .line 223
    .line 224
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p2, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v7, Log/d;->g:Lj6/a;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Z)V

    .line 236
    .line 237
    .line 238
    :cond_3
    iget-object v5, v7, Log/d;->h:Lj6/a;

    .line 239
    .line 240
    if-eqz v5, :cond_4

    .line 241
    .line 242
    invoke-virtual {p2, v9}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v5, "mCancellingTask="

    .line 246
    .line 247
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v7, Log/d;->h:Lj6/a;

    .line 251
    .line 252
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v11}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object v5, v7, Log/d;->h:Lj6/a;

    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, v2}, Ljava/io/PrintWriter;->println(Z)V

    .line 264
    .line 265
    .line 266
    :cond_4
    iget-object v5, v4, Li6/a;->n:Li6/b;

    .line 267
    .line 268
    if-eqz v5, :cond_5

    .line 269
    .line 270
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v5, "mCallbacks="

    .line 274
    .line 275
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v5, v4, Li6/a;->n:Li6/b;

    .line 279
    .line 280
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    iget-object v5, v4, Li6/a;->n:Li6/b;

    .line 284
    .line 285
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v7, "mDeliveredData="

    .line 296
    .line 297
    invoke-virtual {p2, v7}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-boolean v5, v5, Li6/b;->n:Z

    .line 301
    .line 302
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Z)V

    .line 303
    .line 304
    .line 305
    :cond_5
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v5, "mData="

    .line 309
    .line 310
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    iget-object v5, v4, Li6/a;->l:Log/d;

    .line 314
    .line 315
    iget-object v7, v4, Landroidx/lifecycle/f0;->e:Ljava/lang/Object;

    .line 316
    .line 317
    sget-object v8, Landroidx/lifecycle/f0;->k:Ljava/lang/Object;

    .line 318
    .line 319
    if-eq v7, v8, :cond_6

    .line 320
    .line 321
    move-object v6, v7

    .line 322
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    new-instance v5, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    const/16 v7, 0x40

    .line 328
    .line 329
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 330
    .line 331
    .line 332
    if-nez v6, :cond_7

    .line 333
    .line 334
    const-string v6, "null"

    .line 335
    .line 336
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v7, "{"

    .line 352
    .line 353
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-static {v6}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string v6, "}"

    .line 368
    .line 369
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    :goto_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {p2, v5}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p2, v10}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget v4, v4, Landroidx/lifecycle/f0;->c:I

    .line 386
    .line 387
    if-lez v4, :cond_8

    .line 388
    .line 389
    const/4 v4, 0x1

    .line 390
    goto :goto_3

    .line 391
    :cond_8
    move v4, v2

    .line 392
    :goto_3
    invoke-virtual {p2, v4}, Ljava/io/PrintWriter;->println(Z)V

    .line 393
    .line 394
    .line 395
    add-int/lit8 v3, v3, 0x1

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_9
    return-void
.end method

.method public n(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 13

    .line 1
    const-string v0, "."

    .line 2
    .line 3
    const-string v1, "Could not instantiate "

    .line 4
    .line 5
    iget-object v2, p0, Lag/e;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/Map;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "BackendRegistry"

    .line 11
    .line 12
    if-nez v2, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Lag/e;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/content/Context;

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const-string v2, "Context has no PackageManager."

    .line 25
    .line 26
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance v6, Landroid/content/ComponentName;

    .line 32
    .line 33
    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    .line 34
    .line 35
    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const/16 v2, 0x80

    .line 39
    .line 40
    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const-string v2, "TransportBackendDiscovery has no service info."

    .line 47
    .line 48
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    const-string v2, "Application info not found."

    .line 56
    .line 57
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-nez v2, :cond_2

    .line 62
    .line 63
    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    .line 64
    .line 65
    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    new-instance v5, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v9, :cond_3

    .line 103
    .line 104
    const-string v9, "backend:"

    .line 105
    .line 106
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-eqz v9, :cond_3

    .line 111
    .line 112
    check-cast v8, Ljava/lang/String;

    .line 113
    .line 114
    const-string v9, ","

    .line 115
    .line 116
    const/4 v10, -0x1

    .line 117
    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    array-length v9, v8

    .line 122
    const/4 v10, 0x0

    .line 123
    :goto_2
    if-ge v10, v9, :cond_3

    .line 124
    .line 125
    aget-object v11, v8, v10

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    const/16 v12, 0x8

    .line 139
    .line 140
    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    move-object v2, v5

    .line 151
    :goto_4
    iput-object v2, p0, Lag/e;->o:Ljava/lang/Object;

    .line 152
    .line 153
    :cond_6
    iget-object v2, p0, Lag/e;->o:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Ljava/util/Map;

    .line 156
    .line 157
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    if-nez p1, :cond_7

    .line 164
    .line 165
    return-object v3

    .line 166
    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-class v5, Lcom/google/android/datatransport/cct/CctBackendFactory;

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 185
    .line 186
    return-object v2

    .line 187
    :catch_1
    move-exception v0

    .line 188
    goto :goto_5

    .line 189
    :catch_2
    move-exception v0

    .line 190
    goto :goto_6

    .line 191
    :catch_3
    move-exception v2

    .line 192
    goto :goto_7

    .line 193
    :catch_4
    move-exception v2

    .line 194
    goto :goto_8

    .line 195
    :catch_5
    move-exception v0

    .line 196
    goto :goto_9

    .line 197
    :goto_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 202
    .line 203
    .line 204
    goto :goto_a

    .line 205
    :goto_6
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 210
    .line 211
    .line 212
    goto :goto_a

    .line 213
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    .line 230
    .line 231
    goto :goto_a

    .line 232
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {v4, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :goto_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v2, "Class "

    .line 254
    .line 255
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string p1, " is not found."

    .line 262
    .line 263
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v4, p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 271
    .line 272
    .line 273
    :goto_a
    return-object v3
.end method

.method public o(Ldm/c;)Ljava/io/Serializable;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lag/e;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lh8/c;

    .line 8
    .line 9
    instance-of v3, v1, Lh9/e;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Lh9/e;

    .line 15
    .line 16
    iget v4, v3, Lh9/e;->t:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lh9/e;->t:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lh9/e;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lh9/e;-><init>(Lag/e;Ldm/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lh9/e;->r:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lh9/e;->t:I

    .line 36
    .line 37
    const-string v5, "widgets"

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x5

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x4

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x0

    .line 46
    sget-object v13, Lcm/a;->m:Lcm/a;

    .line 47
    .line 48
    if-eqz v4, :cond_6

    .line 49
    .line 50
    if-eq v4, v8, :cond_5

    .line 51
    .line 52
    if-eq v4, v11, :cond_4

    .line 53
    .line 54
    if-eq v4, v6, :cond_3

    .line 55
    .line 56
    if-eq v4, v10, :cond_2

    .line 57
    .line 58
    if-ne v4, v7, :cond_1

    .line 59
    .line 60
    iget-object v2, v3, Lh9/e;->p:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object/from16 p1, v12

    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v12

    .line 75
    :cond_2
    iget v4, v3, Lh9/e;->q:I

    .line 76
    .line 77
    iget-object v6, v3, Lh9/e;->p:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move v1, v4

    .line 83
    move-object v4, v6

    .line 84
    move-object/from16 p1, v12

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    iget-object v4, v3, Lh9/e;->p:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 p1, v12

    .line 94
    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_4
    iget-object v4, v3, Lh9/e;->p:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lag/e;->n:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lg9/d;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v4, v2, Lh8/c;->b:Ljava/util/LinkedHashSet;

    .line 118
    .line 119
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iput v8, v3, Lh9/e;->t:I

    .line 124
    .line 125
    check-cast v1, Lg9/c;

    .line 126
    .line 127
    iget-object v14, v1, Lg9/c;->d:Ldn/d;

    .line 128
    .line 129
    iget-object v14, v14, Ldn/d;->m:Lbm/g;

    .line 130
    .line 131
    new-instance v15, Lg9/b;

    .line 132
    .line 133
    invoke-direct {v15, v1, v4, v12}, Lg9/b;-><init>(Lg9/c;ZLbm/c;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v14, v15, v3}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-ne v1, v13, :cond_7

    .line 141
    .line 142
    goto/16 :goto_7

    .line 143
    .line 144
    :cond_7
    :goto_1
    move-object v4, v1

    .line 145
    check-cast v4, Ljava/util/List;

    .line 146
    .line 147
    invoke-static {v4}, Lch/a;->H(Ljava/util/List;)Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iput-object v1, v3, Lh9/e;->p:Ljava/lang/Object;

    .line 152
    .line 153
    iput v9, v3, Lh9/e;->q:I

    .line 154
    .line 155
    iput v11, v3, Lh9/e;->t:I

    .line 156
    .line 157
    invoke-virtual {v2, v4, v3}, Lh8/c;->b(Ljava/util/Map;Ldm/c;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    if-ne v4, v13, :cond_8

    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :cond_8
    move-object v4, v1

    .line 166
    :goto_2
    move-object v1, v4

    .line 167
    check-cast v1, Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    if-eqz v14, :cond_a

    .line 178
    .line 179
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    move-object v15, v14

    .line 184
    check-cast v15, Lh9/g;

    .line 185
    .line 186
    iget-object v15, v15, Lh9/g;->b:Lh9/l;

    .line 187
    .line 188
    move-object/from16 p1, v12

    .line 189
    .line 190
    sget-object v12, Lh9/l;->m:Lh9/l;

    .line 191
    .line 192
    if-ne v15, v12, :cond_9

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    move-object/from16 v12, p1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    move-object/from16 p1, v12

    .line 199
    .line 200
    move-object/from16 v14, p1

    .line 201
    .line 202
    :goto_4
    check-cast v14, Lh9/g;

    .line 203
    .line 204
    if-eqz v14, :cond_c

    .line 205
    .line 206
    sget-object v1, Lw8/a;->a:Lbn/t1;

    .line 207
    .line 208
    iget-object v1, v14, Lh9/g;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v12, v14, Lh9/g;->e:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v14, Lw8/a;->a:Lbn/t1;

    .line 216
    .line 217
    :cond_b
    invoke-virtual {v14}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    move-object v15, v6

    .line 222
    check-cast v15, Lxl/j;

    .line 223
    .line 224
    new-instance v15, Lxl/j;

    .line 225
    .line 226
    invoke-direct {v15, v1, v12}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14, v6, v15}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_b

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_c
    const-string v1, "bonus-banner-more"

    .line 237
    .line 238
    const-string v12, "listApps/store_id=3613731/group_id=15614123/order=rand"

    .line 239
    .line 240
    invoke-static {v1, v12}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iput-object v4, v3, Lh9/e;->p:Ljava/lang/Object;

    .line 248
    .line 249
    iput v9, v3, Lh9/e;->q:I

    .line 250
    .line 251
    iput v6, v3, Lh9/e;->t:I

    .line 252
    .line 253
    invoke-virtual {v2, v1, v3}, Lh8/c;->b(Ljava/util/Map;Ldm/c;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v13, :cond_d

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_d
    :goto_5
    move-object v1, v4

    .line 261
    check-cast v1, Ljava/util/List;

    .line 262
    .line 263
    const-string v1, "ab-test-companion-app-bundle"

    .line 264
    .line 265
    const-string v6, "listApps/store_name=aptoide-games/group_name=enjoying-roblox/nocache=1/aab=1"

    .line 266
    .line 267
    invoke-static {v1, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iput-object v4, v3, Lh9/e;->p:Ljava/lang/Object;

    .line 275
    .line 276
    iput v9, v3, Lh9/e;->q:I

    .line 277
    .line 278
    iput v10, v3, Lh9/e;->t:I

    .line 279
    .line 280
    invoke-virtual {v2, v1, v3}, Lh8/c;->b(Ljava/util/Map;Ldm/c;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-ne v1, v13, :cond_e

    .line 285
    .line 286
    goto :goto_7

    .line 287
    :cond_e
    move v1, v9

    .line 288
    :goto_6
    const-string v6, ""

    .line 289
    .line 290
    invoke-static {v5, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-object v4, v3, Lh9/e;->p:Ljava/lang/Object;

    .line 298
    .line 299
    iput v1, v3, Lh9/e;->q:I

    .line 300
    .line 301
    iput v7, v3, Lh9/e;->t:I

    .line 302
    .line 303
    invoke-virtual {v2, v5, v3}, Lh8/c;->b(Ljava/util/Map;Ldm/c;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    if-ne v1, v13, :cond_f

    .line 308
    .line 309
    :goto_7
    return-object v13

    .line 310
    :cond_f
    move-object v2, v4

    .line 311
    :goto_8
    check-cast v2, Ljava/lang/Iterable;

    .line 312
    .line 313
    new-instance v1, Ljava/util/ArrayList;

    .line 314
    .line 315
    const/16 v3, 0xa

    .line 316
    .line 317
    invoke-static {v2, v3}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    if-eqz v3, :cond_17

    .line 333
    .line 334
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lh9/g;

    .line 339
    .line 340
    iget-object v13, v3, Lh9/g;->a:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v4, v3, Lh9/g;->b:Lh9/l;

    .line 343
    .line 344
    iget-object v5, v3, Lh9/g;->g:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v6, v3, Lh9/g;->i:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v14, v3, Lh9/g;->f:Ljava/lang/Object;

    .line 349
    .line 350
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 351
    .line 352
    .line 353
    move-result v12

    .line 354
    sget-object v15, Lh9/f;->C:Lh9/f;

    .line 355
    .line 356
    if-eqz v12, :cond_13

    .line 357
    .line 358
    if-eq v12, v8, :cond_12

    .line 359
    .line 360
    if-eq v12, v11, :cond_11

    .line 361
    .line 362
    if-eq v12, v10, :cond_10

    .line 363
    .line 364
    if-eq v12, v7, :cond_10

    .line 365
    .line 366
    packed-switch v12, :pswitch_data_0

    .line 367
    .line 368
    .line 369
    sget-object v15, Lh9/f;->s:Lh9/f;

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :pswitch_0
    sget-object v15, Lh9/f;->F:Lh9/f;

    .line 373
    .line 374
    goto :goto_a

    .line 375
    :pswitch_1
    sget-object v15, Lh9/f;->A:Lh9/f;

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :pswitch_2
    sget-object v15, Lh9/f;->E:Lh9/f;

    .line 379
    .line 380
    goto :goto_a

    .line 381
    :pswitch_3
    sget-object v15, Lh9/f;->D:Lh9/f;

    .line 382
    .line 383
    goto :goto_a

    .line 384
    :pswitch_4
    sget-object v15, Lh9/f;->B:Lh9/f;

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :pswitch_5
    sget-object v15, Lh9/f;->z:Lh9/f;

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :pswitch_6
    sget-object v15, Lh9/f;->y:Lh9/f;

    .line 391
    .line 392
    goto :goto_a

    .line 393
    :pswitch_7
    sget-object v15, Lh9/f;->t:Lh9/f;

    .line 394
    .line 395
    goto :goto_a

    .line 396
    :pswitch_8
    sget-object v15, Lh9/f;->u:Lh9/f;

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_10
    sget-object v15, Lh9/f;->r:Lh9/f;

    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_11
    sget-object v15, Lh9/f;->p:Lh9/f;

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_12
    sget-object v15, Lh9/f;->n:Lh9/f;

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_13
    iget-object v12, v3, Lh9/g;->e:Ljava/lang/String;

    .line 409
    .line 410
    const-string v7, "appcoins-iab-featured"

    .line 411
    .line 412
    invoke-static {v12, v7}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-eqz v7, :cond_14

    .line 417
    .line 418
    sget-object v15, Lh9/f;->q:Lh9/f;

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_14
    iget-object v7, v3, Lh9/g;->c:Lh9/k;

    .line 422
    .line 423
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 424
    .line 425
    .line 426
    move-result v7

    .line 427
    sget-object v12, Lh9/f;->o:Lh9/f;

    .line 428
    .line 429
    packed-switch v7, :pswitch_data_1

    .line 430
    .line 431
    .line 432
    invoke-static {}, Loh/t0;->b()V

    .line 433
    .line 434
    .line 435
    return-object p1

    .line 436
    :pswitch_9
    move-object v15, v12

    .line 437
    goto :goto_a

    .line 438
    :pswitch_a
    sget-object v15, Lh9/f;->v:Lh9/f;

    .line 439
    .line 440
    goto :goto_a

    .line 441
    :pswitch_b
    sget-object v15, Lh9/f;->x:Lh9/f;

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :pswitch_c
    sget-object v15, Lh9/f;->m:Lh9/f;

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :pswitch_d
    sget-object v15, Lh9/f;->w:Lh9/f;

    .line 448
    .line 449
    :goto_a
    :pswitch_e
    iget-object v7, v3, Lh9/g;->e:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v12, v3, Lh9/g;->d:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    sget-object v16, Lh9/d;->m:Lh9/d;

    .line 458
    .line 459
    sget-object v17, Lh9/d;->n:Lh9/d;

    .line 460
    .line 461
    if-eqz v4, :cond_16

    .line 462
    .line 463
    if-eq v4, v11, :cond_16

    .line 464
    .line 465
    if-eq v4, v10, :cond_15

    .line 466
    .line 467
    packed-switch v4, :pswitch_data_2

    .line 468
    .line 469
    .line 470
    :cond_15
    :pswitch_f
    move-object/from16 v20, v17

    .line 471
    .line 472
    goto :goto_c

    .line 473
    :goto_b
    :pswitch_10
    move-object/from16 v20, v16

    .line 474
    .line 475
    goto :goto_c

    .line 476
    :cond_16
    :pswitch_11
    iget-object v4, v3, Lh9/g;->d:Ljava/lang/String;

    .line 477
    .line 478
    if-eqz v4, :cond_15

    .line 479
    .line 480
    const-string v8, "group_id"

    .line 481
    .line 482
    invoke-static {v4, v8, v9}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    if-nez v4, :cond_15

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :goto_c
    iget-object v3, v3, Lh9/g;->j:Ljava/lang/String;

    .line 490
    .line 491
    move-object/from16 v19, v12

    .line 492
    .line 493
    new-instance v12, Lh9/c;

    .line 494
    .line 495
    const/16 v22, 0x100

    .line 496
    .line 497
    move-object/from16 v21, v3

    .line 498
    .line 499
    move-object/from16 v17, v5

    .line 500
    .line 501
    move-object/from16 v18, v6

    .line 502
    .line 503
    move-object/from16 v16, v7

    .line 504
    .line 505
    invoke-direct/range {v12 .. v22}, Lh9/c;-><init>(Ljava/lang/String;Ljava/util/List;Lh9/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh9/d;Ljava/lang/String;I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    const/4 v7, 0x5

    .line 512
    const/4 v8, 0x1

    .line 513
    goto/16 :goto_9

    .line 514
    .line 515
    :cond_17
    return-object v1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_9
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_e
    .end packed-switch

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    :pswitch_data_2
    .packed-switch 0x8
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public p()Le7/d;
    .locals 6

    .line 1
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 2
    .line 3
    iget-object v1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg7/a;

    .line 6
    .line 7
    iget-object v2, v1, Lg7/a;->c:Lqi/f;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    iget-object v1, v1, Lg7/a;->d:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Le7/d;

    .line 44
    .line 45
    invoke-static {v5, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move-object v4, v3

    .line 52
    :cond_1
    if-eqz v4, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    monitor-exit v2

    .line 58
    return-object v4

    .line 59
    :goto_1
    monitor-exit v2

    .line 60
    throw v0
.end method

.method public q(Ldm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lbb/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbb/a;

    .line 7
    .line 8
    iget v1, v0, Lbb/a;->r:I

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
    iput v1, v0, Lbb/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbb/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbb/a;-><init>(Lag/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbb/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbb/a;->r:I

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
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lva/g;

    .line 60
    .line 61
    iput v3, v0, Lbb/a;->r:I

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lva/g;->a(Ldm/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v4, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    iget-object v3, p0, Lag/e;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lab/a;

    .line 78
    .line 79
    iput v2, v0, Lbb/a;->r:I

    .line 80
    .line 81
    iget-object v2, v3, Lab/a;->c:Lym/t;

    .line 82
    .line 83
    new-instance v5, La7/f;

    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    invoke-direct {v5, v3, p1, v1, v6}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v5, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v4, :cond_5

    .line 94
    .line 95
    :goto_2
    return-object v4

    .line 96
    :cond_5
    :goto_3
    check-cast p1, Lc8/b;

    .line 97
    .line 98
    iget-wide v0, p1, Lc8/b;->c:J

    .line 99
    .line 100
    new-instance p1, Ljava/lang/Long;

    .line 101
    .line 102
    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_6
    return-object v1
.end method

.method public s(Ll/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkk/s;

    .line 4
    .line 5
    iget-object v1, v0, Lkk/s;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lkk/s;->y(Ll/a;)Ll/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lj/z;

    .line 19
    .line 20
    iget-object v0, p1, Lj/z;->I:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lj/z;->x:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lj/z;->J:Lj/m;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lj/z;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lj/z;->K:Ls4/r0;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ls4/r0;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lj/z;->H:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Ls4/n0;->a(Landroid/view/View;)Ls4/r0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Ls4/r0;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lj/z;->K:Ls4/r0;

    .line 57
    .line 58
    new-instance v1, Lj/p;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, v2, p0}, Lj/p;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ls4/r0;->d(Ls4/s0;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    iput-object v0, p1, Lj/z;->G:Ll/a;

    .line 69
    .line 70
    iget-object v0, p1, Lj/z;->M:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v1, Ls4/n0;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lj/z;->H()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public t(Ll/a;Landroid/view/Menu;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj/z;

    .line 4
    .line 5
    iget-object v0, v0, Lj/z;->M:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Ls4/n0;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkk/s;

    .line 15
    .line 16
    iget-object v1, v0, Lkk/s;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lkk/s;->y(Ll/a;)Ll/e;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v2, v0, Lkk/s;->q:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lq/p0;

    .line 27
    .line 28
    invoke-virtual {v2, p2}, Lq/p0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/view/Menu;

    .line 33
    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    new-instance v3, Lm/c0;

    .line 37
    .line 38
    iget-object v0, v0, Lkk/s;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroid/content/Context;

    .line 41
    .line 42
    move-object v4, p2

    .line 43
    check-cast v4, Lm/n;

    .line 44
    .line 45
    invoke-direct {v3, v0, v4}, Lm/c0;-><init>(Landroid/content/Context;Lm/n;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2, v3}, Lq/p0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-interface {v1, p1, v3}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lag/e;->m:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x80

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "LoaderManager{"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, " in "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Landroidx/lifecycle/w;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "{"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, "}}"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :sswitch_1
    iget-object v0, p0, Lag/e;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lbj/a0;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ljava/lang/String;Le7/d;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lg7/a;

    .line 7
    .line 8
    iget-object v1, v0, Lg7/a;->c:Lqi/f;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, v0, Lg7/a;->d:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lg7/a;->d:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    :try_start_1
    const-string p1, "SavedStateProvider with the given key is already registered"

    .line 29
    .line 30
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    monitor-exit v1

    .line 37
    throw p1
.end method

.method public v([Laa/f;Ldm/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lag/e;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llb/f;

    .line 4
    .line 5
    array-length v1, p1

    .line 6
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [Laa/f;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Llb/f;->x([Laa/f;Ldm/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 17
    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 22
    .line 23
    return-object p1
.end method

.method public w()V
    .locals 5

    .line 1
    const-class v0, Landroidx/lifecycle/l;

    .line 2
    .line 3
    iget-object v1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lg7/a;

    .line 6
    .line 7
    iget-boolean v1, v1, Lg7/a;->h:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Le7/a;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Le7/a;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Le7/a;-><init>(Lag/e;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Le7/a;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, v1, Le7/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :catch_0
    move-exception v1

    .line 47
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v4, "Class "

    .line 56
    .line 57
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 64
    .line 65
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_2
    const-string v0, "Can not perform this action after onSaveInstanceState"

    .line 77
    .line 78
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public x(Laa/f;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhe/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhe/a;

    .line 7
    .line 8
    iget v1, v0, Lhe/a;->s:I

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
    iput v1, v0, Lhe/a;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhe/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhe/a;-><init>(Lag/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhe/a;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhe/a;->s:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lhe/a;->p:Laa/f;

    .line 35
    .line 36
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lag/e;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Llb/f;

    .line 53
    .line 54
    iput-object p1, v0, Lhe/a;->p:Laa/f;

    .line 55
    .line 56
    iput v2, v0, Lhe/a;->s:I

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Llb/f;->z(Laa/f;Ldm/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 63
    .line 64
    if-ne p2, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    iget-object p2, p0, Lag/e;->o:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 70
    .line 71
    iget-object v0, p1, Laa/f;->a:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p1, p1, Laa/f;->b:Laa/c;

    .line 74
    .line 75
    invoke-interface {p2, v0, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->y(Ljava/lang/String;Laa/c;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 79
    .line 80
    return-object p1
.end method

.method public y(Lbj/a0;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v5, Lbj/i0;

    .line 5
    .line 6
    sget-object v0, Lbj/h0;->m:Lbj/h0;

    .line 7
    .line 8
    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v5, Lbj/i0;->n:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iput-object p0, v5, Lbj/i0;->m:Lag/e;

    .line 14
    .line 15
    new-instance p2, Lag/e;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-direct {p2, v0, v5, p1}, Lag/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lbj/a1;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lag/e;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    .line 36
    .line 37
    new-instance v1, Lbj/c1;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lbj/b1;

    .line 43
    .line 44
    invoke-direct {p1, v1, p2}, Lbj/b1;-><init>(Lbj/c1;Lbj/a0;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v1, Lbj/c1;->u:Lbj/u0;

    .line 48
    .line 49
    invoke-interface {v3, v1, v5}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lbj/o0;->e(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    new-instance v0, Lbj/g0;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct/range {v0 .. v6}, Lbj/g0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lbj/f0;->m:Lbj/f0;

    .line 63
    .line 64
    invoke-interface {v4, v0, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, p1}, Lbj/s;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 68
    .line 69
    .line 70
    return-object v4
.end method

.method public z(FLp3/c;Lym/x;)V
    .locals 6

    .line 1
    sget v0, Lf0/q0;->a:F

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lp3/c;->x(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lo1/p;->e()Lo1/f;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lo1/f;->e()Llm/l;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Lo1/p;->h(Lo1/f;)Lo1/f;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Lag/e;->o:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lt/k;

    .line 32
    .line 33
    iget-object v3, v3, Lt/k;->n:Lc1/t1;

    .line 34
    .line 35
    invoke-virtual {v3}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lag/e;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lym/q1;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lym/k1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    iget-object v4, p0, Lag/e;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lt/k;

    .line 60
    .line 61
    iget-boolean v5, v4, Lt/k;->r:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    sub-float/2addr v3, p1

    .line 66
    const/4 p1, 0x0

    .line 67
    const/16 v5, 0x1e

    .line 68
    .line 69
    invoke-static {v4, v3, p1, v5}, Lt/d;->m(Lt/k;FFI)Lt/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lag/e;->o:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance v3, Lt/k;

    .line 77
    .line 78
    sget-object v4, Lt/d;->j:Lt/y1;

    .line 79
    .line 80
    neg-float p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 v5, 0x3c

    .line 86
    .line 87
    invoke-direct {v3, v4, p1, v0, v5}, Lt/k;-><init>(Lt/y1;Ljava/lang/Object;Lt/p;I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lag/e;->o:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_2
    new-instance p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    invoke-direct {p1, v3, v0, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-static {p3, v0, v0, p1, v3}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lag/e;->n:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-static {p2, v2, v1}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_3
    invoke-static {p2, v2, v1}, Lo1/p;->k(Lo1/f;Lo1/f;Llm/l;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method
