.class public final Lcm/aptoide/pt/feature_search/presentation/j;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lcm/aptoide/pt/feature_search/presentation/m;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcm/aptoide/pt/feature_search/presentation/j;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcm/aptoide/pt/feature_search/presentation/j;->s:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcm/aptoide/pt/feature_search/presentation/j;->q:I

    .line 2
    .line 3
    check-cast p1, Lym/x;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcm/aptoide/pt/feature_search/presentation/j;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcm/aptoide/pt/feature_search/presentation/j;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcm/aptoide/pt/feature_search/presentation/j;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcm/aptoide/pt/feature_search/presentation/j;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcm/aptoide/pt/feature_search/presentation/j;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcm/aptoide/pt/feature_search/presentation/j;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 2

    .line 1
    iget p2, p0, Lcm/aptoide/pt/feature_search/presentation/j;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcm/aptoide/pt/feature_search/presentation/j;

    .line 7
    .line 8
    iget-object v0, p0, Lcm/aptoide/pt/feature_search/presentation/j;->s:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lcm/aptoide/pt/feature_search/presentation/j;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lcm/aptoide/pt/feature_search/presentation/j;

    .line 16
    .line 17
    iget-object v0, p0, Lcm/aptoide/pt/feature_search/presentation/j;->s:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lcm/aptoide/pt/feature_search/presentation/j;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcm/aptoide/pt/feature_search/presentation/j;->q:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcm/aptoide/pt/feature_search/presentation/j;->s:Lcm/aptoide/pt/feature_search/presentation/m;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcm/aptoide/pt/feature_search/presentation/j;->r:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v7, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2}, Ljo/d;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v4, Lcm/aptoide/pt/feature_search/presentation/m;->c:Lpj/k;

    .line 36
    .line 37
    invoke-virtual {p1}, Lpj/k;->t()La7/m;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Lcm/aptoide/pt/feature_search/presentation/k;

    .line 42
    .line 43
    invoke-direct {v0, v4, v6, v5}, Lcm/aptoide/pt/feature_search/presentation/k;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;Lbm/c;I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lbn/r;

    .line 47
    .line 48
    invoke-direct {v2, p1, v0}, Lbn/r;-><init>(Lbn/i;Llm/q;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcm/aptoide/pt/feature_search/presentation/i;

    .line 52
    .line 53
    invoke-direct {p1, v4, v7}, Lcm/aptoide/pt/feature_search/presentation/i;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;I)V

    .line 54
    .line 55
    .line 56
    iput v7, p0, Lcm/aptoide/pt/feature_search/presentation/j;->r:I

    .line 57
    .line 58
    invoke-virtual {v2, p1, p0}, Lbn/r;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v3, :cond_2

    .line 63
    .line 64
    move-object v1, v3

    .line 65
    :cond_2
    :goto_0
    return-object v1

    .line 66
    :pswitch_0
    iget v0, p0, Lcm/aptoide/pt/feature_search/presentation/j;->r:I

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-ne v0, v7, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v2}, Ljo/d;->h(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, v4, Lcm/aptoide/pt/feature_search/presentation/m;->c:Lpj/k;

    .line 85
    .line 86
    iget-object v0, v4, Lcm/aptoide/pt/feature_search/presentation/m;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v2, p1, Lpj/k;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lm9/c;

    .line 97
    .line 98
    new-instance v8, Lm5/x;

    .line 99
    .line 100
    const/4 v9, 0x2

    .line 101
    invoke-direct {v8, v2, v0, v6, v9}, Lm5/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 102
    .line 103
    .line 104
    new-instance v2, Lbn/l;

    .line 105
    .line 106
    invoke-direct {v2, v8}, Lbn/l;-><init>(Llm/p;)V

    .line 107
    .line 108
    .line 109
    sget-object v8, Lym/l0;->a:Lfn/e;

    .line 110
    .line 111
    sget-object v8, Lfn/d;->o:Lfn/d;

    .line 112
    .line 113
    invoke-static {v2, v8}, Lbn/h1;->o(Lbn/l;Lbm/g;)Lbn/i;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    new-instance v8, Ls9/g;

    .line 118
    .line 119
    invoke-direct {v8, p1, v0, v6, v5}, Ls9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 120
    .line 121
    .line 122
    new-instance p1, Lbn/r;

    .line 123
    .line 124
    invoke-direct {p1, v8, v2}, Lbn/r;-><init>(Llm/p;Lbn/i;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lcm/aptoide/pt/download_view/presentation/x;

    .line 128
    .line 129
    invoke-direct {v0, v7, v6, v4}, Lcm/aptoide/pt/download_view/presentation/x;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v2, Lbn/r;

    .line 133
    .line 134
    invoke-direct {v2, p1, v0}, Lbn/r;-><init>(Lbn/i;Llm/q;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Lcm/aptoide/pt/feature_search/presentation/i;

    .line 138
    .line 139
    invoke-direct {p1, v4, v5}, Lcm/aptoide/pt/feature_search/presentation/i;-><init>(Lcm/aptoide/pt/feature_search/presentation/m;I)V

    .line 140
    .line 141
    .line 142
    iput v7, p0, Lcm/aptoide/pt/feature_search/presentation/j;->r:I

    .line 143
    .line 144
    invoke-virtual {v2, p1, p0}, Lbn/r;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v3, :cond_5

    .line 149
    .line 150
    move-object v1, v3

    .line 151
    :cond_5
    :goto_1
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
