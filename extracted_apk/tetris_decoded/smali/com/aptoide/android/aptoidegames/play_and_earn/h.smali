.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/h;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:Lc1/j1;

.field public s:I

.field public final synthetic t:Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

.field public final synthetic u:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;Lc1/j1;Lbm/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->t:Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->u:Lc1/j1;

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
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->q:I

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
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/play_and_earn/h;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/aptoide/android/aptoidegames/play_and_earn/h;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/aptoide/android/aptoidegames/play_and_earn/h;

    .line 41
    .line 42
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    iget p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->q:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/aptoide/android/aptoidegames/play_and_earn/h;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->u:Lc1/j1;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->t:Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

    .line 12
    .line 13
    invoke-direct {p2, v2, v0, p1, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/h;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;Lc1/j1;Lbm/c;I)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lcom/aptoide/android/aptoidegames/play_and_earn/h;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->u:Lc1/j1;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->t:Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

    .line 23
    .line 24
    invoke-direct {p2, v2, v0, p1, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/h;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;Lc1/j1;Lbm/c;I)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lcom/aptoide/android/aptoidegames/play_and_earn/h;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->u:Lc1/j1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->t:Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

    .line 34
    .line 35
    invoke-direct {p2, v2, v0, p1, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/h;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;Lc1/j1;Lbm/c;I)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->s:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->r:Lc1/j1;

    .line 14
    .line 15
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->t:Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;->b:Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->u:Lc1/j1;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->r:Lc1/j1;

    .line 36
    .line 37
    iput v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->s:I

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->c(Ldm/c;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 44
    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    move-object p1, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 58
    .line 59
    :goto_1
    return-object p1

    .line 60
    :pswitch_0
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->s:I

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->r:Lc1/j1;

    .line 68
    .line 69
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->t:Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;->b:Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->u:Lc1/j1;

    .line 88
    .line 89
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->r:Lc1/j1;

    .line 90
    .line 91
    iput v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->s:I

    .line 92
    .line 93
    invoke-virtual {p1, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->a(Ldm/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 98
    .line 99
    if-ne p1, v1, :cond_5

    .line 100
    .line 101
    move-object p1, v1

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 112
    .line 113
    :goto_3
    return-object p1

    .line 114
    :pswitch_1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->s:I

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    if-ne v0, v1, :cond_6

    .line 120
    .line 121
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->r:Lc1/j1;

    .line 122
    .line 123
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 128
    .line 129
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 p1, 0x0

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->t:Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;

    .line 138
    .line 139
    iget-object p1, p1, Lcom/aptoide/android/aptoidegames/play_and_earn/InjectionsProvider;->b:Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->u:Lc1/j1;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->r:Lc1/j1;

    .line 144
    .line 145
    iput v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/h;->s:I

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Lcom/aptoide/android/aptoidegames/play_and_earn/g;->b(Ldm/c;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 152
    .line 153
    if-ne p1, v1, :cond_8

    .line 154
    .line 155
    move-object p1, v1

    .line 156
    goto :goto_5

    .line 157
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 166
    .line 167
    :goto_5
    return-object p1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
