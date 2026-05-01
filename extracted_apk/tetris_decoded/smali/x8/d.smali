.class public final Lx8/d;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:Lx8/e;

.field public r:Ljava/util/Map;

.field public s:Ljava/util/Map;

.field public t:Ljava/util/Iterator;

.field public u:I

.field public v:I

.field public final synthetic w:Lx8/e;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/util/Map;

.field public final synthetic z:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lx8/e;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx8/d;->w:Lx8/e;

    .line 2
    .line 3
    iput-object p2, p0, Lx8/d;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lx8/d;->y:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lx8/d;->z:Ljava/util/Map;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym/x;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lx8/d;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx8/d;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx8/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 6

    .line 1
    new-instance v0, Lx8/d;

    .line 2
    .line 3
    iget-object v3, p0, Lx8/d;->y:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v4, p0, Lx8/d;->z:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v1, p0, Lx8/d;->w:Lx8/e;

    .line 8
    .line 9
    iget-object v2, p0, Lx8/d;->x:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lx8/d;-><init>(Lx8/e;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lbm/c;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx8/d;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lx8/d;->u:I

    .line 9
    .line 10
    iget-object v2, p0, Lx8/d;->t:Ljava/util/Iterator;

    .line 11
    .line 12
    iget-object v3, p0, Lx8/d;->s:Ljava/util/Map;

    .line 13
    .line 14
    check-cast v3, Ljava/util/Map;

    .line 15
    .line 16
    iget-object v4, p0, Lx8/d;->r:Ljava/util/Map;

    .line 17
    .line 18
    check-cast v4, Ljava/util/Map;

    .line 19
    .line 20
    iget-object v5, p0, Lx8/d;->q:Lx8/e;

    .line 21
    .line 22
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    return-object p1

    .line 33
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lx8/d;->w:Lx8/e;

    .line 37
    .line 38
    iget-object v0, p1, Lx8/e;->c:Ljava/util/List;

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    move-object v4, v3

    .line 60
    check-cast v4, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v5, p0, Lx8/d;->x:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4, v5}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x0

    .line 83
    iget-object v3, p0, Lx8/d;->y:Ljava/util/Map;

    .line 84
    .line 85
    iget-object v4, p0, Lx8/d;->z:Ljava/util/Map;

    .line 86
    .line 87
    move v5, v2

    .line 88
    move-object v2, v0

    .line 89
    move v0, v5

    .line 90
    move-object v5, v4

    .line 91
    move-object v4, v3

    .line 92
    move-object v3, v5

    .line 93
    move-object v5, p1

    .line 94
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;

    .line 105
    .line 106
    iget-object v6, v5, Lx8/e;->e:Ly8/a;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcm/aptoide/pt/feature_campaigns/CampaignTuple;->getUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v5, p1, v4, v3}, Lx8/e;->a(Lx8/e;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iput-object v5, p0, Lx8/d;->q:Lx8/e;

    .line 117
    .line 118
    move-object v7, v4

    .line 119
    check-cast v7, Ljava/util/Map;

    .line 120
    .line 121
    iput-object v7, p0, Lx8/d;->r:Ljava/util/Map;

    .line 122
    .line 123
    move-object v7, v3

    .line 124
    check-cast v7, Ljava/util/Map;

    .line 125
    .line 126
    iput-object v7, p0, Lx8/d;->s:Ljava/util/Map;

    .line 127
    .line 128
    iput-object v2, p0, Lx8/d;->t:Ljava/util/Iterator;

    .line 129
    .line 130
    iput v0, p0, Lx8/d;->u:I

    .line 131
    .line 132
    iput v1, p0, Lx8/d;->v:I

    .line 133
    .line 134
    invoke-virtual {v6, p1, p0}, Ly8/a;->a(Ljava/lang/String;Ldm/i;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 139
    .line 140
    if-ne p1, v6, :cond_4

    .line 141
    .line 142
    return-object v6

    .line 143
    :cond_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 144
    .line 145
    return-object p1
.end method
