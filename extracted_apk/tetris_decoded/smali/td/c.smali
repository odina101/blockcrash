.class public final Ltd/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lxk/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lxk/i;Ljava/lang/reflect/Type;Log/i;)Ljava/lang/Object;
    .locals 2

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
    instance-of p2, p1, Lxk/m;

    .line 11
    .line 12
    const/4 p3, 0x2

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lxk/i;->c()Lxk/m;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p2, p2, Lxk/m;->m:Ljava/io/Serializable;

    .line 21
    .line 22
    instance-of p2, p2, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    new-instance p2, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 27
    .line 28
    invoke-virtual {p1}, Lxk/i;->e()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p1, v0, p3, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILmm/g;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_0
    instance-of p2, p1, Lxk/l;

    .line 40
    .line 41
    const-string v1, ""

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p1}, Lxk/i;->b()Lxk/l;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "text"

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lxk/l;->f(Ljava/lang/String;)Lxk/i;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p2}, Lxk/i;->e()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v1, p2

    .line 65
    :cond_2
    :goto_0
    const-string p2, "image"

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lxk/l;->f(Ljava/lang/String;)Lxk/i;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_4

    .line 72
    .line 73
    instance-of p2, p1, Lxk/k;

    .line 74
    .line 75
    if-nez p2, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p1, v0

    .line 79
    :goto_1
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Lxk/i;->e()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :cond_4
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 86
    .line 87
    invoke-direct {p1, v1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 92
    .line 93
    invoke-direct {p1, v1, v0, p3, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILmm/g;)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method
