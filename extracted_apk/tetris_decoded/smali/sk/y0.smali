.class public final Lsk/y0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public final synthetic s:Lsk/c1;


# direct methods
.method public synthetic constructor <init>(Lsk/c1;Lbm/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsk/y0;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lsk/y0;->s:Lsk/c1;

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
    iget v0, p0, Lsk/y0;->q:I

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
    invoke-virtual {p0, p2, p1}, Lsk/y0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lsk/y0;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsk/y0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsk/y0;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lsk/y0;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lsk/y0;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget p2, p0, Lsk/y0;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lsk/y0;

    .line 7
    .line 8
    iget-object v0, p0, Lsk/y0;->s:Lsk/c1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v0, p1, v1}, Lsk/y0;-><init>(Lsk/c1;Lbm/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lsk/y0;

    .line 16
    .line 17
    iget-object v0, p0, Lsk/y0;->s:Lsk/c1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p1, v1}, Lsk/y0;-><init>(Lsk/c1;Lbm/c;I)V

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
    .locals 5

    .line 1
    iget v0, p0, Lsk/y0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lsk/y0;->r:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    iget-object v3, p0, Lsk/y0;->s:Lsk/c1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object p1, v3, Lsk/c1;->e:Lm5/g;

    .line 33
    .line 34
    new-instance v0, Lsk/a1;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v0, v3, v1, v4}, Lsk/a1;-><init>(Lsk/c1;Lbm/c;I)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lsk/y0;->r:I

    .line 41
    .line 42
    invoke-interface {p1, v0, p0}, Lm5/g;->a(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 47
    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    move-object p1, v0

    .line 51
    goto :goto_2

    .line 52
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "App backgrounded, failed to update data. Message: "

    .line 55
    .line 56
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "FirebaseSessions"

    .line 71
    .line 72
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    iget-object p1, v3, Lsk/c1;->h:Lsk/i0;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object v0, v3, Lsk/c1;->d:Lsk/h1;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lsk/h1;->a()Lsk/g1;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v2, 0x5

    .line 89
    invoke-static {p1, v1, v0, v1, v2}, Lsk/i0;->a(Lsk/i0;Lsk/n0;Lsk/g1;Ljava/util/Map;I)Lsk/i0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, v3, Lsk/c1;->h:Lsk/i0;

    .line 94
    .line 95
    :cond_2
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 96
    .line 97
    :goto_2
    return-object p1

    .line 98
    :cond_3
    const-string p1, "localSessionData"

    .line 99
    .line 100
    invoke-static {p1}, Lmm/l;->f(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :pswitch_0
    iget v0, p0, Lsk/y0;->r:I

    .line 105
    .line 106
    const/4 v1, 0x1

    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    if-ne v0, v1, :cond_4

    .line 110
    .line 111
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 116
    .line 117
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 p1, 0x0

    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lsk/y0;->s:Lsk/c1;

    .line 126
    .line 127
    iget-object v0, p1, Lsk/c1;->e:Lm5/g;

    .line 128
    .line 129
    invoke-interface {v0}, Lm5/g;->b()Lbn/i;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Lbn/n0;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-direct {v2, p1, v3}, Lbn/n0;-><init>(Lsk/c1;Lbm/c;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lbn/r;

    .line 140
    .line 141
    invoke-direct {v3, v0, v2}, Lbn/r;-><init>(Lbn/i;Llm/q;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcm/aptoide/pt/campaigns/presentation/a;

    .line 145
    .line 146
    const/16 v2, 0x10

    .line 147
    .line 148
    invoke-direct {v0, v2, p1}, Lcm/aptoide/pt/campaigns/presentation/a;-><init>(ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iput v1, p0, Lsk/y0;->r:I

    .line 152
    .line 153
    invoke-virtual {v3, v0, p0}, Lbn/r;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 158
    .line 159
    if-ne p1, v0, :cond_6

    .line 160
    .line 161
    move-object p1, v0

    .line 162
    goto :goto_4

    .line 163
    :cond_6
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 164
    .line 165
    :goto_4
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
