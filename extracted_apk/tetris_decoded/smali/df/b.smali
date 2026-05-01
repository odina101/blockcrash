.class public final Ldf/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lf9/g;


# direct methods
.method public constructor <init>(Lf9/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldf/b;->a:Lf9/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Ldf/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldf/a;

    .line 7
    .line 8
    iget v1, v0, Ldf/a;->r:I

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
    iput v1, v0, Ldf/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldf/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldf/a;-><init>(Ldf/b;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldf/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldf/a;->r:I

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
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Ldf/a;->r:I

    .line 49
    .line 50
    iget-object p1, p0, Ldf/b;->a:Lf9/g;

    .line 51
    .line 52
    const-string v1, "ahab_promotions_list"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lf9/g;->b(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    sget-object v0, Lyl/q;->m:Lyl/q;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    :try_start_0
    new-instance v1, Lcom/aptoide/android/aptoidegames/promotions/data/AGPromotionsRepository$getAllPromotions$2$type$1;

    .line 71
    .line 72
    invoke-direct {v1}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lxk/e;

    .line 80
    .line 81
    invoke-direct {v2}, Lxk/e;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v2, p1, v1}, Lxk/e;->d(Ljava/lang/String;Lcom/google/gson/reflect/TypeToken;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast p1, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v2, 0xa

    .line 100
    .line 101
    invoke-static {p1, v2}, Lyl/m;->P(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/aptoide/android/aptoidegames/promotions/data/model/PromotionJson;

    .line 123
    .line 124
    invoke-static {v2}, Ly6/s;->B(Lcom/aptoide/android/aptoidegames/promotions/data/model/PromotionJson;)Lgf/c;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_0
    move-exception p1

    .line 133
    new-instance v1, Lxl/k;

    .line 134
    .line 135
    invoke-direct {v1, p1}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    instance-of p1, v1, Lxl/k;

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move-object v0, v1

    .line 144
    :goto_3
    return-object v0
.end method
