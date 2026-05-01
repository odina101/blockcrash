.class public final Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lz9/c;

.field public final b:Lzd/e;

.field public final c:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public constructor <init>(Lz9/c;Lzd/e;Lcom/google/firebase/messaging/FirebaseMessaging;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;->a:Lz9/c;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;->b:Lzd/e;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;Ljava/util/Set;Ljava/util/Set;Lc1/i2;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v0}, Lyl/l;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;->a:Lz9/c;

    .line 43
    .line 44
    invoke-interface {v0}, Lz9/c;->a()Lbn/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lb1/g;

    .line 49
    .line 50
    const/16 v2, 0xb

    .line 51
    .line 52
    invoke-direct {v1, v2, p2, p0}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {p0, v1, p2, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;-><init>(Lbn/j;Ljava/util/Set;I)V

    .line 59
    .line 60
    .line 61
    new-instance p2, Lbn/m0;

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-direct {p2, p0, v1}, Lbn/m0;-><init>(Lbn/j;I)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {p0, p2, p1, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;-><init>(Lbn/j;Ljava/util/Set;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p0, p3}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 79
    .line 80
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 81
    .line 82
    if-ne p0, p2, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object p0, p1

    .line 86
    :goto_1
    if-ne p0, p2, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    move-object p0, p1

    .line 90
    :goto_2
    if-ne p0, p2, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move-object p0, p1

    .line 94
    :goto_3
    if-ne p0, p2, :cond_5

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_5
    return-object p1
.end method

.method public static final b(Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;Ljava/util/List;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/l;->c:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 21
    .line 22
    const-string v2, "gamesfeed_"

    .line 23
    .line 24
    invoke-static {v2, v0}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Lyh/o;

    .line 29
    .line 30
    new-instance v2, Lkk/l;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v0, v3}, Lkk/l;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lyh/j;->a:La8/a;

    .line 40
    .line 41
    new-instance v3, Lyh/o;

    .line 42
    .line 43
    invoke-direct {v3}, Lyh/o;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lyh/m;

    .line 47
    .line 48
    invoke-direct {v4, v0, v2, v3}, Lyh/m;-><init>(Ljava/util/concurrent/Executor;Lyh/g;Lyh/o;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, v1, Lyh/o;->b:Lk2/h;

    .line 52
    .line 53
    invoke-virtual {v0, v4}, Lk2/h;->g(Lyh/n;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lyh/o;->s()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    new-array v1, v1, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-void
.end method
