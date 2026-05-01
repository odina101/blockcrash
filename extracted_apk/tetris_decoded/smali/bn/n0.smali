.class public final Lbn/n0;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbm/c;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lbn/n0;->q:I

    iput-object p3, p0, Lbn/n0;->u:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lkc/e;Ljava/lang/String;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lbn/n0;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Llm/p;Lbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lbn/n0;->q:I

    .line 14
    check-cast p1, Ldm/i;

    iput-object p1, p0, Lbn/n0;->u:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Llm/q;Lbm/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lbn/n0;->q:I

    .line 15
    check-cast p1, Ldm/i;

    iput-object p1, p0, Lbn/n0;->u:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lsk/c1;Lbm/c;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lbn/n0;->q:I

    .line 16
    iput-object p1, p0, Lbn/n0;->u:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbn/n0;->q:I

    .line 2
    .line 3
    check-cast p1, Lbn/j;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/lang/Throwable;

    .line 9
    .line 10
    check-cast p3, Lbm/c;

    .line 11
    .line 12
    new-instance v0, Lbn/n0;

    .line 13
    .line 14
    iget-object v1, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lsk/c1;

    .line 17
    .line 18
    invoke-direct {v0, v1, p3}, Lbn/n0;-><init>(Lsk/c1;Lbm/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lbn/n0;->s:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, v0, Lbn/n0;->t:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lbn/n0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :pswitch_0
    check-cast p2, Ljava/lang/Throwable;

    .line 33
    .line 34
    check-cast p3, Lbm/c;

    .line 35
    .line 36
    new-instance p1, Lbn/n0;

    .line 37
    .line 38
    iget-object v0, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lkc/e;

    .line 41
    .line 42
    iget-object v1, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p1, v0, v1, p3}, Lbn/n0;-><init>(Lkc/e;Ljava/lang/String;Lbm/c;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p1, Lbn/n0;->s:Ljava/lang/Object;

    .line 50
    .line 51
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lbn/n0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :pswitch_1
    check-cast p3, Lbm/c;

    .line 59
    .line 60
    new-instance v0, Lbn/n0;

    .line 61
    .line 62
    iget-object v1, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;

    .line 65
    .line 66
    const/4 v2, 0x5

    .line 67
    invoke-direct {v0, v2, p3, v1}, Lbn/n0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lbn/n0;->s:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, v0, Lbn/n0;->t:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lbn/n0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_2
    check-cast p3, Lbm/c;

    .line 82
    .line 83
    new-instance v0, Lbn/n0;

    .line 84
    .line 85
    iget-object v1, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelViewModel;

    .line 88
    .line 89
    const/4 v2, 0x4

    .line 90
    invoke-direct {v0, v2, p3, v1}, Lbn/n0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lbn/n0;->s:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object p2, v0, Lbn/n0;->t:Ljava/lang/Object;

    .line 96
    .line 97
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lbn/n0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :pswitch_3
    check-cast p3, Lbm/c;

    .line 105
    .line 106
    new-instance v0, Lbn/n0;

    .line 107
    .line 108
    iget-object v1, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Ljava/lang/String;

    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    invoke-direct {v0, v2, p3, v1}, Lbn/n0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iput-object p1, v0, Lbn/n0;->s:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p2, v0, Lbn/n0;->t:Ljava/lang/Object;

    .line 119
    .line 120
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lbn/n0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    return-object p1

    .line 127
    :pswitch_4
    check-cast p2, [Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p3, Lbm/c;

    .line 130
    .line 131
    new-instance v0, Lbn/n0;

    .line 132
    .line 133
    iget-object v1, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ldm/i;

    .line 136
    .line 137
    invoke-direct {v0, v1, p3}, Lbn/n0;-><init>(Llm/q;Lbm/c;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, v0, Lbn/n0;->s:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p2, v0, Lbn/n0;->t:Ljava/lang/Object;

    .line 143
    .line 144
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 145
    .line 146
    invoke-virtual {v0, p1}, Lbn/n0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_5
    check-cast p2, [Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p3, Lbm/c;

    .line 154
    .line 155
    new-instance v0, Lbn/n0;

    .line 156
    .line 157
    iget-object v1, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Lcm/aptoide/pt/download_view/presentation/n;

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    invoke-direct {v0, v2, p3, v1}, Lbn/n0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iput-object p1, v0, Lbn/n0;->s:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p2, v0, Lbn/n0;->t:Ljava/lang/Object;

    .line 168
    .line 169
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lbn/n0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_6
    check-cast p3, Lbm/c;

    .line 177
    .line 178
    new-instance v0, Lbn/n0;

    .line 179
    .line 180
    iget-object v1, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Ldm/i;

    .line 183
    .line 184
    invoke-direct {v0, v1, p3}, Lbn/n0;-><init>(Llm/p;Lbm/c;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, v0, Lbn/n0;->s:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p2, v0, Lbn/n0;->t:Ljava/lang/Object;

    .line 190
    .line 191
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 192
    .line 193
    invoke-virtual {v0, p1}, Lbn/n0;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbn/n0;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lbn/n0;->r:I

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
    goto :goto_0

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
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lbn/j;

    .line 30
    .line 31
    iget-object v0, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Throwable;

    .line 34
    .line 35
    new-instance v2, Lsk/i0;

    .line 36
    .line 37
    iget-object v3, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lsk/c1;

    .line 40
    .line 41
    iget-object v3, v3, Lsk/c1;->b:Lsk/u0;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v3, v4}, Lsk/u0;->a(Lsk/n0;)Lsk/n0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-direct {v2, v3, v4, v4}, Lsk/i0;-><init>(Lsk/n0;Lsk/g1;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v6, "Init session datastore failed with exception message: "

    .line 54
    .line 55
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v0, ". Emit fallback session "

    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v0, v3, Lsk/n0;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v3, "FirebaseSessions"

    .line 80
    .line 81
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    iput-object v4, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 85
    .line 86
    iput v1, p0, Lbn/n0;->r:I

    .line 87
    .line 88
    invoke-interface {p1, v2, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 93
    .line 94
    if-ne p1, v0, :cond_2

    .line 95
    .line 96
    move-object p1, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 99
    .line 100
    :goto_1
    return-object p1

    .line 101
    :pswitch_0
    iget-object v0, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lkc/e;

    .line 108
    .line 109
    iget-object v1, v1, Lkc/e;->b:Lbn/t1;

    .line 110
    .line 111
    iget-object v2, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Throwable;

    .line 114
    .line 115
    iget v3, p0, Lbn/n0;->r:I

    .line 116
    .line 117
    const/4 v4, 0x2

    .line 118
    const/4 v5, 0x1

    .line 119
    sget-object v6, Lxl/y;->a:Lxl/y;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    if-eq v3, v5, :cond_3

    .line 124
    .line 125
    if-ne v3, v4, :cond_4

    .line 126
    .line 127
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_4
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 133
    .line 134
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    goto/16 :goto_5

    .line 139
    .line 140
    :cond_5
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    instance-of p1, v2, Lcm/aptoide/pt/install_manager/AbortException;

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    check-cast v2, Lcm/aptoide/pt/install_manager/AbortException;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move-object v2, v3

    .line 152
    :goto_2
    if-eqz v2, :cond_7

    .line 153
    .line 154
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move-object p1, v3

    .line 160
    :goto_3
    if-eqz p1, :cond_a

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 167
    .line 168
    sparse-switch v2, :sswitch_data_0

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :sswitch_0
    const-string v2, "REQUEST_INSTALL_PACKAGES permission rationale rejected"

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_9

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :sswitch_1
    const-string v2, "REQUEST_INSTALL_PACKAGES permission not allowed"

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_8

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :sswitch_2
    const-string v2, "WRITE_EXTERNAL_STORAGE permission not allowed"

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    :cond_8
    new-instance p1, Lkc/d;

    .line 199
    .line 200
    invoke-direct {p1, v0}, Lkc/d;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v3, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 204
    .line 205
    iput v5, p0, Lbn/n0;->r:I

    .line 206
    .line 207
    invoke-virtual {v1, p1, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    if-ne v6, v7, :cond_a

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :sswitch_3
    const-string v2, "WRITE_EXTERNAL_STORAGE permission rationale rejected"

    .line 214
    .line 215
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_9

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    new-instance p1, Lkc/c;

    .line 223
    .line 224
    invoke-direct {p1, v0}, Lkc/c;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iput-object v3, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 228
    .line 229
    iput v4, p0, Lbn/n0;->r:I

    .line 230
    .line 231
    invoke-virtual {v1, p1, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    if-ne v6, v7, :cond_a

    .line 235
    .line 236
    :goto_4
    move-object v6, v7

    .line 237
    :cond_a
    :goto_5
    return-object v6

    .line 238
    :pswitch_1
    iget v0, p0, Lbn/n0;->r:I

    .line 239
    .line 240
    const/4 v1, 0x1

    .line 241
    if-eqz v0, :cond_c

    .line 242
    .line 243
    if-ne v0, v1, :cond_b

    .line 244
    .line 245
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 250
    .line 251
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 p1, 0x0

    .line 255
    goto :goto_8

    .line 256
    :cond_c
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p1, Lbn/j;

    .line 262
    .line 263
    iget-object v0, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ljava/lang/String;

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    new-instance v3, La7/x;

    .line 271
    .line 272
    iget-object v4, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;

    .line 275
    .line 276
    const/16 v5, 0x14

    .line 277
    .line 278
    invoke-direct {v3, v4, v0, v2, v5}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Lbn/l;

    .line 282
    .line 283
    invoke-direct {v0, v3}, Lbn/l;-><init>(Llm/p;)V

    .line 284
    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_d
    new-instance v0, Lbn/l;

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    invoke-direct {v0, v3, v2}, Lbn/l;-><init>(ILjava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :goto_6
    iput-object v2, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v2, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 296
    .line 297
    iput v1, p0, Lbn/n0;->r:I

    .line 298
    .line 299
    invoke-static {v0, p1, p0}, Lbn/h1;->j(Lbn/i;Lbn/j;Ldm/c;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 304
    .line 305
    if-ne p1, v0, :cond_e

    .line 306
    .line 307
    move-object p1, v0

    .line 308
    goto :goto_8

    .line 309
    :cond_e
    :goto_7
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 310
    .line 311
    :goto_8
    return-object p1

    .line 312
    :pswitch_2
    iget v0, p0, Lbn/n0;->r:I

    .line 313
    .line 314
    const/4 v1, 0x1

    .line 315
    if-eqz v0, :cond_10

    .line 316
    .line 317
    if-ne v0, v1, :cond_f

    .line 318
    .line 319
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_f
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 324
    .line 325
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const/4 p1, 0x0

    .line 329
    goto :goto_b

    .line 330
    :cond_10
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object p1, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p1, Lbn/j;

    .line 336
    .line 337
    iget-object v0, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Ljava/lang/String;

    .line 340
    .line 341
    const/4 v2, 0x0

    .line 342
    if-eqz v0, :cond_11

    .line 343
    .line 344
    new-instance v3, La7/x;

    .line 345
    .line 346
    iget-object v4, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v4, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelViewModel;

    .line 349
    .line 350
    const/16 v5, 0x13

    .line 351
    .line 352
    invoke-direct {v3, v4, v0, v2, v5}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Lbn/l;

    .line 356
    .line 357
    invoke-direct {v0, v3}, Lbn/l;-><init>(Llm/p;)V

    .line 358
    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_11
    new-instance v0, Lbn/l;

    .line 362
    .line 363
    const/4 v3, 0x1

    .line 364
    invoke-direct {v0, v3, v2}, Lbn/l;-><init>(ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_9
    iput-object v2, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v2, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 370
    .line 371
    iput v1, p0, Lbn/n0;->r:I

    .line 372
    .line 373
    invoke-static {v0, p1, p0}, Lbn/h1;->j(Lbn/i;Lbn/j;Ldm/c;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 378
    .line 379
    if-ne p1, v0, :cond_12

    .line 380
    .line 381
    move-object p1, v0

    .line 382
    goto :goto_b

    .line 383
    :cond_12
    :goto_a
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 384
    .line 385
    :goto_b
    return-object p1

    .line 386
    :pswitch_3
    iget v0, p0, Lbn/n0;->r:I

    .line 387
    .line 388
    const/4 v1, 0x1

    .line 389
    if-eqz v0, :cond_14

    .line 390
    .line 391
    if-ne v0, v1, :cond_13

    .line 392
    .line 393
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_13
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 398
    .line 399
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/4 p1, 0x0

    .line 403
    goto :goto_d

    .line 404
    :cond_14
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p1, Lbn/j;

    .line 410
    .line 411
    iget-object v0, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lda/b;

    .line 414
    .line 415
    iget-object v2, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v2, Ljava/lang/String;

    .line 418
    .line 419
    invoke-interface {v0, v2}, Lda/b;->c(Ljava/lang/String;)Lbn/i;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    const/4 v2, 0x0

    .line 424
    iput-object v2, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v2, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 427
    .line 428
    iput v1, p0, Lbn/n0;->r:I

    .line 429
    .line 430
    invoke-static {v0, p1, p0}, Lbn/h1;->j(Lbn/i;Lbn/j;Ldm/c;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 435
    .line 436
    if-ne p1, v0, :cond_15

    .line 437
    .line 438
    move-object p1, v0

    .line 439
    goto :goto_d

    .line 440
    :cond_15
    :goto_c
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 441
    .line 442
    :goto_d
    return-object p1

    .line 443
    :pswitch_4
    iget v0, p0, Lbn/n0;->r:I

    .line 444
    .line 445
    const/4 v1, 0x2

    .line 446
    const/4 v2, 0x1

    .line 447
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 448
    .line 449
    if-eqz v0, :cond_18

    .line 450
    .line 451
    if-eq v0, v2, :cond_17

    .line 452
    .line 453
    if-ne v0, v1, :cond_16

    .line 454
    .line 455
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_16
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 460
    .line 461
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    goto :goto_10

    .line 466
    :cond_17
    iget-object v0, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v0, Lbn/j;

    .line 469
    .line 470
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_18
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object p1, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v0, p1

    .line 480
    check-cast v0, Lbn/j;

    .line 481
    .line 482
    iget-object p1, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p1, [Ljava/lang/Object;

    .line 485
    .line 486
    iget-object v4, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v4, Ldm/i;

    .line 489
    .line 490
    const/4 v5, 0x0

    .line 491
    aget-object v5, p1, v5

    .line 492
    .line 493
    aget-object p1, p1, v2

    .line 494
    .line 495
    iput-object v0, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 496
    .line 497
    iput v2, p0, Lbn/n0;->r:I

    .line 498
    .line 499
    invoke-interface {v4, v5, p1, p0}, Llm/q;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    if-ne p1, v3, :cond_19

    .line 504
    .line 505
    goto :goto_10

    .line 506
    :cond_19
    :goto_e
    const/4 v2, 0x0

    .line 507
    iput-object v2, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 508
    .line 509
    iput v1, p0, Lbn/n0;->r:I

    .line 510
    .line 511
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    if-ne p1, v3, :cond_1a

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :cond_1a
    :goto_f
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 519
    .line 520
    :goto_10
    return-object v3

    .line 521
    :pswitch_5
    iget v0, p0, Lbn/n0;->r:I

    .line 522
    .line 523
    const/4 v1, 0x2

    .line 524
    const/4 v2, 0x1

    .line 525
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 526
    .line 527
    if-eqz v0, :cond_1d

    .line 528
    .line 529
    if-eq v0, v2, :cond_1c

    .line 530
    .line 531
    if-ne v0, v1, :cond_1b

    .line 532
    .line 533
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    goto :goto_12

    .line 537
    :cond_1b
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 538
    .line 539
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    const/4 v3, 0x0

    .line 543
    goto :goto_13

    .line 544
    :cond_1c
    iget-object v0, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, Lbn/j;

    .line 547
    .line 548
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto :goto_11

    .line 552
    :cond_1d
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iget-object p1, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 556
    .line 557
    move-object v0, p1

    .line 558
    check-cast v0, Lbn/j;

    .line 559
    .line 560
    iget-object p1, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast p1, [Ljava/lang/Object;

    .line 563
    .line 564
    iget-object v4, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v4, Lcm/aptoide/pt/download_view/presentation/n;

    .line 567
    .line 568
    const/4 v5, 0x0

    .line 569
    aget-object v5, p1, v5

    .line 570
    .line 571
    aget-object v6, p1, v2

    .line 572
    .line 573
    aget-object p1, p1, v1

    .line 574
    .line 575
    iput-object v0, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 576
    .line 577
    iput v2, p0, Lbn/n0;->r:I

    .line 578
    .line 579
    invoke-virtual {v4, v5, v6, p1, p0}, Lcm/aptoide/pt/download_view/presentation/n;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object p1

    .line 583
    if-ne p1, v3, :cond_1e

    .line 584
    .line 585
    goto :goto_13

    .line 586
    :cond_1e
    :goto_11
    const/4 v2, 0x0

    .line 587
    iput-object v2, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 588
    .line 589
    iput v1, p0, Lbn/n0;->r:I

    .line 590
    .line 591
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    if-ne p1, v3, :cond_1f

    .line 596
    .line 597
    goto :goto_13

    .line 598
    :cond_1f
    :goto_12
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 599
    .line 600
    :goto_13
    return-object v3

    .line 601
    :pswitch_6
    iget v0, p0, Lbn/n0;->r:I

    .line 602
    .line 603
    const/4 v1, 0x2

    .line 604
    const/4 v2, 0x1

    .line 605
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 606
    .line 607
    if-eqz v0, :cond_22

    .line 608
    .line 609
    if-eq v0, v2, :cond_21

    .line 610
    .line 611
    if-ne v0, v1, :cond_20

    .line 612
    .line 613
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    goto :goto_15

    .line 617
    :cond_20
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 618
    .line 619
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    const/4 v3, 0x0

    .line 623
    goto :goto_16

    .line 624
    :cond_21
    iget-object v0, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Lbn/j;

    .line 627
    .line 628
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_14

    .line 632
    :cond_22
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    iget-object p1, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 636
    .line 637
    move-object v0, p1

    .line 638
    check-cast v0, Lbn/j;

    .line 639
    .line 640
    iget-object p1, p0, Lbn/n0;->t:Ljava/lang/Object;

    .line 641
    .line 642
    iget-object v4, p0, Lbn/n0;->u:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v4, Ldm/i;

    .line 645
    .line 646
    iput-object v0, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 647
    .line 648
    iput v2, p0, Lbn/n0;->r:I

    .line 649
    .line 650
    invoke-interface {v4, p1, p0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p1

    .line 654
    if-ne p1, v3, :cond_23

    .line 655
    .line 656
    goto :goto_16

    .line 657
    :cond_23
    :goto_14
    const/4 v2, 0x0

    .line 658
    iput-object v2, p0, Lbn/n0;->s:Ljava/lang/Object;

    .line 659
    .line 660
    iput v1, p0, Lbn/n0;->r:I

    .line 661
    .line 662
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    if-ne p1, v3, :cond_24

    .line 667
    .line 668
    goto :goto_16

    .line 669
    :cond_24
    :goto_15
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 670
    .line 671
    :goto_16
    return-object v3

    .line 672
    nop

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    :sswitch_data_0
    .sparse-switch
        -0x73679c81 -> :sswitch_3
        -0x4285899d -> :sswitch_2
        0x22e8e089 -> :sswitch_1
        0x776b6299 -> :sswitch_0
    .end sparse-switch
.end method
