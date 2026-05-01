.class public final Lcn/o;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:I

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V
    .locals 0

    .line 17
    iput p4, p0, Lcn/o;->q:I

    iput-object p1, p0, Lcn/o;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcn/o;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lwb/l;Lym/d1;ILwb/g;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcn/o;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/o;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcn/o;->s:I

    .line 9
    .line 10
    iput-object p4, p0, Lcn/o;->v:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>([Lbn/i;ILjava/util/concurrent/atomic/AtomicInteger;Lan/e;Lbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcn/o;->q:I

    .line 18
    iput-object p1, p0, Lcn/o;->t:Ljava/lang/Object;

    iput p2, p0, Lcn/o;->s:I

    iput-object p3, p0, Lcn/o;->u:Ljava/lang/Object;

    iput-object p4, p0, Lcn/o;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcn/o;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lym/x;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcn/o;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcn/o;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcn/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lbn/j;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lcn/o;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcn/o;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcn/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_1
    check-cast p1, Lbn/j;

    .line 41
    .line 42
    check-cast p2, Lbm/c;

    .line 43
    .line 44
    invoke-virtual {p0, p2, p1}, Lcn/o;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcn/o;

    .line 49
    .line 50
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Lcn/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lym/x;

    .line 58
    .line 59
    check-cast p2, Lbm/c;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, Lcn/o;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lcn/o;

    .line 66
    .line 67
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Lcn/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_3
    check-cast p1, Lym/x;

    .line 75
    .line 76
    check-cast p2, Lbm/c;

    .line 77
    .line 78
    invoke-virtual {p0, p2, p1}, Lcn/o;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcn/o;

    .line 83
    .line 84
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcn/o;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 8

    .line 1
    iget v0, p0, Lcn/o;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcn/o;

    .line 7
    .line 8
    iget-object p2, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p2

    .line 11
    check-cast v2, Lwb/l;

    .line 12
    .line 13
    iget-object p2, p0, Lcn/o;->u:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, p2

    .line 16
    check-cast v3, Lym/d1;

    .line 17
    .line 18
    iget v4, p0, Lcn/o;->s:I

    .line 19
    .line 20
    iget-object p2, p0, Lcn/o;->v:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p2

    .line 23
    check-cast v5, Lwb/g;

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    invoke-direct/range {v1 .. v6}, Lcn/o;-><init>(Lwb/l;Lym/d1;ILwb/g;Lbm/c;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    move-object v6, p1

    .line 31
    new-instance p1, Lcn/o;

    .line 32
    .line 33
    iget-object v0, p0, Lcn/o;->u:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lea/k0;

    .line 36
    .line 37
    iget-object v1, p0, Lcn/o;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {p1, v0, v1, v6, v2}, Lcn/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p1, Lcn/o;->t:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_1
    move-object v6, p1

    .line 49
    new-instance p1, Lcn/o;

    .line 50
    .line 51
    iget-object v0, p0, Lcn/o;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lea/t;

    .line 54
    .line 55
    iget-object v1, p0, Lcn/o;->v:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    invoke-direct {p1, v0, v1, v6, v2}, Lcn/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p1, Lcn/o;->t:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_2
    move-object v6, p1

    .line 67
    new-instance p1, Lcn/o;

    .line 68
    .line 69
    iget-object p2, p0, Lcn/o;->u:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Lmg/a;

    .line 72
    .line 73
    iget-object v0, p0, Lcn/o;->v:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {p1, p2, v0, v6, v1}, Lcn/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_3
    move-object v6, p1

    .line 83
    new-instance v2, Lcn/o;

    .line 84
    .line 85
    iget-object p1, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v3, p1

    .line 88
    check-cast v3, [Lbn/i;

    .line 89
    .line 90
    iget v4, p0, Lcn/o;->s:I

    .line 91
    .line 92
    iget-object p1, p0, Lcn/o;->u:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, p1

    .line 95
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    iget-object p1, p0, Lcn/o;->v:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lan/e;

    .line 100
    .line 101
    move-object v7, v6

    .line 102
    move-object v6, p1

    .line 103
    invoke-direct/range {v2 .. v7}, Lcn/o;-><init>([Lbn/i;ILjava/util/concurrent/atomic/AtomicInteger;Lan/e;Lbm/c;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcn/o;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcn/o;->r:I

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
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lwb/l;

    .line 30
    .line 31
    sget-object v0, Lwb/b;->a:[I

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    aget p1, v0, p1

    .line 38
    .line 39
    const v0, 0x7fffffff

    .line 40
    .line 41
    .line 42
    if-ne p1, v1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcn/o;->u:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lym/d1;

    .line 47
    .line 48
    invoke-interface {p1}, Lym/d1;->e()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    :cond_3
    move p1, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget p1, p0, Lcn/o;->s:I

    .line 57
    .line 58
    :goto_0
    iget-object v2, p0, Lcn/o;->v:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Lwb/g;

    .line 61
    .line 62
    iput v1, p0, Lcn/o;->r:I

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-ne p1, v0, :cond_5

    .line 68
    .line 69
    new-instance v0, Lwb/d;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v0, p1, v3, v2}, Lwb/d;-><init>(IILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0, p0}, Lt/d;->v(Llm/l;Ldm/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    new-instance v0, Lwb/d;

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-direct {v0, p1, v3, v2}, Lwb/d;-><init>(IILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {p0}, Lbm/c;->g()Lbm/g;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lc1/w;->u(Lbm/g;)Lc1/f;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v0, p0}, Lc1/f;->b(Llm/l;Lbm/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_1
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 99
    .line 100
    if-ne p1, v0, :cond_6

    .line 101
    .line 102
    move-object p1, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 113
    .line 114
    :goto_3
    return-object p1

    .line 115
    :pswitch_0
    iget-object v0, p0, Lcn/o;->u:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lea/k0;

    .line 118
    .line 119
    iget-object v1, v0, Lea/k0;->a:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v2, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Lbn/j;

    .line 124
    .line 125
    iget v3, p0, Lcn/o;->s:I

    .line 126
    .line 127
    const/4 v4, 0x4

    .line 128
    const/4 v5, 0x3

    .line 129
    const/4 v6, 0x2

    .line 130
    const/4 v7, 0x1

    .line 131
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 132
    .line 133
    if-eqz v3, :cond_b

    .line 134
    .line 135
    if-eq v3, v7, :cond_a

    .line 136
    .line 137
    if-eq v3, v6, :cond_9

    .line 138
    .line 139
    if-eq v3, v5, :cond_8

    .line 140
    .line 141
    if-ne v3, v4, :cond_7

    .line 142
    .line 143
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :cond_7
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 149
    .line 150
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_4
    const/4 v8, 0x0

    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_8
    iget v0, p0, Lcn/o;->r:I

    .line 157
    .line 158
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_9
    iget v1, p0, Lcn/o;->r:I

    .line 164
    .line 165
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move p1, v1

    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_a
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_b
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Ljava/lang/Integer;

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 182
    .line 183
    .line 184
    iput-object v2, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 185
    .line 186
    iput v7, p0, Lcn/o;->s:I

    .line 187
    .line 188
    invoke-interface {v2, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v8, :cond_c

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_c
    :goto_5
    sget-object p1, Lqm/d;->n:Lqm/a;

    .line 197
    .line 198
    invoke-virtual {p1}, Lqm/a;->b()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    new-instance v3, Landroid/content/Intent;

    .line 203
    .line 204
    const-string v7, "uninstall_api_complete"

    .line 205
    .line 206
    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    new-instance v9, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v7, ".uninstall_id"

    .line 222
    .line 223
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v3, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 243
    .line 244
    const/16 v9, 0x1f

    .line 245
    .line 246
    if-lt v7, v9, :cond_d

    .line 247
    .line 248
    const/high16 v7, 0xa000000

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_d
    const/high16 v7, 0x8000000

    .line 252
    .line 253
    :goto_6
    const/16 v9, 0x13

    .line 254
    .line 255
    invoke-static {v1, v9, v3, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object v7, p0, Lcn/o;->v:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v7, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v1, v7, v3}, Landroid/content/pm/PackageInstaller;->uninstall(Ljava/lang/String;Landroid/content/IntentSender;)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Ljava/lang/Integer;

    .line 282
    .line 283
    const/16 v3, 0x63

    .line 284
    .line 285
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 286
    .line 287
    .line 288
    iput-object v2, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 289
    .line 290
    iput p1, p0, Lcn/o;->r:I

    .line 291
    .line 292
    iput v6, p0, Lcn/o;->s:I

    .line 293
    .line 294
    invoke-interface {v2, v1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    if-ne v1, v8, :cond_e

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_e
    :goto_7
    iget-object v0, v0, Lea/k0;->e:Lha/s;

    .line 302
    .line 303
    iget-object v0, v0, Lha/s;->c:Lbn/g1;

    .line 304
    .line 305
    new-instance v1, Lea/o;

    .line 306
    .line 307
    const/4 v3, 0x5

    .line 308
    invoke-direct {v1, v0, p1, v3}, Lea/o;-><init>(Lbn/i;II)V

    .line 309
    .line 310
    .line 311
    iput-object v2, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 312
    .line 313
    iput p1, p0, Lcn/o;->r:I

    .line 314
    .line 315
    iput v5, p0, Lcn/o;->s:I

    .line 316
    .line 317
    invoke-static {v1, p0}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    if-ne v0, v8, :cond_f

    .line 322
    .line 323
    goto :goto_a

    .line 324
    :cond_f
    move-object v12, v0

    .line 325
    move v0, p1

    .line 326
    move-object p1, v12

    .line 327
    :goto_8
    check-cast p1, Lha/w;

    .line 328
    .line 329
    instance-of v1, p1, Lha/u;

    .line 330
    .line 331
    if-nez v1, :cond_13

    .line 332
    .line 333
    instance-of v1, p1, Lha/t;

    .line 334
    .line 335
    if-nez v1, :cond_12

    .line 336
    .line 337
    instance-of p1, p1, Lha/v;

    .line 338
    .line 339
    if-eqz p1, :cond_11

    .line 340
    .line 341
    new-instance p1, Ljava/lang/Integer;

    .line 342
    .line 343
    const/16 v1, 0x64

    .line 344
    .line 345
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const/4 v1, 0x0

    .line 349
    iput-object v1, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 350
    .line 351
    iput v0, p0, Lcn/o;->r:I

    .line 352
    .line 353
    iput v4, p0, Lcn/o;->s:I

    .line 354
    .line 355
    invoke-interface {v2, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    if-ne p1, v8, :cond_10

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_10
    :goto_9
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_11
    invoke-static {}, Loh/t0;->b()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_4

    .line 369
    .line 370
    :goto_a
    return-object v8

    .line 371
    :cond_12
    new-instance v0, Lcm/aptoide/pt/install_manager/AbortException;

    .line 372
    .line 373
    check-cast p1, Lha/t;

    .line 374
    .line 375
    iget-object p1, p1, Lha/t;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-direct {v0, p1}, Lcm/aptoide/pt/install_manager/AbortException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :cond_13
    new-instance v0, Ljava/lang/Exception;

    .line 382
    .line 383
    check-cast p1, Lha/u;

    .line 384
    .line 385
    iget-object p1, p1, Lha/u;->b:Ljava/lang/String;

    .line 386
    .line 387
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :pswitch_1
    iget-object v0, p0, Lcn/o;->u:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lea/t;

    .line 394
    .line 395
    iget-object v1, v0, Lea/t;->a:Landroid/content/Context;

    .line 396
    .line 397
    iget-object v2, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v2, Lbn/j;

    .line 400
    .line 401
    iget v3, p0, Lcn/o;->s:I

    .line 402
    .line 403
    const/4 v4, 0x4

    .line 404
    const/4 v5, 0x3

    .line 405
    const/4 v6, 0x2

    .line 406
    const/4 v7, 0x1

    .line 407
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 408
    .line 409
    if-eqz v3, :cond_18

    .line 410
    .line 411
    if-eq v3, v7, :cond_17

    .line 412
    .line 413
    if-eq v3, v6, :cond_16

    .line 414
    .line 415
    if-eq v3, v5, :cond_15

    .line 416
    .line 417
    if-ne v3, v4, :cond_14

    .line 418
    .line 419
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_10

    .line 423
    .line 424
    :cond_14
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 425
    .line 426
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    :goto_b
    const/4 v8, 0x0

    .line 430
    goto/16 :goto_11

    .line 431
    .line 432
    :cond_15
    iget v0, p0, Lcn/o;->r:I

    .line 433
    .line 434
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_f

    .line 438
    .line 439
    :cond_16
    iget v1, p0, Lcn/o;->r:I

    .line 440
    .line 441
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    move p1, v1

    .line 445
    goto/16 :goto_e

    .line 446
    .line 447
    :cond_17
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_18
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    new-instance p1, Ljava/lang/Integer;

    .line 455
    .line 456
    const/4 v3, 0x0

    .line 457
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 458
    .line 459
    .line 460
    iput-object v2, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 461
    .line 462
    iput v7, p0, Lcn/o;->s:I

    .line 463
    .line 464
    invoke-interface {v2, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    if-ne p1, v8, :cond_19

    .line 469
    .line 470
    goto/16 :goto_11

    .line 471
    .line 472
    :cond_19
    :goto_c
    sget-object p1, Lqm/d;->n:Lqm/a;

    .line 473
    .line 474
    invoke-virtual {p1}, Lqm/a;->b()I

    .line 475
    .line 476
    .line 477
    move-result p1

    .line 478
    new-instance v3, Landroid/content/Intent;

    .line 479
    .line 480
    const-string v7, "uninstall_api_complete"

    .line 481
    .line 482
    invoke-direct {v3, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    new-instance v9, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string v7, ".uninstall_id"

    .line 498
    .line 499
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    invoke-virtual {v3, v7, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-virtual {v3, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 519
    .line 520
    const/16 v9, 0x1f

    .line 521
    .line 522
    if-lt v7, v9, :cond_1a

    .line 523
    .line 524
    const/high16 v7, 0xa000000

    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_1a
    const/high16 v7, 0x8000000

    .line 528
    .line 529
    :goto_d
    const/16 v9, 0x13

    .line 530
    .line 531
    invoke-static {v1, v9, v3, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-virtual {v1}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iget-object v7, p0, Lcn/o;->v:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v7, Ljava/lang/String;

    .line 553
    .line 554
    invoke-virtual {v1, v7, v3}, Landroid/content/pm/PackageInstaller;->uninstall(Ljava/lang/String;Landroid/content/IntentSender;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Ljava/lang/Integer;

    .line 558
    .line 559
    const/16 v3, 0x63

    .line 560
    .line 561
    invoke-direct {v1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 562
    .line 563
    .line 564
    iput-object v2, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 565
    .line 566
    iput p1, p0, Lcn/o;->r:I

    .line 567
    .line 568
    iput v6, p0, Lcn/o;->s:I

    .line 569
    .line 570
    invoke-interface {v2, v1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-ne v1, v8, :cond_1b

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_1b
    :goto_e
    iget-object v0, v0, Lea/t;->d:Lha/s;

    .line 578
    .line 579
    iget-object v0, v0, Lha/s;->c:Lbn/g1;

    .line 580
    .line 581
    new-instance v1, Lea/o;

    .line 582
    .line 583
    const/4 v3, 0x1

    .line 584
    invoke-direct {v1, v0, p1, v3}, Lea/o;-><init>(Lbn/i;II)V

    .line 585
    .line 586
    .line 587
    iput-object v2, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 588
    .line 589
    iput p1, p0, Lcn/o;->r:I

    .line 590
    .line 591
    iput v5, p0, Lcn/o;->s:I

    .line 592
    .line 593
    invoke-static {v1, p0}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    if-ne v0, v8, :cond_1c

    .line 598
    .line 599
    goto :goto_11

    .line 600
    :cond_1c
    move-object v12, v0

    .line 601
    move v0, p1

    .line 602
    move-object p1, v12

    .line 603
    :goto_f
    check-cast p1, Lha/w;

    .line 604
    .line 605
    instance-of v1, p1, Lha/u;

    .line 606
    .line 607
    if-nez v1, :cond_20

    .line 608
    .line 609
    instance-of v1, p1, Lha/t;

    .line 610
    .line 611
    if-nez v1, :cond_1f

    .line 612
    .line 613
    instance-of p1, p1, Lha/v;

    .line 614
    .line 615
    if-eqz p1, :cond_1e

    .line 616
    .line 617
    new-instance p1, Ljava/lang/Integer;

    .line 618
    .line 619
    const/16 v1, 0x64

    .line 620
    .line 621
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 622
    .line 623
    .line 624
    const/4 v1, 0x0

    .line 625
    iput-object v1, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 626
    .line 627
    iput v0, p0, Lcn/o;->r:I

    .line 628
    .line 629
    iput v4, p0, Lcn/o;->s:I

    .line 630
    .line 631
    invoke-interface {v2, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object p1

    .line 635
    if-ne p1, v8, :cond_1d

    .line 636
    .line 637
    goto :goto_11

    .line 638
    :cond_1d
    :goto_10
    sget-object v8, Lxl/y;->a:Lxl/y;

    .line 639
    .line 640
    goto :goto_11

    .line 641
    :cond_1e
    invoke-static {}, Loh/t0;->b()V

    .line 642
    .line 643
    .line 644
    goto/16 :goto_b

    .line 645
    .line 646
    :goto_11
    return-object v8

    .line 647
    :cond_1f
    new-instance v0, Lcm/aptoide/pt/install_manager/AbortException;

    .line 648
    .line 649
    check-cast p1, Lha/t;

    .line 650
    .line 651
    iget-object p1, p1, Lha/t;->b:Ljava/lang/String;

    .line 652
    .line 653
    invoke-direct {v0, p1}, Lcm/aptoide/pt/install_manager/AbortException;-><init>(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    throw v0

    .line 657
    :cond_20
    new-instance v0, Ljava/lang/Exception;

    .line 658
    .line 659
    check-cast p1, Lha/u;

    .line 660
    .line 661
    iget-object p1, p1, Lha/u;->b:Ljava/lang/String;

    .line 662
    .line 663
    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    throw v0

    .line 667
    :pswitch_2
    iget v0, p0, Lcn/o;->s:I

    .line 668
    .line 669
    const/4 v1, 0x5

    .line 670
    const/4 v2, 0x4

    .line 671
    const/4 v3, 0x3

    .line 672
    const/4 v4, 0x2

    .line 673
    const/4 v5, 0x1

    .line 674
    sget-object v6, Lxl/y;->a:Lxl/y;

    .line 675
    .line 676
    const/4 v7, 0x0

    .line 677
    sget-object v8, Lcm/a;->m:Lcm/a;

    .line 678
    .line 679
    if-eqz v0, :cond_25

    .line 680
    .line 681
    if-eq v0, v5, :cond_24

    .line 682
    .line 683
    if-eq v0, v4, :cond_23

    .line 684
    .line 685
    if-eq v0, v3, :cond_22

    .line 686
    .line 687
    if-eq v0, v2, :cond_22

    .line 688
    .line 689
    if-ne v0, v1, :cond_21

    .line 690
    .line 691
    :goto_12
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    goto/16 :goto_19

    .line 695
    .line 696
    :cond_21
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 697
    .line 698
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    goto/16 :goto_19

    .line 703
    .line 704
    :cond_22
    iget-object v0, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 707
    .line 708
    check-cast v0, Ljava/lang/String;

    .line 709
    .line 710
    goto :goto_12

    .line 711
    :cond_23
    iget v0, p0, Lcn/o;->r:I

    .line 712
    .line 713
    iget-object v1, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 716
    .line 717
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_17

    .line 721
    .line 722
    :cond_24
    iget v0, p0, Lcn/o;->r:I

    .line 723
    .line 724
    iget-object v1, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 727
    .line 728
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    check-cast p1, Lxl/l;

    .line 732
    .line 733
    iget-object p1, p1, Lxl/l;->m:Ljava/lang/Object;

    .line 734
    .line 735
    goto :goto_13

    .line 736
    :cond_25
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    iget-object p1, p0, Lcn/o;->u:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast p1, Lmg/a;

    .line 742
    .line 743
    iget-object p1, p1, Lmg/a;->m:Ljava/lang/String;

    .line 744
    .line 745
    iget-object v0, p0, Lcn/o;->v:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 748
    .line 749
    if-eqz p1, :cond_2d

    .line 750
    .line 751
    iget-object v1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->c:Lsa/o;

    .line 752
    .line 753
    iput-object v0, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 754
    .line 755
    const/4 v9, 0x0

    .line 756
    iput v9, p0, Lcn/o;->r:I

    .line 757
    .line 758
    iput v5, p0, Lcn/o;->s:I

    .line 759
    .line 760
    invoke-virtual {v1, p1, p0}, Lsa/o;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object p1

    .line 764
    if-ne p1, v8, :cond_26

    .line 765
    .line 766
    goto/16 :goto_18

    .line 767
    .line 768
    :cond_26
    move-object v1, v0

    .line 769
    move v0, v9

    .line 770
    :goto_13
    instance-of v5, p1, Lxl/k;

    .line 771
    .line 772
    if-nez v5, :cond_2c

    .line 773
    .line 774
    iget-object v2, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->f:Lzh/b;

    .line 775
    .line 776
    if-eqz v2, :cond_2b

    .line 777
    .line 778
    iget-object v9, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->d:Loe/k;

    .line 779
    .line 780
    new-instance v10, Lpe/a;

    .line 781
    .line 782
    iget-object v11, v2, Lzh/b;->c:Ljava/lang/String;

    .line 783
    .line 784
    if-eqz v5, :cond_27

    .line 785
    .line 786
    move-object p1, v7

    .line 787
    :cond_27
    check-cast p1, Lua/a;

    .line 788
    .line 789
    if-eqz p1, :cond_28

    .line 790
    .line 791
    iget-object p1, p1, Lua/a;->c:Ljava/lang/String;

    .line 792
    .line 793
    goto :goto_14

    .line 794
    :cond_28
    move-object p1, v7

    .line 795
    :goto_14
    iget-object v2, v2, Lzh/b;->d:Landroid/net/Uri;

    .line 796
    .line 797
    if-eqz v2, :cond_29

    .line 798
    .line 799
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    goto :goto_15

    .line 804
    :cond_29
    move-object v2, v7

    .line 805
    :goto_15
    invoke-direct {v10, v11, p1, v2}, Lpe/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    iput-object v1, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 809
    .line 810
    iput v0, p0, Lcn/o;->r:I

    .line 811
    .line 812
    iput v4, p0, Lcn/o;->s:I

    .line 813
    .line 814
    iget-object p1, v9, Loe/k;->a:Lm5/g;

    .line 815
    .line 816
    new-instance v2, La7/i0;

    .line 817
    .line 818
    const/16 v4, 0x9

    .line 819
    .line 820
    invoke-direct {v2, v4, v7, v10}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-static {p1, v2, p0}, Lr7/r;->Q(Lm5/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object p1

    .line 827
    if-ne p1, v8, :cond_2a

    .line 828
    .line 829
    goto :goto_16

    .line 830
    :cond_2a
    move-object p1, v6

    .line 831
    :goto_16
    if-ne p1, v8, :cond_2b

    .line 832
    .line 833
    goto :goto_18

    .line 834
    :cond_2b
    :goto_17
    iget-object p1, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->g:Lbn/t1;

    .line 835
    .line 836
    iput-object v7, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 837
    .line 838
    iput v0, p0, Lcn/o;->r:I

    .line 839
    .line 840
    iput v3, p0, Lcn/o;->s:I

    .line 841
    .line 842
    sget-object v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/f;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/f;

    .line 843
    .line 844
    invoke-virtual {p1, v0, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    if-ne v6, v8, :cond_2e

    .line 848
    .line 849
    goto :goto_18

    .line 850
    :cond_2c
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->g:Lbn/t1;

    .line 851
    .line 852
    new-instance v3, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/c;

    .line 853
    .line 854
    invoke-static {p1}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 855
    .line 856
    .line 857
    move-result-object p1

    .line 858
    invoke-direct {v3, p1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/c;-><init>(Ljava/lang/Throwable;)V

    .line 859
    .line 860
    .line 861
    iput-object v7, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 862
    .line 863
    iput v0, p0, Lcn/o;->r:I

    .line 864
    .line 865
    iput v2, p0, Lcn/o;->s:I

    .line 866
    .line 867
    invoke-virtual {v1, v3, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    if-ne v6, v8, :cond_2e

    .line 871
    .line 872
    goto :goto_18

    .line 873
    :cond_2d
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->g:Lbn/t1;

    .line 874
    .line 875
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/c;

    .line 876
    .line 877
    invoke-direct {v0, v7}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/c;-><init>(Ljava/lang/Throwable;)V

    .line 878
    .line 879
    .line 880
    iput-object v7, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 881
    .line 882
    iput v1, p0, Lcn/o;->s:I

    .line 883
    .line 884
    invoke-virtual {p1, v0, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    if-ne v6, v8, :cond_2e

    .line 888
    .line 889
    :goto_18
    move-object v6, v8

    .line 890
    :cond_2e
    :goto_19
    return-object v6

    .line 891
    :pswitch_3
    iget-object v0, p0, Lcn/o;->u:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 894
    .line 895
    iget-object v1, p0, Lcn/o;->v:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v1, Lan/e;

    .line 898
    .line 899
    iget v2, p0, Lcn/o;->r:I

    .line 900
    .line 901
    const/4 v3, 0x0

    .line 902
    const/4 v4, 0x1

    .line 903
    if-eqz v2, :cond_30

    .line 904
    .line 905
    if-ne v2, v4, :cond_2f

    .line 906
    .line 907
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 908
    .line 909
    .line 910
    goto :goto_1a

    .line 911
    :catchall_0
    move-exception p1

    .line 912
    goto :goto_1c

    .line 913
    :cond_2f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 914
    .line 915
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    const/4 p1, 0x0

    .line 919
    goto :goto_1b

    .line 920
    :cond_30
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    :try_start_1
    iget-object p1, p0, Lcn/o;->t:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast p1, [Lbn/i;

    .line 926
    .line 927
    iget v2, p0, Lcn/o;->s:I

    .line 928
    .line 929
    aget-object p1, p1, v2

    .line 930
    .line 931
    new-instance v5, Lea/n;

    .line 932
    .line 933
    const/4 v6, 0x7

    .line 934
    invoke-direct {v5, v2, v6, v1}, Lea/n;-><init>(IILjava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    iput v4, p0, Lcn/o;->r:I

    .line 938
    .line 939
    invoke-interface {p1, v5, p0}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 943
    sget-object v2, Lcm/a;->m:Lcm/a;

    .line 944
    .line 945
    if-ne p1, v2, :cond_31

    .line 946
    .line 947
    move-object p1, v2

    .line 948
    goto :goto_1b

    .line 949
    :cond_31
    :goto_1a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 950
    .line 951
    .line 952
    move-result p1

    .line 953
    if-nez p1, :cond_32

    .line 954
    .line 955
    invoke-virtual {v1, v3}, Lan/e;->h(Ljava/lang/Throwable;)Z

    .line 956
    .line 957
    .line 958
    :cond_32
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 959
    .line 960
    :goto_1b
    return-object p1

    .line 961
    :goto_1c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 962
    .line 963
    .line 964
    move-result v0

    .line 965
    if-nez v0, :cond_33

    .line 966
    .line 967
    invoke-virtual {v1, v3}, Lan/e;->h(Ljava/lang/Throwable;)Z

    .line 968
    .line 969
    .line 970
    :cond_33
    throw p1

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
