.class public final Lt9/c;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lt9/d;

.field public final synthetic t:[Lcm/aptoide/pt/feature_apps/data/model/AppJSON;


# direct methods
.method public synthetic constructor <init>(Lt9/d;[Lcm/aptoide/pt/feature_apps/data/model/AppJSON;Lbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lt9/c;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/c;->s:Lt9/d;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/c;->t:[Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lt9/c;->q:I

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
    invoke-virtual {p0, p2, p1}, Lt9/c;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lt9/c;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lt9/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt9/c;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lt9/c;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lt9/c;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget p2, p0, Lt9/c;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lt9/c;

    .line 7
    .line 8
    iget-object v0, p0, Lt9/c;->t:[Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p0, Lt9/c;->s:Lt9/d;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lt9/c;-><init>(Lt9/d;[Lcm/aptoide/pt/feature_apps/data/model/AppJSON;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lt9/c;

    .line 18
    .line 19
    iget-object v0, p0, Lt9/c;->t:[Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object v2, p0, Lt9/c;->s:Lt9/d;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lt9/c;-><init>(Lt9/d;[Lcm/aptoide/pt/feature_apps/data/model/AppJSON;Lbm/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lt9/c;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lt9/c;->r:I

    .line 7
    .line 8
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lt9/c;->s:Lt9/d;

    .line 30
    .line 31
    iget-object v0, p1, Lt9/d;->a:Lu9/b;

    .line 32
    .line 33
    new-instance v3, Ljava/util/ArrayList;

    .line 34
    .line 35
    iget-object v4, p0, Lt9/c;->t:[Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 36
    .line 37
    array-length v5, v4

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    array-length v5, v4

    .line 42
    const/4 v6, 0x0

    .line 43
    move v7, v6

    .line 44
    :goto_0
    if-ge v7, v5, :cond_2

    .line 45
    .line 46
    aget-object v8, v4, v7

    .line 47
    .line 48
    invoke-static {p1, v8}, Lt9/d;->a(Lt9/d;Lcm/aptoide/pt/feature_apps/data/model/AppJSON;)Lu9/c;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    add-int/lit8 v7, v7, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iput v2, p0, Lt9/c;->r:I

    .line 59
    .line 60
    iget-object p1, v0, Lu9/b;->a:Ly6/r;

    .line 61
    .line 62
    new-instance v4, Lsd/c;

    .line 63
    .line 64
    const/16 v5, 0xc

    .line 65
    .line 66
    invoke-direct {v4, v5, v0, v3}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1, v6, v2, v4}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 74
    .line 75
    if-ne p1, v0, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p1, v1

    .line 79
    :goto_1
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    move-object v1, v0

    .line 82
    :cond_4
    :goto_2
    return-object v1

    .line 83
    :pswitch_0
    iget v0, p0, Lt9/c;->r:I

    .line 84
    .line 85
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    if-ne v0, v2, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 97
    .line 98
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lt9/c;->s:Lt9/d;

    .line 107
    .line 108
    iget-object v0, p1, Lt9/d;->a:Lu9/b;

    .line 109
    .line 110
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v4, p0, Lt9/c;->t:[Lcm/aptoide/pt/feature_apps/data/model/AppJSON;

    .line 113
    .line 114
    array-length v5, v4

    .line 115
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    array-length v5, v4

    .line 119
    const/4 v6, 0x0

    .line 120
    move v7, v6

    .line 121
    :goto_3
    if-ge v7, v5, :cond_7

    .line 122
    .line 123
    aget-object v8, v4, v7

    .line 124
    .line 125
    invoke-static {p1, v8}, Lt9/d;->a(Lt9/d;Lcm/aptoide/pt/feature_apps/data/model/AppJSON;)Lu9/c;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    add-int/lit8 v7, v7, 0x1

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    new-array p1, v6, [Lu9/c;

    .line 136
    .line 137
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, [Lu9/c;

    .line 142
    .line 143
    array-length v3, p1

    .line 144
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, [Lu9/c;

    .line 149
    .line 150
    iput v2, p0, Lt9/c;->r:I

    .line 151
    .line 152
    iget-object v3, v0, Lu9/b;->a:Ly6/r;

    .line 153
    .line 154
    new-instance v4, Lsd/c;

    .line 155
    .line 156
    const/16 v5, 0xb

    .line 157
    .line 158
    invoke-direct {v4, v5, v0, p1}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p0, v3, v6, v2, v4}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 166
    .line 167
    if-ne p1, v0, :cond_8

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move-object p1, v1

    .line 171
    :goto_4
    if-ne p1, v0, :cond_9

    .line 172
    .line 173
    move-object v1, v0

    .line 174
    :cond_9
    :goto_5
    return-object v1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
