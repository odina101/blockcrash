.class public final Lf8/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lf8/c;


# direct methods
.method public constructor <init>(Lf8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf8/b;->a:Lf8/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lf8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf8/a;

    .line 7
    .line 8
    iget v1, v0, Lf8/a;->r:I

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
    iput v1, v0, Lf8/a;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf8/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lf8/a;-><init>(Lf8/b;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf8/a;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf8/a;->r:I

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
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string p2, "cards/"

    .line 50
    .line 51
    invoke-static {p1, p2, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_8

    .line 56
    .line 57
    filled-new-array {p2}, [Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p1, p2}, Lvm/j;->F0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    iput v3, v0, Lf8/a;->r:I

    .line 72
    .line 73
    iget-object p2, p0, Lf8/b;->a:Lf8/c;

    .line 74
    .line 75
    invoke-interface {p2, p1, v0}, Lf8/c;->a(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 80
    .line 81
    if-ne p2, p1, :cond_3

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    :goto_2
    check-cast p2, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;

    .line 85
    .line 86
    invoke-virtual {p2}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/BaseV7DataListResponse;->getDatalist()Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 p2, 0x0

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p1}, Lcm/aptoide/pt/aptoide_network/data/network/base_response/DataList;->getList()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move-object p1, p2

    .line 99
    :goto_3
    if-eqz p1, :cond_6

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_5
    move-object p2, p1

    .line 109
    :cond_6
    :goto_4
    if-eqz p2, :cond_7

    .line 110
    .line 111
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;

    .line 116
    .line 117
    if-eqz p1, :cond_7

    .line 118
    .line 119
    new-instance v0, Le8/a;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->getId()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {p1}, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->getCaption()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {p1}, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->getTitle()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {p1}, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->getPackageName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {p1}, Lcm/aptoide/pt/appcomingsoon/repository/AppComingSoonCardJson;->getGraphic()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-direct/range {v0 .. v5}, Le8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_7
    const-string p1, "AppComingSoon Card can not be empty"

    .line 146
    .line 147
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_8
    const-string p1, "Invalid URL while trying to load AppComingSoon card"

    .line 152
    .line 153
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1
.end method
