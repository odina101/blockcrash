.class public final Ltd/b;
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
    .locals 4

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
    invoke-virtual {p1}, Lxk/i;->b()Lxk/l;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string p2, "gpt"

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lxk/l;->f(Ljava/lang/String;)Lxk/i;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lxk/i;->e()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    :cond_0
    const-string p2, ""

    .line 29
    .line 30
    :cond_1
    const-string v0, "videoId"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lxk/l;->f(Ljava/lang/String;)Lxk/i;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    instance-of v2, v0, Lxk/k;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v0, v1

    .line 45
    :goto_0
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lxk/i;->e()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v0, v1

    .line 53
    :goto_1
    const-string v2, "apps"

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Lxk/l;->f(Ljava/lang/String;)Lxk/i;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2}, Lxk/i;->e()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_5

    .line 66
    .line 67
    :cond_4
    const-string v2, "[]"

    .line 68
    .line 69
    :cond_5
    const-string v3, "user"

    .line 70
    .line 71
    invoke-virtual {p1, v3}, Lxk/l;->f(Ljava/lang/String;)Lxk/i;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_8

    .line 76
    .line 77
    instance-of v3, p1, Lxk/k;

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    instance-of v3, p1, Lxk/m;

    .line 83
    .line 84
    if-eqz v3, :cond_7

    .line 85
    .line 86
    invoke-virtual {p1}, Lxk/i;->c()Lxk/m;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v3, v3, Lxk/m;->m:Ljava/io/Serializable;

    .line 91
    .line 92
    instance-of v3, v3, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    new-instance p3, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 97
    .line 98
    invoke-virtual {p1}, Lxk/i;->e()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const/4 v3, 0x2

    .line 106
    invoke-direct {p3, p1, v1, v3, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILmm/g;)V

    .line 107
    .line 108
    .line 109
    move-object v1, p3

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    instance-of v3, p1, Lxk/l;

    .line 112
    .line 113
    if-eqz v3, :cond_8

    .line 114
    .line 115
    iget-object p3, p3, Log/i;->n:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p3, Lal/d0;

    .line 118
    .line 119
    iget-object p3, p3, Lal/d0;->b:Lxk/e;

    .line 120
    .line 121
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-class v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 125
    .line 126
    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {p3, p1, v1}, Lxk/e;->e(Lxk/i;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    move-object v1, p1

    .line 135
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;

    .line 136
    .line 137
    :cond_8
    :goto_2
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;

    .line 138
    .line 139
    invoke-direct {p1, p2, v1, v0, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/ChatInteractionEntity;-><init>(Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/data/database/model/UserMessageEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object p1
.end method
