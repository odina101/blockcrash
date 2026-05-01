.class public final Lmo/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llo/n;
.implements Lm/l;
.implements Ln/o;
.implements Lnj/b;
.implements Loj/a;
.implements Lyh/e;
.implements Lyh/d;
.implements Lyh/b;
.implements Lyh/g;
.implements Lt/b0;
.implements Ls4/f;
.implements Ls4/p;
.implements Lt/q;
.implements Luf/b;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLt/p;)V
    .locals 5

    const/16 v0, 0x14

    iput v0, p0, Lmo/c;->m:I

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    invoke-virtual {p3}, Lt/p;->b()I

    move-result v0

    new-array v1, v0, [Lt/c0;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 132
    new-instance v3, Lt/c0;

    invoke-virtual {p3, v2}, Lt/p;->a(I)F

    move-result v4

    invoke-direct {v3, p1, p2, v4}, Lt/c0;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 133
    :cond_0
    iput-object v1, p0, Lmo/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lmo/c;->m:I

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
    return-void

    .line 10
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lxk/f;

    .line 14
    .line 15
    invoke-direct {p1}, Lxk/f;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ltd/b;

    .line 19
    .line 20
    invoke-direct {v0}, Ltd/b;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lxk/f;->b(Ljava/lang/Class;Lxk/h;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ltd/c;

    .line 29
    .line 30
    invoke-direct {v0}, Ltd/c;-><init>()V

    .line 31
    .line 32
    .line 33
    const-class v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lxk/f;->b(Ljava/lang/Class;Lxk/h;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lxk/f;->a()Lxk/e;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 77
    .line 78
    return-void

    .line 79
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x12 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 83
    iput p1, p0, Lmo/c;->m:I

    iput-object p2, p0, Lmo/c;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 79
    iput p1, p0, Lmo/c;->m:I

    iput-object p2, p0, Lmo/c;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lmo/c;->m:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {p1}, Ls4/e;->h(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lmo/c;->m:I

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 97
    new-instance v0, Ls4/x;

    const/16 v1, 0xb

    .line 98
    invoke-direct {v0, v1, p1}, Lpj/k;-><init>(ILjava/lang/Object;)V

    .line 99
    iput-object p1, v0, Ls4/x;->o:Landroid/view/View;

    .line 100
    iput-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    goto :goto_0

    .line 101
    :cond_0
    new-instance v0, Lpj/k;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Lpj/k;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lmo/c;->m:I

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    new-instance v0, Lu5/g;

    invoke-direct {v0, p1}, Lu5/g;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lmo/c;->m:I

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 135
    new-instance p1, Landroidx/lifecycle/i0;

    const/16 v0, 0x11

    invoke-direct {p1, v0, p0}, Landroidx/lifecycle/i0;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lk8/c;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmo/c;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp3/c;)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lmo/c;->m:I

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    new-instance v0, La1/a;

    .line 86
    sget v1, Ls/c1;->a:F

    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, La1/a;->m:F

    .line 88
    invoke-interface {p1}, Lp3/c;->b()F

    move-result p1

    sget v1, Ls/x0;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 89
    iput p1, v0, La1/a;->n:F

    .line 90
    iput-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqd/a;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lmo/c;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luf/e;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lmo/c;->m:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxk/e;Lxk/p;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lmo/c;->m:I

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p2, p0, Lmo/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmo/c;->m:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/4 v0, 0x5

    iput v0, p0, Lmo/c;->m:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 107
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 108
    new-instance v0, Lq/w;

    array-length v1, p1

    invoke-direct {v0, v1}, Lq/w;-><init>(I)V

    .line 109
    iget v1, v0, Lq/w;->b:I

    if-ltz v1, :cond_3

    .line 110
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 111
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 112
    iget-object v3, v0, Lq/w;->a:[J

    .line 113
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 114
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 115
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, v0, Lq/w;->a:[J

    .line 116
    :cond_1
    iget-object v2, v0, Lq/w;->a:[J

    .line 117
    iget v3, v0, Lq/w;->b:I

    if-eq v1, v3, :cond_2

    .line 118
    array-length v4, p1

    add-int/2addr v4, v1

    .line 119
    invoke-static {v2, v2, v4, v1, v3}, Lyl/k;->R([J[JIII)V

    :cond_2
    const/4 v3, 0x0

    .line 120
    array-length v4, p1

    invoke-static {p1, v2, v1, v3, v4}, Lyl/k;->R([J[JIII)V

    .line 121
    iget v1, v0, Lq/w;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, Lq/w;->b:I

    goto :goto_0

    .line 122
    :cond_3
    const-string p1, ""

    .line 123
    invoke-static {p1}, La3/i0;->o(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 124
    :cond_4
    new-instance v0, Lq/w;

    const/16 p1, 0x10

    .line 125
    invoke-direct {v0, p1}, Lq/w;-><init>(I)V

    .line 126
    :goto_0
    iput-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    return-void
.end method

.method public static varargs A([Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Loo/a;->b:[Lmo/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    array-length v4, p0

    .line 10
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lmo/c;->A([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static varargs B([Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Loo/a;->b:[Lmo/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    array-length v4, p0

    .line 10
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lmo/c;->B([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static E(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p1, "name"

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string p0, "parameters"

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static H()V
    .locals 4

    .line 1
    sget-object v0, Loo/a;->b:[Lmo/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lmo/c;->H()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public static varargs I([Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Loo/a;->b:[Lmo/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    array-length v4, p0

    .line 10
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lmo/c;->I([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static varargs J([Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Loo/a;->b:[Lmo/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    array-length v4, p0

    .line 10
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lmo/c;->J([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static K(Ljava/lang/String;)Lmo/c;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Luh/g2;->e(C)Luh/d2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Luh/d2;->n:Luh/d2;

    .line 26
    .line 27
    :goto_1
    new-instance v0, Lmo/c;

    .line 28
    .line 29
    const/16 v1, 0x1d

    .line 30
    .line 31
    invoke-direct {v0, v1, p0}, Lmo/c;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static varargs w([Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Loo/a;->b:[Lmo/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    array-length v4, p0

    .line 10
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static varargs x([Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Loo/a;->b:[Lmo/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    array-length v4, p0

    .line 10
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lmo/c;->x([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static y()V
    .locals 4

    .line 1
    sget-object v0, Loo/a;->b:[Lmo/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lmo/c;->y()V

    .line 13
    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void
.end method

.method public static varargs z([Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Loo/a;->b:[Lmo/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    array-length v4, p0

    .line 10
    invoke-static {p0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, Lmo/c;->z([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public C(Ldm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lpd/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpd/a;

    .line 7
    .line 8
    iget v1, v0, Lpd/a;->r:I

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
    iput v1, v0, Lpd/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpd/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpd/a;-><init>(Lmo/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpd/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpd/a;->r:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_2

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
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lqd/a;

    .line 54
    .line 55
    const-string v1, "search"

    .line 56
    .line 57
    iput v3, v0, Lpd/a;->r:I

    .line 58
    .line 59
    iget-object v3, p1, Lqd/a;->b:Ldn/d;

    .line 60
    .line 61
    iget-object v3, v3, Ldn/d;->m:Lbm/g;

    .line 62
    .line 63
    new-instance v4, Ld/i;

    .line 64
    .line 65
    const/16 v5, 0x1a

    .line 66
    .line 67
    invoke-direct {v4, p1, v1, v2, v5}, Ld/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v4, v0}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 75
    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {p1}, Lyl/l;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lod/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 86
    .line 87
    return-object p1

    .line 88
    :goto_2
    instance-of v0, p1, Ljava/io/IOException;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    instance-of v0, p1, Llo/q;

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    throw p1

    .line 98
    :cond_5
    :goto_3
    return-object v2
.end method

.method public D(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Ln8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ln8/a;

    .line 7
    .line 8
    iget v1, v0, Ln8/a;->r:I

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
    iput v1, v0, Ln8/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln8/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ln8/a;-><init>(Lmo/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ln8/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln8/a;->r:I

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
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lxl/l;

    .line 38
    .line 39
    iget-object p1, p1, Lxl/l;->m:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lk8/c;

    .line 55
    .line 56
    iput v2, v0, Ln8/a;->r:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lk8/c;->b(Ldm/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 63
    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    return-object p1
.end method

.method public F(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Loo/a;->b:[Lmo/c;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    iget-object v3, v3, Lmo/c;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/lang/ThreadLocal;

    .line 14
    .line 15
    invoke-virtual {v3, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public G(Ljava/lang/String;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "[]"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    :try_start_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/Converters$toChatInteractionList$type$1;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lxk/e;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, p1, v0}, Lxk/e;->d(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    return-object p1

    .line 50
    :catch_0
    :goto_0
    sget-object p1, Lyl/q;->m:Lyl/q;

    .line 51
    .line 52
    return-object p1
.end method

.method public a()Landroid/content/ClipData;
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, La2/m;->c(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b()Luf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luf/e;

    .line 4
    .line 5
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, Ls4/e;->s(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public d(Landroid/view/View;Ls4/w1;)Ls4/w1;
    .locals 1

    .line 1
    iget-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lsi/i;

    .line 4
    .line 5
    iget-object v0, p2, Ls4/w1;->a:Ls4/t1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ls4/t1;->n()Ll4/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Ll4/c;->d:I

    .line 12
    .line 13
    iput v0, p1, Lsi/i;->l:I

    .line 14
    .line 15
    invoke-virtual {p2}, Ls4/w1;->a()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p1, Lsi/i;->m:I

    .line 20
    .line 21
    invoke-virtual {p2}, Ls4/w1;->b()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p1, Lsi/i;->n:I

    .line 26
    .line 27
    invoke-virtual {p1}, Lsi/i;->d()V

    .line 28
    .line 29
    .line 30
    return-object p2
.end method

.method public e(Lm/n;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->L:Ln/o;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lmo/c;

    .line 10
    .line 11
    iget-object p1, p1, Lmo/c;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->S:Lmb/f;

    .line 16
    .line 17
    iget-object p1, p1, Lmb/f;->o:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Lx5/w;

    .line 36
    .line 37
    iget-object p2, p2, Lx5/w;->a:Lx5/c0;

    .line 38
    .line 39
    invoke-virtual {p2}, Lx5/c0;->o()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    return p1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrn/i0;

    .line 2
    .line 3
    iget-object v0, p1, Lrn/i0;->m:Lrn/g0;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    new-instance v0, Lrn/g0;

    .line 8
    .line 9
    invoke-virtual {p1}, Lrn/i0;->m()Ljo/h;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lrn/i0;->e()Lrn/v;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-static {v2}, Lrn/v;->a(Lrn/v;)Ljava/nio/charset/Charset;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    :cond_0
    sget-object v2, Lvm/a;->a:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    :cond_1
    invoke-direct {v0, v1, v2}, Lrn/g0;-><init>(Ljo/h;Ljava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lrn/i0;->m:Lrn/g0;

    .line 31
    .line 32
    :cond_2
    new-instance v1, Lfl/a;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Lfl/a;-><init>(Ljava/io/Reader;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    invoke-virtual {v1, v0}, Lfl/a;->k0(I)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lxk/p;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lxk/p;->b(Lfl/a;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1}, Lfl/a;->h0()I

    .line 50
    .line 51
    .line 52
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    if-ne v1, v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lrn/i0;->close()V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :try_start_1
    new-instance v0, Lxk/j;

    .line 62
    .line 63
    const-string v1, "JSON document was not fully consumed."

    .line 64
    .line 65
    const/16 v2, 0x9

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/d0;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    invoke-virtual {p1}, Lrn/i0;->close()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public get(I)Lt/a0;
    .locals 1

    .line 1
    iget v0, p0, Lmo/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lt/a0;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Lt/c0;

    .line 14
    .line 15
    aget-object p1, v0, p1

    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lm/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->G:Lmk/c;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lmk/c;->h(Lm/n;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public i(F)J
    .locals 6

    .line 1
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La1/a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La1/a;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget p1, Ls/x0;->a:F

    .line 10
    .line 11
    float-to-double v2, p1

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double/2addr v2, v4

    .line 15
    div-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v0, v2

    .line 26
    double-to-long v0, v0

    .line 27
    const-wide/32 v2, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-long/2addr v0, v2

    .line 31
    return-wide v0
.end method

.method public j()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l(FF)F
    .locals 9

    .line 1
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La1/a;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, La1/a;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget v3, Ls/x0;->a:F

    .line 10
    .line 11
    float-to-double v3, v3

    .line 12
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double v5, v3, v5

    .line 15
    .line 16
    iget v7, v0, La1/a;->m:F

    .line 17
    .line 18
    iget v0, v0, La1/a;->n:F

    .line 19
    .line 20
    mul-float/2addr v7, v0

    .line 21
    float-to-double v7, v7

    .line 22
    div-double/2addr v3, v5

    .line 23
    mul-double/2addr v3, v1

    .line 24
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr v0, v7

    .line 29
    double-to-float v0, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p2, v0

    .line 35
    add-float/2addr p2, p1

    .line 36
    return p2
.end method

.method public m(Lpj/p;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    const-string p1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "Registered Firebase Analytics event receiver for breadcrumbs"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, Ls4/e;->a(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public o()Landroid/view/ContentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    return-object v0
.end method

.method public p()V
    .locals 0

    .line 1
    return-void
.end method

.method public q(FJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p2, v0

    .line 5
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La1/a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La1/a;->a(F)Ls/w0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-wide v0, p1, Ls/w0;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    long-to-float p2, p2

    .line 22
    long-to-float p3, v0

    .line 23
    div-float/2addr p2, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    invoke-static {p2}, Ls/b;->a(F)Ls/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget p2, p2, Ls/a;->b:F

    .line 32
    .line 33
    iget p3, p1, Ls/w0;->a:F

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    mul-float/2addr p3, p2

    .line 40
    iget p1, p1, Ls/w0;->b:F

    .line 41
    .line 42
    mul-float/2addr p3, p1

    .line 43
    long-to-float p1, v0

    .line 44
    div-float/2addr p3, p1

    .line 45
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 46
    .line 47
    mul-float/2addr p3, p1

    .line 48
    return p3
.end method

.method public r(Ljava/lang/Object;)Lyh/o;
    .locals 3

    .line 1
    check-cast p1, Lxj/b;

    .line 2
    .line 3
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpj/l;

    .line 6
    .line 7
    iget-object v0, v0, Lpj/l;->e:Lpj/n;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const-string p1, "Received null app settings, cannot send reports at crash time."

    .line 13
    .line 14
    const-string v0, "FirebaseCrashlytics"

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-static {v0}, Lpj/n;->a(Lpj/n;)Lyh/o;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v2, v0, Lpj/n;->m:Lvj/c;

    .line 29
    .line 30
    iget-object v0, v0, Lpj/n;->e:Lqj/c;

    .line 31
    .line 32
    iget-object v0, v0, Lqj/c;->a:Lqj/b;

    .line 33
    .line 34
    invoke-virtual {v2, v1, v0}, Lvj/c;->m(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lyh/o;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    new-array v1, v1, [Lyh/h;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    aput-object p1, v1, v2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    aput-object v0, v1, p1

    .line 46
    .line 47
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lrc/n;->B(Ljava/util/List;)Lyh/o;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public t(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string v0, "$A$:"

    .line 2
    .line 3
    iget-object v1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpj/p;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Lmo/c;->E(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    iget-object v4, v1, Lpj/p;->a:Lpj/r;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    iget-wide v0, v4, Lpj/r;->d:J

    .line 32
    .line 33
    sub-long v5, p1, v0

    .line 34
    .line 35
    iget-object p1, v4, Lpj/r;->o:Lqj/c;

    .line 36
    .line 37
    iget-object p1, p1, Lqj/c;->a:Lqj/b;

    .line 38
    .line 39
    new-instance v3, Lpj/q;

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-direct/range {v3 .. v8}, Lpj/q;-><init>(Lpj/r;JLjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Lqj/b;->a(Ljava/lang/Runnable;)Lyh/o;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    const/4 p1, 0x0

    .line 50
    const-string p2, "FirebaseCrashlytics"

    .line 51
    .line 52
    const-string v0, "Unable to serialize Firebase Analytics event to breadcrumb."

    .line 53
    .line 54
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lmo/c;->m:I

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
    const-string v1, "ContentInfoCompat{"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/view/ContentInfo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "}"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u(FFJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p3, v0

    .line 5
    iget-object v0, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La1/a;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, La1/a;->a(F)Ls/w0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-wide v0, p2, Ls/w0;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-lez v2, :cond_0

    .line 20
    .line 21
    long-to-float p3, p3

    .line 22
    long-to-float p4, v0

    .line 23
    div-float/2addr p3, p4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    iget p4, p2, Ls/w0;->b:F

    .line 28
    .line 29
    iget p2, p2, Ls/w0;->a:F

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    mul-float/2addr p2, p4

    .line 36
    invoke-static {p3}, Ls/b;->a(F)Ls/a;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    iget p3, p3, Ls/a;->a:F

    .line 41
    .line 42
    mul-float/2addr p2, p3

    .line 43
    add-float/2addr p2, p1

    .line 44
    return p2
.end method

.method public v(Lqi/d;)Lqi/d;
    .locals 2

    .line 1
    instance-of v0, p1, Lqi/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    new-instance v0, Lqi/b;

    .line 7
    .line 8
    iget-object v1, p0, Lmo/c;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lqi/i;

    .line 11
    .line 12
    invoke-virtual {v1}, Lqi/i;->f()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    neg-float v1, v1

    .line 17
    invoke-direct {v0, v1, p1}, Lqi/b;-><init>(FLqi/d;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
