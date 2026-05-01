.class public final La7/x;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbm/c;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, La7/x;->q:I

    iput-object p3, p0, La7/x;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V
    .locals 0

    .line 15
    iput p4, p0, La7/x;->q:I

    iput-object p1, p0, La7/x;->t:Ljava/lang/Object;

    iput-object p2, p0, La7/x;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V
    .locals 0

    .line 16
    iput p5, p0, La7/x;->q:I

    iput-object p1, p0, La7/x;->s:Ljava/lang/Object;

    iput-object p2, p0, La7/x;->t:Ljava/lang/Object;

    iput-object p3, p0, La7/x;->u:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Lym/p;Llm/p;Lbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La7/x;->q:I

    .line 3
    .line 4
    iput-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Ldm/i;

    .line 7
    .line 8
    iput-object p2, p0, La7/x;->u:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, La7/x;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbn/j;

    .line 4
    .line 5
    iget v1, p0, La7/x;->r:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    :goto_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lkf/b;

    .line 42
    .line 43
    iget-object p1, p1, Lkf/b;->a:Lkf/a;

    .line 44
    .line 45
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    iput-object v0, p0, La7/x;->s:Ljava/lang/Object;

    .line 50
    .line 51
    iput v4, p0, La7/x;->r:I

    .line 52
    .line 53
    invoke-interface {p1, v1, p0}, Lkf/a;->a(Ljava/lang/String;Lbm/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v5, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    :goto_1
    check-cast p1, Llo/r0;

    .line 61
    .line 62
    iget-object v1, p1, Llo/r0;->a:Lrn/f0;

    .line 63
    .line 64
    iget-boolean v1, v1, Lrn/f0;->C:Z

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v1, :cond_5

    .line 68
    .line 69
    iget-object p1, p1, Llo/r0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcm/aptoide/pt/feature_search/data/network/response/SearchAutoCompleteSuggestionsResponse;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p1}, Lcm/aptoide/pt/feature_search/data/network/response/SearchAutoCompleteSuggestionsResponse;->getData()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    new-instance v1, Lr9/b;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lr9/b;-><init>(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, La7/x;->s:Ljava/lang/Object;

    .line 87
    .line 88
    iput v3, p0, La7/x;->r:I

    .line 89
    .line 90
    invoke-interface {v0, v1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v5, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    new-instance p1, Lr9/a;

    .line 98
    .line 99
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p1, v1}, Lr9/a;-><init>(Ljava/lang/IllegalStateException;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, p0, La7/x;->s:Ljava/lang/Object;

    .line 108
    .line 109
    iput v2, p0, La7/x;->r:I

    .line 110
    .line 111
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v5, :cond_6

    .line 116
    .line 117
    :goto_2
    return-object v5

    .line 118
    :cond_6
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 119
    .line 120
    return-object p1
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc1/j1;

    .line 4
    .line 5
    iget v1, p0, La7/x;->r:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-le p1, v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/lit8 v0, v0, -0x2

    .line 55
    .line 56
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lk6/i;

    .line 61
    .line 62
    iget-object v0, p0, La7/x;->s:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lt/a1;

    .line 65
    .line 66
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lc1/p1;

    .line 69
    .line 70
    invoke-virtual {v1}, Lc1/p1;->h()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v2, p0, La7/x;->r:I

    .line 75
    .line 76
    invoke-virtual {v0, v1, p1, p0}, Lt/a1;->H(FLjava/lang/Object;Ldm/i;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 81
    .line 82
    if-ne p1, v0, :cond_2

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 86
    .line 87
    return-object p1
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lha/c;

    .line 4
    .line 5
    iget-object v1, p0, La7/x;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 8
    .line 9
    iget v2, p0, La7/x;->r:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    const-string v2, "install_session_api_complete"

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object p1, v5

    .line 61
    :goto_0
    if-eqz p1, :cond_7

    .line 62
    .line 63
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Landroid/content/Context;

    .line 66
    .line 67
    iput v4, p0, La7/x;->r:I

    .line 68
    .line 69
    sget v2, Lha/c;->d:I

    .line 70
    .line 71
    const-string v2, "android.content.pm.extra.STATUS_MESSAGE"

    .line 72
    .line 73
    const-string v4, "No message"

    .line 74
    .line 75
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v4, "android.content.pm.extra.SESSION_ID"

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-string v7, "android.content.pm.extra.STATUS"

    .line 86
    .line 87
    const/4 v8, -0x1

    .line 88
    invoke-virtual {p1, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    packed-switch v7, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    new-instance p1, Lha/h;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v4, v2}, Lha/h;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :pswitch_0
    new-instance p1, Lha/g;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v4, v2}, Lha/g;-><init>(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :pswitch_1
    new-instance p1, Lha/h;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, v4, v2}, Lha/h;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :pswitch_2
    new-instance p1, Lha/i;

    .line 125
    .line 126
    invoke-direct {p1, v4}, Lha/i;-><init>(I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_3
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 131
    .line 132
    const/16 v8, 0x21

    .line 133
    .line 134
    if-lt v7, v8, :cond_4

    .line 135
    .line 136
    invoke-static {p1}, Lb3/c;->p(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Landroid/content/Intent;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    const-string v7, "android.intent.extra.INTENT"

    .line 144
    .line 145
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    check-cast v7, Landroid/content/Intent;

    .line 150
    .line 151
    :goto_1
    if-eqz v7, :cond_5

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    const-string v9, ".pn"

    .line 158
    .line 159
    invoke-static {v8, v9}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    new-instance v11, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    if-eqz v7, :cond_5

    .line 191
    .line 192
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const-string v8, ".ap"

    .line 197
    .line 198
    invoke-static {v5, v8}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v9, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v7, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v5, v4, v2, p0}, Lha/c;->a(Landroid/content/Intent;ILjava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :goto_2
    if-ne p1, v6, :cond_6

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_6
    :goto_3
    check-cast p1, Lha/j;

    .line 240
    .line 241
    if-eqz p1, :cond_7

    .line 242
    .line 243
    iget-object v0, v0, Lha/c;->b:Lbn/g1;

    .line 244
    .line 245
    iput v3, p0, La7/x;->r:I

    .line 246
    .line 247
    invoke-virtual {v0, p1, p0}, Lbn/g1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-ne p1, v6, :cond_7

    .line 252
    .line 253
    :goto_4
    return-object v6

    .line 254
    :cond_7
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lha/l;

    .line 4
    .line 5
    iget-object v1, p0, La7/x;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 8
    .line 9
    iget v2, p0, La7/x;->r:I

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    const-string v2, "preapproval_session_api_complete"

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object p1, v5

    .line 61
    :goto_0
    if-eqz p1, :cond_7

    .line 62
    .line 63
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Landroid/content/Context;

    .line 66
    .line 67
    iput v4, p0, La7/x;->r:I

    .line 68
    .line 69
    sget v2, Lha/l;->d:I

    .line 70
    .line 71
    const-string v2, "android.content.pm.extra.STATUS_MESSAGE"

    .line 72
    .line 73
    const-string v4, "No message"

    .line 74
    .line 75
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v4, "android.content.pm.extra.SESSION_ID"

    .line 80
    .line 81
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-string v7, "android.content.pm.extra.STATUS"

    .line 86
    .line 87
    const/4 v8, -0x1

    .line 88
    invoke-virtual {p1, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    packed-switch v7, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    new-instance p1, Lha/o;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {p1, v4, v2}, Lha/o;-><init>(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :pswitch_0
    new-instance p1, Lha/m;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {p1, v4, v2}, Lha/m;-><init>(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_2

    .line 114
    .line 115
    :pswitch_1
    new-instance p1, Lha/n;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-direct {p1, v4, v2}, Lha/n;-><init>(ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :pswitch_2
    new-instance p1, Lha/o;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-direct {p1, v4, v2}, Lha/o;-><init>(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_3
    new-instance p1, Lha/p;

    .line 135
    .line 136
    invoke-direct {p1, v4}, Lha/p;-><init>(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_4
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    const/16 v8, 0x21

    .line 143
    .line 144
    if-lt v7, v8, :cond_4

    .line 145
    .line 146
    invoke-static {p1}, Lb3/c;->p(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Landroid/content/Intent;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const-string v7, "android.intent.extra.INTENT"

    .line 154
    .line 155
    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Landroid/content/Intent;

    .line 160
    .line 161
    :goto_1
    if-eqz v7, :cond_5

    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const-string v9, ".pn"

    .line 168
    .line 169
    invoke-static {v8, v9}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    new-instance v11, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-virtual {p1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    if-eqz v7, :cond_5

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const-string v8, ".ap"

    .line 207
    .line 208
    invoke-static {v5, v8}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v9, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-virtual {v7, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v5, v4, v2, p0}, Lha/l;->a(Landroid/content/Intent;ILjava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :goto_2
    if-ne p1, v6, :cond_6

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_6
    :goto_3
    check-cast p1, Lha/q;

    .line 250
    .line 251
    if-eqz p1, :cond_7

    .line 252
    .line 253
    iget-object v0, v0, Lha/l;->b:Lbn/g1;

    .line 254
    .line 255
    iput v3, p0, La7/x;->r:I

    .line 256
    .line 257
    invoke-virtual {v0, p1, p0}, Lbn/g1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v6, :cond_7

    .line 262
    .line 263
    :goto_4
    return-object v6

    .line 264
    :cond_7
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lha/s;

    .line 4
    .line 5
    iget-object v1, p0, La7/x;->s:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Intent;

    .line 8
    .line 9
    iget v2, p0, La7/x;->r:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    const-string v2, "uninstall_api_complete"

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    :cond_3
    if-eqz v3, :cond_6

    .line 61
    .line 62
    iget-object p1, p0, La7/x;->u:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Landroid/content/Context;

    .line 65
    .line 66
    iput v5, p0, La7/x;->r:I

    .line 67
    .line 68
    sget v1, Lha/s;->d:I

    .line 69
    .line 70
    const-string v1, "android.content.pm.extra.STATUS_MESSAGE"

    .line 71
    .line 72
    const-string v2, "No message"

    .line 73
    .line 74
    invoke-virtual {v3, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, ".uninstall_id"

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v3, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const-string v2, "android.content.pm.extra.STATUS"

    .line 104
    .line 105
    const/4 v5, -0x1

    .line 106
    invoke-virtual {v3, v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    packed-switch v2, :pswitch_data_0

    .line 111
    .line 112
    .line 113
    new-instance v2, Lha/u;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, p1, v1}, Lha/u;-><init>(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    move-object p1, v2

    .line 122
    goto :goto_2

    .line 123
    :pswitch_0
    new-instance v2, Lha/t;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, p1, v1}, Lha/t;-><init>(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_1
    new-instance v2, Lha/u;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-direct {v2, p1, v1}, Lha/u;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_2
    new-instance v1, Lha/v;

    .line 142
    .line 143
    invoke-direct {v1, p1}, Lha/v;-><init>(I)V

    .line 144
    .line 145
    .line 146
    move-object p1, v1

    .line 147
    goto :goto_2

    .line 148
    :pswitch_3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 149
    .line 150
    const/16 v5, 0x21

    .line 151
    .line 152
    if-lt v2, v5, :cond_4

    .line 153
    .line 154
    invoke-static {v3}, Lb3/c;->p(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Landroid/content/Intent;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    const-string v2, "android.intent.extra.INTENT"

    .line 162
    .line 163
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Landroid/content/Intent;

    .line 168
    .line 169
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2, p1, v1, p0}, Lha/s;->a(Landroid/content/Intent;ILjava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_2
    if-ne p1, v6, :cond_5

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_5
    :goto_3
    check-cast p1, Lha/w;

    .line 180
    .line 181
    if-eqz p1, :cond_6

    .line 182
    .line 183
    iget-object v0, v0, Lha/s;->b:Lbn/g1;

    .line 184
    .line 185
    iput v4, p0, La7/x;->r:I

    .line 186
    .line 187
    invoke-virtual {v0, p1, p0}, Lbn/g1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-ne p1, v6, :cond_6

    .line 192
    .line 193
    :goto_4
    return-object v6

    .line 194
    :cond_6
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 195
    .line 196
    return-object p1

    .line 197
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, La7/x;->s:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz9/b;

    .line 4
    .line 5
    iget v1, p0, La7/x;->r:I

    .line 6
    .line 7
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget p1, v0, Lz9/b;->a:I

    .line 29
    .line 30
    if-ltz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lkc/e;

    .line 35
    .line 36
    iget-object p1, p1, Lkc/e;->b:Lbn/t1;

    .line 37
    .line 38
    new-instance v0, Lkc/b;

    .line 39
    .line 40
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lkc/b;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    iput-object v1, p0, La7/x;->s:Ljava/lang/Object;

    .line 49
    .line 50
    iput v3, p0, La7/x;->r:I

    .line 51
    .line 52
    invoke-virtual {p1, v0, p0}, Lbn/t1;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 56
    .line 57
    if-ne v2, p1, :cond_2

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_2
    return-object v2
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, La7/x;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbn/j;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, La7/x;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Lym/x;

    .line 24
    .line 25
    check-cast p2, Lbm/c;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La7/x;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, La7/x;

    .line 49
    .line 50
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lz9/b;

    .line 58
    .line 59
    check-cast p2, Lbm/c;

    .line 60
    .line 61
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, La7/x;

    .line 66
    .line 67
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 68
    .line 69
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, La7/x;

    .line 83
    .line 84
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 85
    .line 86
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :pswitch_4
    check-cast p1, Lym/x;

    .line 92
    .line 93
    check-cast p2, Lbm/c;

    .line 94
    .line 95
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, La7/x;

    .line 100
    .line 101
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 102
    .line 103
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_5
    check-cast p1, Lym/x;

    .line 109
    .line 110
    check-cast p2, Lbm/c;

    .line 111
    .line 112
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, La7/x;

    .line 117
    .line 118
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 119
    .line 120
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :pswitch_6
    check-cast p1, Lym/x;

    .line 126
    .line 127
    check-cast p2, Lbm/c;

    .line 128
    .line 129
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, La7/x;

    .line 134
    .line 135
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :pswitch_7
    check-cast p1, Lym/x;

    .line 143
    .line 144
    check-cast p2, Lbm/c;

    .line 145
    .line 146
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, La7/x;

    .line 151
    .line 152
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_8
    check-cast p1, Lbn/j;

    .line 160
    .line 161
    check-cast p2, Lbm/c;

    .line 162
    .line 163
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, La7/x;

    .line 168
    .line 169
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 170
    .line 171
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    return-object p1

    .line 176
    :pswitch_9
    check-cast p1, Lbn/j;

    .line 177
    .line 178
    check-cast p2, Lbm/c;

    .line 179
    .line 180
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, La7/x;

    .line 185
    .line 186
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    return-object p1

    .line 193
    :pswitch_a
    check-cast p1, Lym/x;

    .line 194
    .line 195
    check-cast p2, Lbm/c;

    .line 196
    .line 197
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p1, La7/x;

    .line 202
    .line 203
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    return-object p1

    .line 210
    :pswitch_b
    check-cast p1, Lym/x;

    .line 211
    .line 212
    check-cast p2, Lbm/c;

    .line 213
    .line 214
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, La7/x;

    .line 219
    .line 220
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 221
    .line 222
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    return-object p1

    .line 227
    :pswitch_c
    check-cast p1, Lym/x;

    .line 228
    .line 229
    check-cast p2, Lbm/c;

    .line 230
    .line 231
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, La7/x;

    .line 236
    .line 237
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 238
    .line 239
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_d
    check-cast p1, Lbn/j;

    .line 245
    .line 246
    check-cast p2, Lbm/c;

    .line 247
    .line 248
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, La7/x;

    .line 253
    .line 254
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 255
    .line 256
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    return-object p1

    .line 261
    :pswitch_e
    check-cast p1, Lym/x;

    .line 262
    .line 263
    check-cast p2, Lbm/c;

    .line 264
    .line 265
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, La7/x;

    .line 270
    .line 271
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 272
    .line 273
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 277
    .line 278
    return-object p1

    .line 279
    :pswitch_f
    check-cast p1, Lym/x;

    .line 280
    .line 281
    check-cast p2, Lbm/c;

    .line 282
    .line 283
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, La7/x;

    .line 288
    .line 289
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 290
    .line 291
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    return-object p1

    .line 296
    :pswitch_10
    check-cast p1, Lym/x;

    .line 297
    .line 298
    check-cast p2, Lbm/c;

    .line 299
    .line 300
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    check-cast p1, La7/x;

    .line 305
    .line 306
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 307
    .line 308
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    return-object p1

    .line 313
    :pswitch_11
    check-cast p1, Lym/x;

    .line 314
    .line 315
    check-cast p2, Lbm/c;

    .line 316
    .line 317
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    check-cast p1, La7/x;

    .line 322
    .line 323
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 324
    .line 325
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    return-object p1

    .line 330
    :pswitch_12
    check-cast p1, Lym/x;

    .line 331
    .line 332
    check-cast p2, Lbm/c;

    .line 333
    .line 334
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p1, La7/x;

    .line 339
    .line 340
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    return-object p1

    .line 347
    :pswitch_13
    check-cast p1, Lym/x;

    .line 348
    .line 349
    check-cast p2, Lbm/c;

    .line 350
    .line 351
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    check-cast p1, La7/x;

    .line 356
    .line 357
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 358
    .line 359
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    return-object p1

    .line 364
    :pswitch_14
    check-cast p1, Lym/x;

    .line 365
    .line 366
    check-cast p2, Lbm/c;

    .line 367
    .line 368
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, La7/x;

    .line 373
    .line 374
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 375
    .line 376
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    return-object p1

    .line 381
    :pswitch_15
    check-cast p1, Lym/x;

    .line 382
    .line 383
    check-cast p2, Lbm/c;

    .line 384
    .line 385
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    check-cast p1, La7/x;

    .line 390
    .line 391
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 392
    .line 393
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    return-object p1

    .line 398
    :pswitch_16
    check-cast p1, Lym/x;

    .line 399
    .line 400
    check-cast p2, Lbm/c;

    .line 401
    .line 402
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    check-cast p1, La7/x;

    .line 407
    .line 408
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 409
    .line 410
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    return-object p1

    .line 415
    :pswitch_17
    check-cast p1, Lym/x;

    .line 416
    .line 417
    check-cast p2, Lbm/c;

    .line 418
    .line 419
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    check-cast p1, La7/x;

    .line 424
    .line 425
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 426
    .line 427
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p1

    .line 431
    return-object p1

    .line 432
    :pswitch_18
    check-cast p1, Lc1/a2;

    .line 433
    .line 434
    check-cast p2, Lbm/c;

    .line 435
    .line 436
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    check-cast p1, La7/x;

    .line 441
    .line 442
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 443
    .line 444
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    return-object p1

    .line 449
    :pswitch_19
    check-cast p1, Lym/x;

    .line 450
    .line 451
    check-cast p2, Lbm/c;

    .line 452
    .line 453
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    check-cast p1, La7/x;

    .line 458
    .line 459
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 460
    .line 461
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    return-object p1

    .line 466
    :pswitch_1a
    check-cast p1, Lbn/j;

    .line 467
    .line 468
    check-cast p2, Lbm/c;

    .line 469
    .line 470
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    check-cast p1, La7/x;

    .line 475
    .line 476
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 477
    .line 478
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    return-object p1

    .line 483
    :pswitch_1b
    check-cast p1, Lym/x;

    .line 484
    .line 485
    check-cast p2, Lbm/c;

    .line 486
    .line 487
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    check-cast p1, La7/x;

    .line 492
    .line 493
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 494
    .line 495
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    return-object p1

    .line 500
    :pswitch_1c
    check-cast p1, Lym/x;

    .line 501
    .line 502
    check-cast p2, Lbm/c;

    .line 503
    .line 504
    invoke-virtual {p0, p2, p1}, La7/x;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 505
    .line 506
    .line 507
    move-result-object p1

    .line 508
    check-cast p1, La7/x;

    .line 509
    .line 510
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 511
    .line 512
    invoke-virtual {p1, p2}, La7/x;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    return-object p1

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 10

    .line 1
    iget v0, p0, La7/x;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La7/x;

    .line 7
    .line 8
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lm5/a0;

    .line 11
    .line 12
    const/16 v2, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v2, p1, v1}, La7/x;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, La7/x;->t:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v3, La7/x;

    .line 21
    .line 22
    iget-object p2, p0, La7/x;->s:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p2

    .line 25
    check-cast v4, Lt/a1;

    .line 26
    .line 27
    iget-object p2, p0, La7/x;->t:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p2

    .line 30
    check-cast v5, Lc1/j1;

    .line 31
    .line 32
    iget-object p2, p0, La7/x;->u:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, p2

    .line 35
    check-cast v6, Lc1/p1;

    .line 36
    .line 37
    const/16 v8, 0x1c

    .line 38
    .line 39
    move-object v7, p1

    .line 40
    invoke-direct/range {v3 .. v8}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :pswitch_1
    move-object v8, p1

    .line 45
    new-instance p1, La7/x;

    .line 46
    .line 47
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lkf/b;

    .line 50
    .line 51
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ljava/lang/String;

    .line 54
    .line 55
    const/16 v2, 0x1b

    .line 56
    .line 57
    invoke-direct {p1, v0, v1, v8, v2}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p1, La7/x;->s:Ljava/lang/Object;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_2
    move-object v8, p1

    .line 64
    new-instance p1, La7/x;

    .line 65
    .line 66
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lkc/e;

    .line 69
    .line 70
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    const/16 v2, 0x1a

    .line 75
    .line 76
    invoke-direct {p1, v0, v1, v8, v2}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p1, La7/x;->s:Ljava/lang/Object;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_3
    move-object v8, p1

    .line 83
    new-instance v4, La7/x;

    .line 84
    .line 85
    iget-object p1, p0, La7/x;->s:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v5, p1

    .line 88
    check-cast v5, Lk8/g;

    .line 89
    .line 90
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v6, p1

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    iget-object p1, p0, La7/x;->u:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v7, p1

    .line 98
    check-cast v7, Ljava/lang/String;

    .line 99
    .line 100
    const/16 v9, 0x19

    .line 101
    .line 102
    invoke-direct/range {v4 .. v9}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 103
    .line 104
    .line 105
    return-object v4

    .line 106
    :pswitch_4
    move-object v8, p1

    .line 107
    new-instance v4, La7/x;

    .line 108
    .line 109
    iget-object p1, p0, La7/x;->s:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v5, p1

    .line 112
    check-cast v5, Landroid/content/Intent;

    .line 113
    .line 114
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v6, p1

    .line 117
    check-cast v6, Lha/s;

    .line 118
    .line 119
    iget-object p1, p0, La7/x;->u:Ljava/lang/Object;

    .line 120
    .line 121
    move-object v7, p1

    .line 122
    check-cast v7, Landroid/content/Context;

    .line 123
    .line 124
    const/16 v9, 0x18

    .line 125
    .line 126
    invoke-direct/range {v4 .. v9}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 127
    .line 128
    .line 129
    return-object v4

    .line 130
    :pswitch_5
    move-object v8, p1

    .line 131
    new-instance v4, La7/x;

    .line 132
    .line 133
    iget-object p1, p0, La7/x;->s:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v5, p1

    .line 136
    check-cast v5, Landroid/content/Intent;

    .line 137
    .line 138
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v6, p1

    .line 141
    check-cast v6, Lha/l;

    .line 142
    .line 143
    iget-object p1, p0, La7/x;->u:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v7, p1

    .line 146
    check-cast v7, Landroid/content/Context;

    .line 147
    .line 148
    const/16 v9, 0x17

    .line 149
    .line 150
    invoke-direct/range {v4 .. v9}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :pswitch_6
    move-object v8, p1

    .line 155
    new-instance v4, La7/x;

    .line 156
    .line 157
    iget-object p1, p0, La7/x;->s:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v5, p1

    .line 160
    check-cast v5, Landroid/content/Intent;

    .line 161
    .line 162
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v6, p1

    .line 165
    check-cast v6, Lha/c;

    .line 166
    .line 167
    iget-object p1, p0, La7/x;->u:Ljava/lang/Object;

    .line 168
    .line 169
    move-object v7, p1

    .line 170
    check-cast v7, Landroid/content/Context;

    .line 171
    .line 172
    const/16 v9, 0x16

    .line 173
    .line 174
    invoke-direct/range {v4 .. v9}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 175
    .line 176
    .line 177
    return-object v4

    .line 178
    :pswitch_7
    move-object v8, p1

    .line 179
    new-instance v4, La7/x;

    .line 180
    .line 181
    iget-object p1, p0, La7/x;->s:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v5, p1

    .line 184
    check-cast v5, Lh0/g;

    .line 185
    .line 186
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v6, p1

    .line 189
    check-cast v6, Lp2/c1;

    .line 190
    .line 191
    iget-object p1, p0, La7/x;->u:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v7, p1

    .line 194
    check-cast v7, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 195
    .line 196
    const/16 v9, 0x15

    .line 197
    .line 198
    invoke-direct/range {v4 .. v9}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    :pswitch_8
    move-object v8, p1

    .line 203
    new-instance p1, La7/x;

    .line 204
    .line 205
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;

    .line 208
    .line 209
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v1, Ljava/lang/String;

    .line 212
    .line 213
    const/16 v2, 0x14

    .line 214
    .line 215
    invoke-direct {p1, v0, v1, v8, v2}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 216
    .line 217
    .line 218
    iput-object p2, p1, La7/x;->s:Ljava/lang/Object;

    .line 219
    .line 220
    return-object p1

    .line 221
    :pswitch_9
    move-object v8, p1

    .line 222
    new-instance p1, La7/x;

    .line 223
    .line 224
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelViewModel;

    .line 227
    .line 228
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ljava/lang/String;

    .line 231
    .line 232
    const/16 v2, 0x13

    .line 233
    .line 234
    invoke-direct {p1, v0, v1, v8, v2}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 235
    .line 236
    .line 237
    iput-object p2, p1, La7/x;->s:Ljava/lang/Object;

    .line 238
    .line 239
    return-object p1

    .line 240
    :pswitch_a
    move-object v8, p1

    .line 241
    new-instance p1, La7/x;

    .line 242
    .line 243
    iget-object p2, p0, La7/x;->t:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/PaEHomeViewModel;

    .line 246
    .line 247
    iget-object v0, p0, La7/x;->u:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lc1/j1;

    .line 250
    .line 251
    const/16 v1, 0x12

    .line 252
    .line 253
    invoke-direct {p1, p2, v0, v8, v1}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 254
    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_b
    move-object v8, p1

    .line 258
    new-instance p1, La7/x;

    .line 259
    .line 260
    iget-object p2, p0, La7/x;->t:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p2, Lcom/aptoide/android/aptoidegames/play_and_earn/di/InjectionsProvider;

    .line 263
    .line 264
    iget-object v0, p0, La7/x;->u:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lc1/j1;

    .line 267
    .line 268
    const/16 v1, 0x11

    .line 269
    .line 270
    invoke-direct {p1, p2, v0, v8, v1}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_c
    move-object v8, p1

    .line 275
    new-instance p1, La7/x;

    .line 276
    .line 277
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Lz9/h;

    .line 280
    .line 281
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/analytics/q;

    .line 284
    .line 285
    const/16 v2, 0x10

    .line 286
    .line 287
    invoke-direct {p1, v0, v1, v8, v2}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 288
    .line 289
    .line 290
    iput-object p2, p1, La7/x;->s:Ljava/lang/Object;

    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_d
    move-object v8, p1

    .line 294
    new-instance p1, La7/x;

    .line 295
    .line 296
    iget-object v0, p0, La7/x;->u:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/k;

    .line 299
    .line 300
    const/16 v1, 0xf

    .line 301
    .line 302
    invoke-direct {p1, v1, v8, v0}, La7/x;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    iput-object p2, p1, La7/x;->t:Ljava/lang/Object;

    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_e
    move-object v8, p1

    .line 309
    new-instance v4, La7/x;

    .line 310
    .line 311
    iget-object p1, p0, La7/x;->s:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v5, p1

    .line 314
    check-cast v5, Lmm/x;

    .line 315
    .line 316
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 317
    .line 318
    move-object v6, p1

    .line 319
    check-cast v6, Ljava/lang/String;

    .line 320
    .line 321
    iget-object p1, p0, La7/x;->u:Ljava/lang/Object;

    .line 322
    .line 323
    move-object v7, p1

    .line 324
    check-cast v7, Lx/g2;

    .line 325
    .line 326
    const/16 v9, 0xe

    .line 327
    .line 328
    invoke-direct/range {v4 .. v9}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 329
    .line 330
    .line 331
    return-object v4

    .line 332
    :pswitch_f
    move-object v8, p1

    .line 333
    new-instance v4, La7/x;

    .line 334
    .line 335
    iget-object p1, p0, La7/x;->s:Ljava/lang/Object;

    .line 336
    .line 337
    move-object v5, p1

    .line 338
    check-cast v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 339
    .line 340
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 341
    .line 342
    move-object v6, p1

    .line 343
    check-cast v6, Ljava/lang/String;

    .line 344
    .line 345
    iget-object p1, p0, La7/x;->u:Ljava/lang/Object;

    .line 346
    .line 347
    move-object v7, p1

    .line 348
    check-cast v7, Ljava/lang/String;

    .line 349
    .line 350
    const/16 v9, 0xd

    .line 351
    .line 352
    invoke-direct/range {v4 .. v9}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 353
    .line 354
    .line 355
    return-object v4

    .line 356
    :pswitch_10
    move-object v8, p1

    .line 357
    new-instance p1, La7/x;

    .line 358
    .line 359
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 362
    .line 363
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v1, Ljava/lang/String;

    .line 366
    .line 367
    const/16 v2, 0xc

    .line 368
    .line 369
    invoke-direct {p1, v0, v1, v8, v2}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 370
    .line 371
    .line 372
    iput-object p2, p1, La7/x;->s:Ljava/lang/Object;

    .line 373
    .line 374
    return-object p1

    .line 375
    :pswitch_11
    move-object v8, p1

    .line 376
    new-instance p1, La7/x;

    .line 377
    .line 378
    iget-object p2, p0, La7/x;->t:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p2, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/q;

    .line 381
    .line 382
    iget-object v0, p0, La7/x;->u:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v0, Lqd/a;

    .line 385
    .line 386
    const/16 v1, 0xb

    .line 387
    .line 388
    invoke-direct {p1, p2, v0, v8, v1}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 389
    .line 390
    .line 391
    return-object p1

    .line 392
    :pswitch_12
    move-object v8, p1

    .line 393
    new-instance v4, La7/x;

    .line 394
    .line 395
    iget-object p1, p0, La7/x;->s:Ljava/lang/Object;

    .line 396
    .line 397
    move-object v5, p1

    .line 398
    check-cast v5, Ld0/s;

    .line 399
    .line 400
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 401
    .line 402
    move-object v6, p1

    .line 403
    check-cast v6, Ljava/util/Set;

    .line 404
    .line 405
    iget-object p1, p0, La7/x;->u:Ljava/lang/Object;

    .line 406
    .line 407
    move-object v7, p1

    .line 408
    check-cast v7, Llm/l;

    .line 409
    .line 410
    const/16 v9, 0xa

    .line 411
    .line 412
    invoke-direct/range {v4 .. v9}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 413
    .line 414
    .line 415
    return-object v4

    .line 416
    :pswitch_13
    move-object v8, p1

    .line 417
    new-instance v4, La7/x;

    .line 418
    .line 419
    iget-object p1, p0, La7/x;->s:Ljava/lang/Object;

    .line 420
    .line 421
    move-object v5, p1

    .line 422
    check-cast v5, Lbn/i;

    .line 423
    .line 424
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 425
    .line 426
    move-object v6, p1

    .line 427
    check-cast v6, Lcn/y;

    .line 428
    .line 429
    iget-object p1, p0, La7/x;->u:Ljava/lang/Object;

    .line 430
    .line 431
    move-object v7, p1

    .line 432
    check-cast v7, Lgn/h;

    .line 433
    .line 434
    const/16 v9, 0x9

    .line 435
    .line 436
    invoke-direct/range {v4 .. v9}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 437
    .line 438
    .line 439
    return-object v4

    .line 440
    :pswitch_14
    move-object v8, p1

    .line 441
    new-instance p1, La7/x;

    .line 442
    .line 443
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lbn/j;

    .line 446
    .line 447
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v1, Lcn/e;

    .line 450
    .line 451
    const/16 v2, 0x8

    .line 452
    .line 453
    invoke-direct {p1, v0, v1, v8, v2}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 454
    .line 455
    .line 456
    iput-object p2, p1, La7/x;->s:Ljava/lang/Object;

    .line 457
    .line 458
    return-object p1

    .line 459
    :pswitch_15
    move-object v8, p1

    .line 460
    new-instance v4, La7/x;

    .line 461
    .line 462
    iget-object p1, p0, La7/x;->s:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v5, p1

    .line 465
    check-cast v5, Ld9/f;

    .line 466
    .line 467
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v6, p1

    .line 470
    check-cast v6, Ljava/lang/String;

    .line 471
    .line 472
    iget-object p1, p0, La7/x;->u:Ljava/lang/Object;

    .line 473
    .line 474
    move-object v7, p1

    .line 475
    check-cast v7, Lcm/aptoide/pt/feature_editorial/presentation/n;

    .line 476
    .line 477
    const/4 v9, 0x7

    .line 478
    invoke-direct/range {v4 .. v9}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 479
    .line 480
    .line 481
    return-object v4

    .line 482
    :pswitch_16
    move-object v8, p1

    .line 483
    new-instance v4, La7/x;

    .line 484
    .line 485
    iget-object p1, p0, La7/x;->s:Ljava/lang/Object;

    .line 486
    .line 487
    move-object v5, p1

    .line 488
    check-cast v5, Lz8/e;

    .line 489
    .line 490
    iget-object p1, p0, La7/x;->t:Ljava/lang/Object;

    .line 491
    .line 492
    move-object v6, p1

    .line 493
    check-cast v6, Ljava/lang/String;

    .line 494
    .line 495
    iget-object p1, p0, La7/x;->u:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v7, p1

    .line 498
    check-cast v7, Lcm/aptoide/pt/feature_categories/presentation/f;

    .line 499
    .line 500
    const/4 v9, 0x6

    .line 501
    invoke-direct/range {v4 .. v9}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 502
    .line 503
    .line 504
    return-object v4

    .line 505
    :pswitch_17
    move-object v8, p1

    .line 506
    new-instance p1, La7/x;

    .line 507
    .line 508
    iget-object p2, p0, La7/x;->u:Ljava/lang/Object;

    .line 509
    .line 510
    check-cast p2, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;

    .line 511
    .line 512
    const/4 v0, 0x5

    .line 513
    invoke-direct {p1, v0, v8, p2}, La7/x;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    return-object p1

    .line 517
    :pswitch_18
    move-object v8, p1

    .line 518
    new-instance p1, La7/x;

    .line 519
    .line 520
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lbm/g;

    .line 523
    .line 524
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Lbn/i;

    .line 527
    .line 528
    const/4 v2, 0x4

    .line 529
    invoke-direct {p1, v0, v1, v8, v2}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 530
    .line 531
    .line 532
    iput-object p2, p1, La7/x;->s:Ljava/lang/Object;

    .line 533
    .line 534
    return-object p1

    .line 535
    :pswitch_19
    move-object v8, p1

    .line 536
    new-instance p1, La7/x;

    .line 537
    .line 538
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lc1/k2;

    .line 541
    .line 542
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Lc1/f;

    .line 545
    .line 546
    const/4 v2, 0x3

    .line 547
    invoke-direct {p1, v0, v1, v8, v2}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 548
    .line 549
    .line 550
    iput-object p2, p1, La7/x;->s:Ljava/lang/Object;

    .line 551
    .line 552
    return-object p1

    .line 553
    :pswitch_1a
    move-object v8, p1

    .line 554
    new-instance p1, La7/x;

    .line 555
    .line 556
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v0, Lbn/t1;

    .line 559
    .line 560
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v1, Lu7/h;

    .line 563
    .line 564
    const/4 v2, 0x2

    .line 565
    invoke-direct {p1, v0, v1, v8, v2}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 566
    .line 567
    .line 568
    iput-object p2, p1, La7/x;->s:Ljava/lang/Object;

    .line 569
    .line 570
    return-object p1

    .line 571
    :pswitch_1b
    move-object v8, p1

    .line 572
    new-instance p1, La7/x;

    .line 573
    .line 574
    iget-object v0, p0, La7/x;->t:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lym/p;

    .line 577
    .line 578
    iget-object v1, p0, La7/x;->u:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v1, Ldm/i;

    .line 581
    .line 582
    invoke-direct {p1, v0, v1, v8}, La7/x;-><init>(Lym/p;Llm/p;Lbm/c;)V

    .line 583
    .line 584
    .line 585
    iput-object p2, p1, La7/x;->s:Ljava/lang/Object;

    .line 586
    .line 587
    return-object p1

    .line 588
    :pswitch_1c
    move-object v8, p1

    .line 589
    new-instance p1, La7/x;

    .line 590
    .line 591
    iget-object p2, p0, La7/x;->t:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p2, Lmm/x;

    .line 594
    .line 595
    iget-object v0, p0, La7/x;->u:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v0, La7/y;

    .line 598
    .line 599
    const/4 v1, 0x0

    .line 600
    invoke-direct {p1, p2, v0, v8, v1}, La7/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 601
    .line 602
    .line 603
    return-object p1

    .line 604
    nop

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, La7/x;->q:I

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x6

    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v6, 0x3

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x2

    .line 13
    sget-object v9, Lxl/y;->a:Lxl/y;

    .line 14
    .line 15
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v11, Lcm/a;->m:Lcm/a;

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    iget-object v13, v5, La7/x;->u:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v14, 0x0

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v13, Lm5/a0;

    .line 27
    .line 28
    iget v0, v5, La7/x;->r:I

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    if-eq v0, v12, :cond_2

    .line 33
    .line 34
    if-eq v0, v8, :cond_1

    .line 35
    .line 36
    if-ne v0, v6, :cond_0

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v9, v14

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lm5/d;

    .line 52
    .line 53
    iget-object v3, v5, La7/x;->t:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Lbn/j;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object v0, v5, La7/x;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lbn/j;

    .line 64
    .line 65
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move-object/from16 v3, p1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v5, La7/x;->t:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lbn/j;

    .line 77
    .line 78
    iput-object v0, v5, La7/x;->t:Ljava/lang/Object;

    .line 79
    .line 80
    iput v12, v5, La7/x;->r:I

    .line 81
    .line 82
    iget-object v3, v13, Lm5/a0;->c:Lym/x;

    .line 83
    .line 84
    invoke-interface {v3}, Lym/x;->v()Lbm/g;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v10, Lm5/m;

    .line 89
    .line 90
    invoke-direct {v10, v13, v14, v8}, Lm5/m;-><init>(Lm5/a0;Lbm/c;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v10, v5}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-ne v3, v11, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_1
    check-cast v3, Lm5/f1;

    .line 101
    .line 102
    instance-of v10, v3, Lm5/d;

    .line 103
    .line 104
    if-eqz v10, :cond_6

    .line 105
    .line 106
    move-object v10, v3

    .line 107
    check-cast v10, Lm5/d;

    .line 108
    .line 109
    iget-object v12, v10, Lm5/d;->b:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v0, v5, La7/x;->t:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v10, v5, La7/x;->s:Ljava/lang/Object;

    .line 114
    .line 115
    iput v8, v5, La7/x;->r:I

    .line 116
    .line 117
    invoke-interface {v0, v12, v5}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-ne v10, v11, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object/from16 v24, v3

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    move-object/from16 v0, v24

    .line 128
    .line 129
    :goto_2
    iget-object v10, v13, Lm5/a0;->h:Lm5/b0;

    .line 130
    .line 131
    iget-object v10, v10, Lm5/b0;->a:Lbn/t1;

    .line 132
    .line 133
    new-instance v12, Lm5/m;

    .line 134
    .line 135
    invoke-direct {v12, v13, v14, v7}, Lm5/m;-><init>(Lm5/a0;Lbm/c;I)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lbn/r;

    .line 139
    .line 140
    invoke-direct {v7, v12, v10}, Lbn/r;-><init>(Llm/p;Lbn/i;)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lbn/p1;

    .line 144
    .line 145
    invoke-direct {v10, v8, v2, v14}, Lbn/p1;-><init>(IILbm/c;)V

    .line 146
    .line 147
    .line 148
    new-instance v2, Lbn/r;

    .line 149
    .line 150
    invoke-direct {v2, v7, v10, v4}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 151
    .line 152
    .line 153
    new-instance v7, La7/i0;

    .line 154
    .line 155
    invoke-direct {v7, v1, v14, v0}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Lbn/r;

    .line 159
    .line 160
    invoke-direct {v0, v2, v7, v6}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Lbn/l;

    .line 164
    .line 165
    invoke-direct {v1, v4, v0}, Lbn/l;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lm5/n;

    .line 169
    .line 170
    invoke-direct {v0, v13, v14}, Lm5/n;-><init>(Lm5/a0;Lbm/c;)V

    .line 171
    .line 172
    .line 173
    new-instance v2, Lbn/p;

    .line 174
    .line 175
    invoke-direct {v2, v1, v0}, Lbn/p;-><init>(Lbn/i;Llm/q;)V

    .line 176
    .line 177
    .line 178
    iput-object v14, v5, La7/x;->t:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v14, v5, La7/x;->s:Ljava/lang/Object;

    .line 181
    .line 182
    iput v6, v5, La7/x;->r:I

    .line 183
    .line 184
    invoke-static {v2, v3, v5}, Lbn/h1;->j(Lbn/i;Lbn/j;Ldm/c;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v11, :cond_b

    .line 189
    .line 190
    :goto_3
    move-object v9, v11

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    instance-of v0, v3, Lm5/g1;

    .line 193
    .line 194
    const-string v1, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 195
    .line 196
    if-nez v0, :cond_a

    .line 197
    .line 198
    instance-of v0, v3, Lm5/w0;

    .line 199
    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    instance-of v0, v3, Lm5/k0;

    .line 203
    .line 204
    if-eqz v0, :cond_7

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    instance-of v0, v3, Lm5/v0;

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_8
    invoke-static {}, Loh/t0;->b()V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_9
    check-cast v3, Lm5/w0;

    .line 222
    .line 223
    iget-object v0, v3, Lm5/w0;->b:Ljava/lang/Throwable;

    .line 224
    .line 225
    throw v0

    .line 226
    :cond_a
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_b
    :goto_4
    return-object v9

    .line 232
    :pswitch_0
    invoke-direct/range {p0 .. p1}, La7/x;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    return-object v0

    .line 237
    :pswitch_1
    invoke-direct/range {p0 .. p1}, La7/x;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    return-object v0

    .line 242
    :pswitch_2
    invoke-direct/range {p0 .. p1}, La7/x;->z(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_3
    iget v0, v5, La7/x;->r:I

    .line 248
    .line 249
    if-eqz v0, :cond_d

    .line 250
    .line 251
    if-ne v0, v12, :cond_c

    .line 252
    .line 253
    :try_start_0
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    .line 255
    .line 256
    goto :goto_7

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    goto :goto_6

    .line 259
    :cond_c
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    move-object v9, v14

    .line 263
    goto :goto_7

    .line 264
    :cond_d
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :try_start_1
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, Lk8/g;

    .line 270
    .line 271
    iget-object v0, v0, Lk8/g;->b:Ll8/f;

    .line 272
    .line 273
    iget-object v1, v5, La7/x;->t:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v1, Ljava/lang/String;

    .line 276
    .line 277
    check-cast v13, Ljava/lang/String;

    .line 278
    .line 279
    iput v12, v5, La7/x;->r:I

    .line 280
    .line 281
    iget-object v2, v0, Ll8/f;->a:Ly6/r;

    .line 282
    .line 283
    new-instance v3, Ll;

    .line 284
    .line 285
    invoke-direct {v3, v0, v1, v13}, Ll;-><init>(Ll8/f;Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v5, v2, v7, v12, v3}, Lr7/r;->j0(Lbm/c;Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 292
    if-ne v0, v11, :cond_e

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_e
    move-object v0, v9

    .line 296
    :goto_5
    if-ne v0, v11, :cond_f

    .line 297
    .line 298
    move-object v9, v11

    .line 299
    goto :goto_7

    .line 300
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 301
    .line 302
    .line 303
    :cond_f
    :goto_7
    return-object v9

    .line 304
    :pswitch_4
    invoke-direct/range {p0 .. p1}, La7/x;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    return-object v0

    .line 309
    :pswitch_5
    invoke-direct/range {p0 .. p1}, La7/x;->x(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_6
    invoke-direct/range {p0 .. p1}, La7/x;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    return-object v0

    .line 319
    :pswitch_7
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lh0/g;

    .line 322
    .line 323
    iget v1, v5, La7/x;->r:I

    .line 324
    .line 325
    if-eqz v1, :cond_11

    .line 326
    .line 327
    if-ne v1, v12, :cond_10

    .line 328
    .line 329
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_e

    .line 333
    .line 334
    :cond_10
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    move-object v9, v14

    .line 338
    goto/16 :goto_e

    .line 339
    .line 340
    :cond_11
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v15, v0, Lh0/g;->A:Lx/h;

    .line 344
    .line 345
    new-instance v1, Lh0/f;

    .line 346
    .line 347
    iget-object v2, v5, La7/x;->t:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v2, Lp2/c1;

    .line 350
    .line 351
    check-cast v13, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;

    .line 352
    .line 353
    invoke-direct {v1, v0, v2, v13}, Lh0/f;-><init>(Lh0/g;Lp2/c1;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/t;)V

    .line 354
    .line 355
    .line 356
    iput v12, v5, La7/x;->r:I

    .line 357
    .line 358
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1}, Lh0/f;->a()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    move-object/from16 v16, v0

    .line 366
    .line 367
    check-cast v16, Lw1/b;

    .line 368
    .line 369
    if-eqz v16, :cond_18

    .line 370
    .line 371
    const-wide/16 v19, 0x0

    .line 372
    .line 373
    const/16 v21, 0x3

    .line 374
    .line 375
    const-wide/16 v17, 0x0

    .line 376
    .line 377
    invoke-static/range {v15 .. v21}, Lx/h;->Q0(Lx/h;Lw1/b;JJI)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_18

    .line 382
    .line 383
    new-instance v0, Lym/k;

    .line 384
    .line 385
    invoke-static {v5}, Lcj/b;->C(Lbm/c;)Lbm/c;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-direct {v0, v12, v2}, Lym/k;-><init>(ILbm/c;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Lym/k;->u()V

    .line 393
    .line 394
    .line 395
    new-instance v2, Lx/f;

    .line 396
    .line 397
    invoke-direct {v2, v1, v0}, Lx/f;-><init>(Lh0/f;Lym/k;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v15, Lx/h;->F:Lf0/m;

    .line 401
    .line 402
    iget-object v4, v3, Lf0/m;->a:Le1/f;

    .line 403
    .line 404
    invoke-virtual {v1}, Lh0/f;->a()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lw1/b;

    .line 409
    .line 410
    if-nez v1, :cond_12

    .line 411
    .line 412
    invoke-virtual {v0, v9}, Lym/k;->h(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_c

    .line 416
    :cond_12
    new-instance v6, Lsd/c;

    .line 417
    .line 418
    const/16 v8, 0x1c

    .line 419
    .line 420
    invoke-direct {v6, v8, v3, v2}, Lsd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v6}, Lym/k;->x(Llm/l;)V

    .line 424
    .line 425
    .line 426
    iget v3, v4, Le1/f;->o:I

    .line 427
    .line 428
    invoke-static {v7, v3}, Lrn/d;->M(II)Lsm/d;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    iget v6, v3, Lsm/b;->m:I

    .line 433
    .line 434
    iget v3, v3, Lsm/b;->n:I

    .line 435
    .line 436
    if-gt v6, v3, :cond_16

    .line 437
    .line 438
    :goto_8
    iget-object v8, v4, Le1/f;->m:[Ljava/lang/Object;

    .line 439
    .line 440
    aget-object v8, v8, v3

    .line 441
    .line 442
    check-cast v8, Lx/f;

    .line 443
    .line 444
    iget-object v8, v8, Lx/f;->a:Lh0/f;

    .line 445
    .line 446
    invoke-virtual {v8}, Lh0/f;->a()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Lw1/b;

    .line 451
    .line 452
    if-nez v8, :cond_13

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_13
    invoke-virtual {v1, v8}, Lw1/b;->e(Lw1/b;)Lw1/b;

    .line 456
    .line 457
    .line 458
    move-result-object v10

    .line 459
    invoke-virtual {v10, v1}, Lw1/b;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    if-eqz v13, :cond_14

    .line 464
    .line 465
    add-int/2addr v3, v12

    .line 466
    invoke-virtual {v4, v3, v2}, Le1/f;->a(ILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_14
    invoke-virtual {v10, v8}, Lw1/b;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v8

    .line 474
    if-nez v8, :cond_15

    .line 475
    .line 476
    new-instance v8, Ljava/util/concurrent/CancellationException;

    .line 477
    .line 478
    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    .line 479
    .line 480
    invoke-direct {v8, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    iget v10, v4, Le1/f;->o:I

    .line 484
    .line 485
    sub-int/2addr v10, v12

    .line 486
    if-gt v10, v3, :cond_15

    .line 487
    .line 488
    :goto_9
    iget-object v13, v4, Le1/f;->m:[Ljava/lang/Object;

    .line 489
    .line 490
    aget-object v13, v13, v3

    .line 491
    .line 492
    check-cast v13, Lx/f;

    .line 493
    .line 494
    iget-object v13, v13, Lx/f;->b:Lym/k;

    .line 495
    .line 496
    invoke-virtual {v13, v8}, Lym/k;->o(Ljava/lang/Throwable;)Z

    .line 497
    .line 498
    .line 499
    if-eq v10, v3, :cond_15

    .line 500
    .line 501
    add-int/lit8 v10, v10, 0x1

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_15
    :goto_a
    if-eq v3, v6, :cond_16

    .line 505
    .line 506
    add-int/lit8 v3, v3, -0x1

    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_16
    invoke-virtual {v4, v7, v2}, Le1/f;->a(ILjava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :goto_b
    iget-boolean v1, v15, Lx/h;->I:Z

    .line 513
    .line 514
    if-nez v1, :cond_17

    .line 515
    .line 516
    const-wide/16 v1, 0x0

    .line 517
    .line 518
    invoke-virtual {v15, v1, v2}, Lx/h;->R0(J)V

    .line 519
    .line 520
    .line 521
    :cond_17
    :goto_c
    invoke-virtual {v0}, Lym/k;->t()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    if-ne v0, v11, :cond_18

    .line 526
    .line 527
    goto :goto_d

    .line 528
    :cond_18
    move-object v0, v9

    .line 529
    :goto_d
    if-ne v0, v11, :cond_19

    .line 530
    .line 531
    move-object v9, v11

    .line 532
    :cond_19
    :goto_e
    return-object v9

    .line 533
    :pswitch_8
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Lbn/j;

    .line 536
    .line 537
    iget v1, v5, La7/x;->r:I

    .line 538
    .line 539
    if-eqz v1, :cond_1c

    .line 540
    .line 541
    if-eq v1, v12, :cond_1b

    .line 542
    .line 543
    if-ne v1, v8, :cond_1a

    .line 544
    .line 545
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_1a
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    move-object v9, v14

    .line 553
    goto :goto_11

    .line 554
    :cond_1b
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v1, p1

    .line 558
    .line 559
    goto :goto_f

    .line 560
    :cond_1c
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    iget-object v1, v5, La7/x;->t:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;

    .line 566
    .line 567
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/WalletUnitsViewModel;->b:Lab/a;

    .line 568
    .line 569
    check-cast v13, Ljava/lang/String;

    .line 570
    .line 571
    iput-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 572
    .line 573
    iput v12, v5, La7/x;->r:I

    .line 574
    .line 575
    iget-object v2, v1, Lab/a;->c:Lym/t;

    .line 576
    .line 577
    new-instance v3, La7/f;

    .line 578
    .line 579
    invoke-direct {v3, v1, v13, v14, v6}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v3, v5}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-ne v1, v11, :cond_1d

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_1d
    :goto_f
    check-cast v1, Lc8/b;

    .line 590
    .line 591
    iget-wide v1, v1, Lc8/b;->c:J

    .line 592
    .line 593
    new-instance v3, Ljava/lang/Long;

    .line 594
    .line 595
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 596
    .line 597
    .line 598
    iput-object v14, v5, La7/x;->s:Ljava/lang/Object;

    .line 599
    .line 600
    iput v8, v5, La7/x;->r:I

    .line 601
    .line 602
    invoke-interface {v0, v3, v5}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-ne v0, v11, :cond_1e

    .line 607
    .line 608
    :goto_10
    move-object v9, v11

    .line 609
    :cond_1e
    :goto_11
    return-object v9

    .line 610
    :pswitch_9
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lbn/j;

    .line 613
    .line 614
    iget v1, v5, La7/x;->r:I

    .line 615
    .line 616
    if-eqz v1, :cond_21

    .line 617
    .line 618
    if-eq v1, v12, :cond_20

    .line 619
    .line 620
    if-ne v1, v8, :cond_1f

    .line 621
    .line 622
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    goto :goto_14

    .line 626
    :cond_1f
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    move-object v9, v14

    .line 630
    goto :goto_14

    .line 631
    :cond_20
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Lxl/l;

    .line 637
    .line 638
    iget-object v1, v1, Lxl/l;->m:Ljava/lang/Object;

    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_21
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    iget-object v1, v5, La7/x;->t:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelViewModel;

    .line 647
    .line 648
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/PaELevelViewModel;->b:Lxa/c;

    .line 649
    .line 650
    check-cast v13, Ljava/lang/String;

    .line 651
    .line 652
    iput-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 653
    .line 654
    iput v12, v5, La7/x;->r:I

    .line 655
    .line 656
    invoke-virtual {v1, v13, v14, v5}, Lxa/c;->a(Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-ne v1, v11, :cond_22

    .line 661
    .line 662
    goto :goto_13

    .line 663
    :cond_22
    :goto_12
    invoke-static {v1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    check-cast v1, Lza/b;

    .line 667
    .line 668
    iget v1, v1, Lza/b;->a:I

    .line 669
    .line 670
    new-instance v2, Ljava/lang/Integer;

    .line 671
    .line 672
    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 673
    .line 674
    .line 675
    iput-object v14, v5, La7/x;->s:Ljava/lang/Object;

    .line 676
    .line 677
    iput v8, v5, La7/x;->r:I

    .line 678
    .line 679
    invoke-interface {v0, v2, v5}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    if-ne v0, v11, :cond_23

    .line 684
    .line 685
    :goto_13
    move-object v9, v11

    .line 686
    :cond_23
    :goto_14
    return-object v9

    .line 687
    :pswitch_a
    iget v0, v5, La7/x;->r:I

    .line 688
    .line 689
    if-eqz v0, :cond_25

    .line 690
    .line 691
    if-ne v0, v12, :cond_24

    .line 692
    .line 693
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lc1/j1;

    .line 696
    .line 697
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v1, p1

    .line 701
    .line 702
    goto :goto_15

    .line 703
    :cond_24
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    move-object v9, v14

    .line 707
    goto :goto_16

    .line 708
    :cond_25
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    move-object v0, v13

    .line 712
    check-cast v0, Lc1/j1;

    .line 713
    .line 714
    iget-object v1, v5, La7/x;->t:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/PaEHomeViewModel;

    .line 717
    .line 718
    iput-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 719
    .line 720
    iput v12, v5, La7/x;->r:I

    .line 721
    .line 722
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/PaEHomeViewModel;->b:Loe/i;

    .line 723
    .line 724
    invoke-virtual {v1, v5}, Loe/i;->b(Ldm/c;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-ne v1, v11, :cond_26

    .line 729
    .line 730
    move-object v9, v11

    .line 731
    goto :goto_16

    .line 732
    :cond_26
    :goto_15
    check-cast v1, Ljava/lang/Boolean;

    .line 733
    .line 734
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :goto_16
    return-object v9

    .line 738
    :pswitch_b
    iget v0, v5, La7/x;->r:I

    .line 739
    .line 740
    if-eqz v0, :cond_28

    .line 741
    .line 742
    if-ne v0, v12, :cond_27

    .line 743
    .line 744
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v0, Lc1/j1;

    .line 747
    .line 748
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    move-object/from16 v1, p1

    .line 752
    .line 753
    goto :goto_17

    .line 754
    :cond_27
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    move-object v9, v14

    .line 758
    goto :goto_18

    .line 759
    :cond_28
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    move-object v0, v13

    .line 763
    check-cast v0, Lc1/j1;

    .line 764
    .line 765
    iget-object v1, v5, La7/x;->t:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/di/InjectionsProvider;

    .line 768
    .line 769
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/play_and_earn/di/InjectionsProvider;->b:Lva/g;

    .line 770
    .line 771
    iput-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 772
    .line 773
    iput v12, v5, La7/x;->r:I

    .line 774
    .line 775
    invoke-virtual {v1, v5}, Lva/g;->a(Ldm/c;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    if-ne v1, v11, :cond_29

    .line 780
    .line 781
    move-object v9, v11

    .line 782
    goto :goto_18

    .line 783
    :cond_29
    :goto_17
    check-cast v1, Ljava/lang/String;

    .line 784
    .line 785
    invoke-interface {v0, v1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    :goto_18
    return-object v9

    .line 789
    :pswitch_c
    iget-object v0, v5, La7/x;->t:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v0, Lz9/h;

    .line 792
    .line 793
    iget-object v1, v5, La7/x;->s:Ljava/lang/Object;

    .line 794
    .line 795
    check-cast v1, Lym/x;

    .line 796
    .line 797
    iget v2, v5, La7/x;->r:I

    .line 798
    .line 799
    if-eqz v2, :cond_2b

    .line 800
    .line 801
    if-ne v2, v12, :cond_2a

    .line 802
    .line 803
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    move-object/from16 v2, p1

    .line 807
    .line 808
    goto :goto_19

    .line 809
    :cond_2a
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    move-object v9, v14

    .line 813
    goto :goto_1c

    .line 814
    :cond_2b
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    iget-object v2, v0, Lz9/h;->i:Lbn/b0;

    .line 818
    .line 819
    new-instance v6, Lbn/b0;

    .line 820
    .line 821
    invoke-direct {v6, v2, v8}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 822
    .line 823
    .line 824
    iput-object v1, v5, La7/x;->s:Ljava/lang/Object;

    .line 825
    .line 826
    iput v12, v5, La7/x;->r:I

    .line 827
    .line 828
    invoke-static {v6, v5}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    if-ne v2, v11, :cond_2c

    .line 833
    .line 834
    move-object v9, v11

    .line 835
    goto :goto_1c

    .line 836
    :cond_2c
    :goto_19
    move-object v6, v2

    .line 837
    check-cast v6, Lz9/q;

    .line 838
    .line 839
    iget-object v6, v6, Lz9/q;->l:Lbn/t1;

    .line 840
    .line 841
    invoke-virtual {v6}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    check-cast v6, Lz9/x;

    .line 846
    .line 847
    instance-of v6, v6, Lz9/v;

    .line 848
    .line 849
    if-eqz v6, :cond_2d

    .line 850
    .line 851
    goto :goto_1a

    .line 852
    :cond_2d
    move-object v2, v14

    .line 853
    :goto_1a
    check-cast v2, Lz9/q;

    .line 854
    .line 855
    if-eqz v2, :cond_2f

    .line 856
    .line 857
    iget-object v6, v2, Lz9/q;->c:Laa/f;

    .line 858
    .line 859
    iget-object v6, v6, Laa/f;->c:Laa/b;

    .line 860
    .line 861
    iget-object v6, v6, Laa/b;->b:Laa/a;

    .line 862
    .line 863
    sget-object v7, Laa/a;->o:Laa/a;

    .line 864
    .line 865
    if-ne v6, v7, :cond_2e

    .line 866
    .line 867
    goto :goto_1b

    .line 868
    :cond_2e
    move-object v2, v14

    .line 869
    :goto_1b
    if-eqz v2, :cond_2f

    .line 870
    .line 871
    check-cast v13, Lcom/aptoide/android/aptoidegames/installer/analytics/q;

    .line 872
    .line 873
    iget-object v6, v13, Lcom/aptoide/android/aptoidegames/installer/analytics/q;->o:Lia/b;

    .line 874
    .line 875
    iget-object v6, v6, Lia/b;->c:Lbn/t1;

    .line 876
    .line 877
    new-instance v7, Lbn/b0;

    .line 878
    .line 879
    const/4 v10, 0x7

    .line 880
    invoke-direct {v7, v6, v10}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 881
    .line 882
    .line 883
    invoke-static {v7}, Lbn/h1;->i(Lbn/i;)Lbn/i;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    new-instance v7, Lbn/b0;

    .line 888
    .line 889
    invoke-direct {v7, v6, v3}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 890
    .line 891
    .line 892
    new-instance v3, Lcom/aptoide/android/aptoidegames/installer/analytics/n;

    .line 893
    .line 894
    invoke-direct {v3, v14, v2, v13, v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/n;-><init>(Lbm/c;Lz9/q;Lcom/aptoide/android/aptoidegames/installer/analytics/q;Lz9/h;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v7, v3}, Lbn/h1;->u(Lbn/i;Llm/q;)Lcn/l;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/analytics/l;

    .line 902
    .line 903
    invoke-direct {v2, v8, v12, v14}, Lcom/aptoide/android/aptoidegames/installer/analytics/l;-><init>(IILbm/c;)V

    .line 904
    .line 905
    .line 906
    new-instance v3, Lbn/r;

    .line 907
    .line 908
    invoke-direct {v3, v0, v2, v4}, Lbn/r;-><init>(Lbn/i;Llm/p;I)V

    .line 909
    .line 910
    .line 911
    invoke-static {v3, v1}, Lbn/h1;->r(Lbn/i;Lym/x;)Lym/q1;

    .line 912
    .line 913
    .line 914
    :cond_2f
    :goto_1c
    return-object v9

    .line 915
    :pswitch_d
    iget-object v0, v5, La7/x;->t:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v0, Lbn/j;

    .line 918
    .line 919
    iget v1, v5, La7/x;->r:I

    .line 920
    .line 921
    if-eqz v1, :cond_32

    .line 922
    .line 923
    if-eq v1, v12, :cond_31

    .line 924
    .line 925
    if-ne v1, v8, :cond_30

    .line 926
    .line 927
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    goto :goto_1f

    .line 931
    :cond_30
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    move-object v9, v14

    .line 935
    goto :goto_1f

    .line 936
    :cond_31
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Lbn/j;

    .line 939
    .line 940
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v1, p1

    .line 944
    .line 945
    goto :goto_1d

    .line 946
    :cond_32
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    check-cast v13, Lcom/aptoide/android/aptoidegames/installer/k;

    .line 950
    .line 951
    iput-object v14, v5, La7/x;->t:Ljava/lang/Object;

    .line 952
    .line 953
    iput-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 954
    .line 955
    iput v12, v5, La7/x;->r:I

    .line 956
    .line 957
    invoke-static {v13, v5}, Lcom/aptoide/android/aptoidegames/installer/k;->b(Lcom/aptoide/android/aptoidegames/installer/k;Ldm/c;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    if-ne v1, v11, :cond_33

    .line 962
    .line 963
    goto :goto_1e

    .line 964
    :cond_33
    :goto_1d
    iput-object v14, v5, La7/x;->t:Ljava/lang/Object;

    .line 965
    .line 966
    iput-object v14, v5, La7/x;->s:Ljava/lang/Object;

    .line 967
    .line 968
    iput v8, v5, La7/x;->r:I

    .line 969
    .line 970
    invoke-interface {v0, v1, v5}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    if-ne v0, v11, :cond_34

    .line 975
    .line 976
    :goto_1e
    move-object v9, v11

    .line 977
    :cond_34
    :goto_1f
    return-object v9

    .line 978
    :pswitch_e
    iget v0, v5, La7/x;->r:I

    .line 979
    .line 980
    if-eqz v0, :cond_36

    .line 981
    .line 982
    if-eq v0, v12, :cond_35

    .line 983
    .line 984
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    :goto_20
    move-object v11, v14

    .line 988
    goto :goto_22

    .line 989
    :cond_35
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    goto :goto_21

    .line 993
    :cond_36
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    sget-object v0, Lcom/aptoide/android/aptoidegames/home/a;->b:Lbn/b1;

    .line 997
    .line 998
    new-instance v1, La7/l;

    .line 999
    .line 1000
    iget-object v2, v5, La7/x;->s:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v2, Lmm/x;

    .line 1003
    .line 1004
    iget-object v4, v5, La7/x;->t:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast v4, Ljava/lang/String;

    .line 1007
    .line 1008
    check-cast v13, Lx/g2;

    .line 1009
    .line 1010
    invoke-direct {v1, v2, v4, v13, v3}, La7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1011
    .line 1012
    .line 1013
    iput v12, v5, La7/x;->r:I

    .line 1014
    .line 1015
    iget-object v0, v0, Lbn/b1;->m:Lbn/d1;

    .line 1016
    .line 1017
    invoke-interface {v0, v1, v5}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    if-ne v0, v11, :cond_37

    .line 1022
    .line 1023
    goto :goto_22

    .line 1024
    :cond_37
    :goto_21
    invoke-static {}, Lv0/s;->c()V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_20

    .line 1028
    :goto_22
    return-object v11

    .line 1029
    :pswitch_f
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 1030
    .line 1031
    move-object v6, v0

    .line 1032
    check-cast v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 1033
    .line 1034
    iget-object v7, v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->o:Lbn/c1;

    .line 1035
    .line 1036
    iget-object v15, v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f:Lbn/t1;

    .line 1037
    .line 1038
    iget v0, v5, La7/x;->r:I

    .line 1039
    .line 1040
    if-eqz v0, :cond_3a

    .line 1041
    .line 1042
    if-eq v0, v12, :cond_39

    .line 1043
    .line 1044
    if-ne v0, v8, :cond_38

    .line 1045
    .line 1046
    :try_start_2
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v0, p1

    .line 1050
    .line 1051
    goto/16 :goto_25

    .line 1052
    .line 1053
    :catchall_1
    move-exception v0

    .line 1054
    goto/16 :goto_26

    .line 1055
    .line 1056
    :cond_38
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    move-object v9, v14

    .line 1060
    goto/16 :goto_29

    .line 1061
    .line 1062
    :cond_39
    :try_start_3
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1063
    .line 1064
    .line 1065
    move-object/from16 v0, p1

    .line 1066
    .line 1067
    goto :goto_23

    .line 1068
    :cond_3a
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    :try_start_4
    invoke-virtual {v15}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 1076
    .line 1077
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->e:Lud/c;

    .line 1078
    .line 1079
    iget-object v1, v5, La7/x;->t:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v1, Ljava/lang/String;

    .line 1082
    .line 1083
    move-object v2, v13

    .line 1084
    check-cast v2, Ljava/lang/String;

    .line 1085
    .line 1086
    iget-object v3, v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->h:Lbn/t1;

    .line 1087
    .line 1088
    invoke-virtual {v3}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    check-cast v4, Ljava/util/List;

    .line 1093
    .line 1094
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v10

    .line 1098
    if-nez v10, :cond_3b

    .line 1099
    .line 1100
    invoke-static {v4}, Lyl/l;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v10

    .line 1104
    move-object/from16 v16, v10

    .line 1105
    .line 1106
    check-cast v16, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 1107
    .line 1108
    new-instance v10, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;

    .line 1109
    .line 1110
    invoke-direct {v10, v1, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    const/16 v21, 0xd

    .line 1114
    .line 1115
    const/16 v22, 0x0

    .line 1116
    .line 1117
    const/16 v17, 0x0

    .line 1118
    .line 1119
    const/16 v19, 0x0

    .line 1120
    .line 1121
    const/16 v20, 0x0

    .line 1122
    .line 1123
    move-object/from16 v18, v10

    .line 1124
    .line 1125
    invoke-static/range {v16 .. v22}, Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;->copy$default(Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/gamegenie/domain/UserMessage;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/ChatInteraction;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    invoke-static {v4}, Lyl/l;->Y(Ljava/util/List;)Ljava/util/List;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v2

    .line 1133
    invoke-static {v2, v1}, Lyl/l;->p0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v4

    .line 1137
    :cond_3b
    invoke-virtual {v3, v14, v4}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v6}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->l()V

    .line 1141
    .line 1142
    .line 1143
    if-eqz v0, :cond_3d

    .line 1144
    .line 1145
    iget-object v3, v0, Lud/c;->b:Ljava/lang/String;

    .line 1146
    .line 1147
    iget-object v0, v5, La7/x;->t:Ljava/lang/Object;

    .line 1148
    .line 1149
    move-object v2, v0

    .line 1150
    check-cast v2, Ljava/lang/String;

    .line 1151
    .line 1152
    move-object v4, v13

    .line 1153
    check-cast v4, Ljava/lang/String;

    .line 1154
    .line 1155
    iget-object v0, v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->b:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 1156
    .line 1157
    iget-object v1, v7, Lbn/c1;->m:Lbn/r1;

    .line 1158
    .line 1159
    invoke-interface {v1}, Lbn/r1;->getValue()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 1164
    .line 1165
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;->b:Lud/d;

    .line 1166
    .line 1167
    invoke-static {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->q(Lud/d;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    iput v12, v5, La7/x;->r:I

    .line 1172
    .line 1173
    invoke-virtual/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->e(Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    if-ne v0, v11, :cond_3c

    .line 1178
    .line 1179
    goto :goto_24

    .line 1180
    :cond_3c
    :goto_23
    check-cast v0, Lud/d;

    .line 1181
    .line 1182
    if-nez v0, :cond_3f

    .line 1183
    .line 1184
    :cond_3d
    iget-object v0, v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->b:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 1185
    .line 1186
    iget-object v1, v7, Lbn/c1;->m:Lbn/r1;

    .line 1187
    .line 1188
    invoke-interface {v1}, Lbn/r1;->getValue()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    check-cast v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;

    .line 1193
    .line 1194
    iget-object v1, v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o0;->b:Lud/d;

    .line 1195
    .line 1196
    invoke-static {v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->q(Lud/d;)Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    iget-object v2, v5, La7/x;->t:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v2, Ljava/lang/String;

    .line 1203
    .line 1204
    iget-object v3, v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->g:Lbn/t1;

    .line 1205
    .line 1206
    invoke-virtual {v3}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    check-cast v3, Ljava/util/List;

    .line 1211
    .line 1212
    move-object v4, v13

    .line 1213
    check-cast v4, Ljava/lang/String;

    .line 1214
    .line 1215
    iput v8, v5, La7/x;->r:I

    .line 1216
    .line 1217
    invoke-virtual/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;->f(Lcom/aptoide/android/aptoidegames/gamegenie/domain/GameGenieChatHistory;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v0

    .line 1221
    if-ne v0, v11, :cond_3e

    .line 1222
    .line 1223
    :goto_24
    move-object v9, v11

    .line 1224
    goto :goto_29

    .line 1225
    :cond_3e
    :goto_25
    check-cast v0, Lud/d;

    .line 1226
    .line 1227
    :cond_3f
    invoke-static {v6, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->e(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lud/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1228
    .line 1229
    .line 1230
    goto :goto_29

    .line 1231
    :goto_26
    sget-object v1, Loo/a;->a:Lmo/c;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {}, Lmo/c;->H()V

    .line 1237
    .line 1238
    .line 1239
    :cond_40
    invoke-virtual {v15}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    move-object/from16 v16, v1

    .line 1244
    .line 1245
    check-cast v16, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 1246
    .line 1247
    instance-of v2, v0, Ljava/io/IOException;

    .line 1248
    .line 1249
    if-eqz v2, :cond_41

    .line 1250
    .line 1251
    sget-object v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;->o:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;

    .line 1252
    .line 1253
    :goto_27
    move-object/from16 v17, v2

    .line 1254
    .line 1255
    goto :goto_28

    .line 1256
    :cond_41
    sget-object v2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;->p:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;

    .line 1257
    .line 1258
    goto :goto_27

    .line 1259
    :goto_28
    const/16 v22, 0x0

    .line 1260
    .line 1261
    const/16 v23, 0x3e

    .line 1262
    .line 1263
    const/16 v18, 0x0

    .line 1264
    .line 1265
    const/16 v19, 0x0

    .line 1266
    .line 1267
    const/16 v20, 0x0

    .line 1268
    .line 1269
    const/16 v21, 0x0

    .line 1270
    .line 1271
    invoke-static/range {v16 .. v23}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;Lud/d;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lud/c;Ljava/util/List;I)Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    invoke-virtual {v15, v1, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-eqz v1, :cond_40

    .line 1280
    .line 1281
    :goto_29
    return-object v9

    .line 1282
    :pswitch_10
    iget-object v0, v5, La7/x;->t:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 1285
    .line 1286
    iget-object v1, v5, La7/x;->s:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v1, Lym/x;

    .line 1289
    .line 1290
    iget v3, v5, La7/x;->r:I

    .line 1291
    .line 1292
    if-eqz v3, :cond_43

    .line 1293
    .line 1294
    if-ne v3, v12, :cond_42

    .line 1295
    .line 1296
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_2b

    .line 1300
    .line 1301
    :cond_42
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    move-object v9, v14

    .line 1305
    goto :goto_2b

    .line 1306
    :cond_43
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1307
    .line 1308
    .line 1309
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->i:Lbn/t1;

    .line 1310
    .line 1311
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1312
    .line 1313
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v3, v14, v4}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    iget-object v3, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->f:Lbn/t1;

    .line 1320
    .line 1321
    :cond_44
    invoke-virtual {v3}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v4

    .line 1325
    move-object v15, v4

    .line 1326
    check-cast v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 1327
    .line 1328
    iget-object v7, v15, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->e:Lud/c;

    .line 1329
    .line 1330
    if-eqz v7, :cond_45

    .line 1331
    .line 1332
    iget-object v7, v7, Lud/c;->a:Ljava/lang/String;

    .line 1333
    .line 1334
    goto :goto_2a

    .line 1335
    :cond_45
    move-object v7, v14

    .line 1336
    :goto_2a
    sget-object v21, Lyl/q;->m:Lyl/q;

    .line 1337
    .line 1338
    const/16 v22, 0x1e

    .line 1339
    .line 1340
    sget-object v16, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;->q:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;

    .line 1341
    .line 1342
    const/16 v17, 0x0

    .line 1343
    .line 1344
    const/16 v18, 0x0

    .line 1345
    .line 1346
    const/16 v19, 0x0

    .line 1347
    .line 1348
    const/16 v20, 0x0

    .line 1349
    .line 1350
    invoke-static/range {v15 .. v22}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;->a(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/p0;Lud/d;Ljava/util/List;Lcom/aptoide/android/aptoidegames/gamegenie/domain/Token;Lud/c;Ljava/util/List;I)Lcom/aptoide/android/aptoidegames/gamegenie/presentation/n1;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v10

    .line 1354
    invoke-virtual {v3, v4, v10}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v4

    .line 1358
    if-eqz v4, :cond_44

    .line 1359
    .line 1360
    if-eqz v7, :cond_46

    .line 1361
    .line 1362
    invoke-static {v0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    new-instance v4, Lbn/w0;

    .line 1367
    .line 1368
    invoke-direct {v4, v0, v7, v14, v2}, Lbn/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-static {v3, v14, v14, v4, v6}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 1372
    .line 1373
    .line 1374
    :cond_46
    iget-object v2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->b:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;

    .line 1375
    .line 1376
    check-cast v13, Ljava/lang/String;

    .line 1377
    .line 1378
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t0;

    .line 1382
    .line 1383
    invoke-direct {v3, v2, v13, v14}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/y0;Ljava/lang/String;Lbm/c;)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v2, Lbn/l;

    .line 1387
    .line 1388
    invoke-direct {v2, v3}, Lbn/l;-><init>(Llm/p;)V

    .line 1389
    .line 1390
    .line 1391
    sget-object v3, Lym/l0;->a:Lfn/e;

    .line 1392
    .line 1393
    sget-object v3, Lfn/d;->o:Lfn/d;

    .line 1394
    .line 1395
    invoke-static {v2, v3}, Lbn/h1;->o(Lbn/l;Lbm/g;)Lbn/i;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    new-instance v3, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;

    .line 1400
    .line 1401
    invoke-direct {v3, v1, v0, v14, v8}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 1402
    .line 1403
    .line 1404
    iput-object v14, v5, La7/x;->s:Ljava/lang/Object;

    .line 1405
    .line 1406
    iput v12, v5, La7/x;->r:I

    .line 1407
    .line 1408
    invoke-static {v2, v3, v5}, Lbn/h1;->h(Lbn/i;Llm/p;Ldm/i;)Ljava/lang/Object;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    if-ne v0, v11, :cond_47

    .line 1413
    .line 1414
    move-object v9, v11

    .line 1415
    :cond_47
    :goto_2b
    return-object v9

    .line 1416
    :pswitch_11
    iget v0, v5, La7/x;->r:I

    .line 1417
    .line 1418
    if-eqz v0, :cond_49

    .line 1419
    .line 1420
    if-ne v0, v12, :cond_48

    .line 1421
    .line 1422
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 1423
    .line 1424
    check-cast v0, Lbn/t1;

    .line 1425
    .line 1426
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1427
    .line 1428
    .line 1429
    move-object/from16 v1, p1

    .line 1430
    .line 1431
    goto :goto_2c

    .line 1432
    :cond_48
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    move-object v9, v14

    .line 1436
    goto :goto_2d

    .line 1437
    :cond_49
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    iget-object v0, v5, La7/x;->t:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/q;

    .line 1443
    .line 1444
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/q;->b:Lbn/t1;

    .line 1445
    .line 1446
    new-instance v1, Lmo/c;

    .line 1447
    .line 1448
    check-cast v13, Lqd/a;

    .line 1449
    .line 1450
    invoke-direct {v1, v13}, Lmo/c;-><init>(Lqd/a;)V

    .line 1451
    .line 1452
    .line 1453
    iput-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 1454
    .line 1455
    iput v12, v5, La7/x;->r:I

    .line 1456
    .line 1457
    invoke-virtual {v1, v5}, Lmo/c;->C(Ldm/c;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    if-ne v1, v11, :cond_4a

    .line 1462
    .line 1463
    move-object v9, v11

    .line 1464
    goto :goto_2d

    .line 1465
    :cond_4a
    :goto_2c
    invoke-virtual {v0, v1}, Lbn/t1;->j(Ljava/lang/Object;)V

    .line 1466
    .line 1467
    .line 1468
    :goto_2d
    return-object v9

    .line 1469
    :pswitch_12
    iget v0, v5, La7/x;->r:I

    .line 1470
    .line 1471
    if-eqz v0, :cond_4c

    .line 1472
    .line 1473
    if-ne v0, v12, :cond_4b

    .line 1474
    .line 1475
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_2e

    .line 1479
    :cond_4b
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    move-object v9, v14

    .line 1483
    goto :goto_2e

    .line 1484
    :cond_4c
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v0, Ld0/s;

    .line 1490
    .line 1491
    new-instance v1, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i0;

    .line 1492
    .line 1493
    invoke-direct {v1, v0, v7}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/i0;-><init>(Ld0/s;I)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v1}, Lc1/w;->F(Llm/a;)Lbn/l;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    new-instance v1, Lb1/g;

    .line 1501
    .line 1502
    iget-object v2, v5, La7/x;->t:Ljava/lang/Object;

    .line 1503
    .line 1504
    check-cast v2, Ljava/util/Set;

    .line 1505
    .line 1506
    check-cast v13, Llm/l;

    .line 1507
    .line 1508
    invoke-direct {v1, v3, v2, v13}, Lb1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    iput v12, v5, La7/x;->r:I

    .line 1512
    .line 1513
    invoke-virtual {v0, v1, v5}, Lbn/l;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    if-ne v0, v11, :cond_4d

    .line 1518
    .line 1519
    move-object v9, v11

    .line 1520
    :cond_4d
    :goto_2e
    return-object v9

    .line 1521
    :pswitch_13
    check-cast v13, Lgn/h;

    .line 1522
    .line 1523
    iget v0, v5, La7/x;->r:I

    .line 1524
    .line 1525
    if-eqz v0, :cond_4f

    .line 1526
    .line 1527
    if-ne v0, v12, :cond_4e

    .line 1528
    .line 1529
    :try_start_5
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1530
    .line 1531
    .line 1532
    goto :goto_2f

    .line 1533
    :catchall_2
    move-exception v0

    .line 1534
    goto :goto_31

    .line 1535
    :cond_4e
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    move-object v9, v14

    .line 1539
    goto :goto_30

    .line 1540
    :cond_4f
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    :try_start_6
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v0, Lbn/i;

    .line 1546
    .line 1547
    iget-object v1, v5, La7/x;->t:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v1, Lcn/y;

    .line 1550
    .line 1551
    iput v12, v5, La7/x;->r:I

    .line 1552
    .line 1553
    invoke-interface {v0, v1, v5}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1557
    if-ne v0, v11, :cond_50

    .line 1558
    .line 1559
    move-object v9, v11

    .line 1560
    goto :goto_30

    .line 1561
    :cond_50
    :goto_2f
    invoke-virtual {v13}, Lgn/g;->d()V

    .line 1562
    .line 1563
    .line 1564
    :goto_30
    return-object v9

    .line 1565
    :goto_31
    invoke-virtual {v13}, Lgn/g;->d()V

    .line 1566
    .line 1567
    .line 1568
    throw v0

    .line 1569
    :pswitch_14
    iget v0, v5, La7/x;->r:I

    .line 1570
    .line 1571
    if-eqz v0, :cond_52

    .line 1572
    .line 1573
    if-ne v0, v12, :cond_51

    .line 1574
    .line 1575
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    goto :goto_33

    .line 1579
    :cond_51
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1580
    .line 1581
    .line 1582
    move-object v9, v14

    .line 1583
    goto :goto_33

    .line 1584
    :cond_52
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v0, Lym/x;

    .line 1590
    .line 1591
    iget-object v1, v5, La7/x;->t:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v1, Lbn/j;

    .line 1594
    .line 1595
    check-cast v13, Lcn/e;

    .line 1596
    .line 1597
    invoke-virtual {v13, v0}, Lcn/e;->g(Lym/x;)Lan/i;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    iput v12, v5, La7/x;->r:I

    .line 1602
    .line 1603
    invoke-static {v1, v0, v12, v5}, Lbn/h1;->k(Lbn/j;Lan/i;ZLbm/c;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    if-ne v0, v11, :cond_53

    .line 1608
    .line 1609
    goto :goto_32

    .line 1610
    :cond_53
    move-object v0, v9

    .line 1611
    :goto_32
    if-ne v0, v11, :cond_54

    .line 1612
    .line 1613
    move-object v9, v11

    .line 1614
    :cond_54
    :goto_33
    return-object v9

    .line 1615
    :pswitch_15
    iget v0, v5, La7/x;->r:I

    .line 1616
    .line 1617
    if-eqz v0, :cond_56

    .line 1618
    .line 1619
    if-ne v0, v12, :cond_55

    .line 1620
    .line 1621
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1622
    .line 1623
    .line 1624
    move-object/from16 v0, p1

    .line 1625
    .line 1626
    goto :goto_34

    .line 1627
    :cond_55
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    move-object v9, v14

    .line 1631
    goto :goto_35

    .line 1632
    :cond_56
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v0, Ld9/f;

    .line 1638
    .line 1639
    iget-object v1, v5, La7/x;->t:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast v1, Ljava/lang/String;

    .line 1642
    .line 1643
    iput v12, v5, La7/x;->r:I

    .line 1644
    .line 1645
    invoke-virtual {v0, v1, v5}, Ld9/f;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v0

    .line 1649
    if-ne v0, v11, :cond_57

    .line 1650
    .line 1651
    move-object v9, v11

    .line 1652
    goto :goto_35

    .line 1653
    :cond_57
    :goto_34
    check-cast v0, Ljava/util/List;

    .line 1654
    .line 1655
    check-cast v13, Lcm/aptoide/pt/feature_editorial/presentation/n;

    .line 1656
    .line 1657
    iget-object v1, v13, Lcm/aptoide/pt/feature_editorial/presentation/n;->b:Lbn/t1;

    .line 1658
    .line 1659
    :cond_58
    invoke-virtual {v1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    move-object v3, v2

    .line 1664
    check-cast v3, Ljava/util/List;

    .line 1665
    .line 1666
    invoke-virtual {v1, v2, v0}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    if-eqz v2, :cond_58

    .line 1671
    .line 1672
    :goto_35
    return-object v9

    .line 1673
    :pswitch_16
    check-cast v13, Lcm/aptoide/pt/feature_categories/presentation/f;

    .line 1674
    .line 1675
    iget-object v0, v13, Lcm/aptoide/pt/feature_categories/presentation/f;->b:Lbn/t1;

    .line 1676
    .line 1677
    iget v1, v5, La7/x;->r:I

    .line 1678
    .line 1679
    if-eqz v1, :cond_5a

    .line 1680
    .line 1681
    if-ne v1, v12, :cond_59

    .line 1682
    .line 1683
    :try_start_7
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v1, p1

    .line 1687
    .line 1688
    goto :goto_36

    .line 1689
    :cond_59
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1690
    .line 1691
    .line 1692
    move-object v9, v14

    .line 1693
    goto :goto_37

    .line 1694
    :cond_5a
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    :try_start_8
    iget-object v1, v5, La7/x;->s:Ljava/lang/Object;

    .line 1698
    .line 1699
    check-cast v1, Lz8/e;

    .line 1700
    .line 1701
    iget-object v2, v5, La7/x;->t:Ljava/lang/Object;

    .line 1702
    .line 1703
    check-cast v2, Ljava/lang/String;

    .line 1704
    .line 1705
    iput v12, v5, La7/x;->r:I

    .line 1706
    .line 1707
    invoke-virtual {v1, v2, v5}, Lz8/e;->b(Ljava/lang/String;Ldm/c;)Ljava/io/Serializable;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    if-ne v1, v11, :cond_5b

    .line 1712
    .line 1713
    move-object v9, v11

    .line 1714
    goto :goto_37

    .line 1715
    :cond_5b
    :goto_36
    check-cast v1, Ljava/util/List;

    .line 1716
    .line 1717
    :cond_5c
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v2

    .line 1721
    move-object v3, v2

    .line 1722
    check-cast v3, Lcm/aptoide/pt/feature_categories/presentation/g;

    .line 1723
    .line 1724
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1728
    .line 1729
    .line 1730
    new-instance v3, Lcm/aptoide/pt/feature_categories/presentation/g;

    .line 1731
    .line 1732
    invoke-direct {v3, v7, v1}, Lcm/aptoide/pt/feature_categories/presentation/g;-><init>(ZLjava/util/List;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v0, v2, v3}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1736
    .line 1737
    .line 1738
    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1739
    if-eqz v2, :cond_5c

    .line 1740
    .line 1741
    goto :goto_37

    .line 1742
    :catchall_3
    sget-object v1, Loo/a;->a:Lmo/c;

    .line 1743
    .line 1744
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1745
    .line 1746
    .line 1747
    invoke-static {}, Lmo/c;->H()V

    .line 1748
    .line 1749
    .line 1750
    :cond_5d
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    move-object v2, v1

    .line 1755
    check-cast v2, Lcm/aptoide/pt/feature_categories/presentation/g;

    .line 1756
    .line 1757
    iget-object v2, v2, Lcm/aptoide/pt/feature_categories/presentation/g;->b:Ljava/util/List;

    .line 1758
    .line 1759
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1760
    .line 1761
    .line 1762
    new-instance v3, Lcm/aptoide/pt/feature_categories/presentation/g;

    .line 1763
    .line 1764
    invoke-direct {v3, v7, v2}, Lcm/aptoide/pt/feature_categories/presentation/g;-><init>(ZLjava/util/List;)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v0, v1, v3}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v1

    .line 1771
    if-eqz v1, :cond_5d

    .line 1772
    .line 1773
    :goto_37
    return-object v9

    .line 1774
    :pswitch_17
    check-cast v13, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;

    .line 1775
    .line 1776
    iget v0, v5, La7/x;->r:I

    .line 1777
    .line 1778
    if-eqz v0, :cond_60

    .line 1779
    .line 1780
    if-eq v0, v12, :cond_5f

    .line 1781
    .line 1782
    if-ne v0, v8, :cond_5e

    .line 1783
    .line 1784
    iget-object v0, v5, La7/x;->t:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 1787
    .line 1788
    iget-object v1, v5, La7/x;->s:Ljava/lang/Object;

    .line 1789
    .line 1790
    move-object v13, v1

    .line 1791
    check-cast v13, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;

    .line 1792
    .line 1793
    :try_start_9
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1794
    .line 1795
    .line 1796
    move-object v14, v0

    .line 1797
    move-object/from16 v0, p1

    .line 1798
    .line 1799
    goto/16 :goto_3c

    .line 1800
    .line 1801
    :catchall_4
    move-exception v0

    .line 1802
    goto/16 :goto_3d

    .line 1803
    .line 1804
    :cond_5e
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    move-object v9, v14

    .line 1808
    goto/16 :goto_3e

    .line 1809
    .line 1810
    :cond_5f
    :try_start_a
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1811
    .line 1812
    .line 1813
    move-object/from16 v0, p1

    .line 1814
    .line 1815
    goto :goto_38

    .line 1816
    :cond_60
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 1817
    .line 1818
    .line 1819
    sget-object v0, Leh/g;->c:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 1820
    .line 1821
    if-nez v0, :cond_68

    .line 1822
    .line 1823
    :try_start_b
    iget-object v0, v13, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->c:Ls8/a;

    .line 1824
    .line 1825
    iput v12, v5, La7/x;->r:I

    .line 1826
    .line 1827
    invoke-interface {v0, v5}, Ls8/a;->a(Ldm/c;)Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    if-ne v0, v11, :cond_61

    .line 1832
    .line 1833
    goto :goto_3b

    .line 1834
    :cond_61
    :goto_38
    check-cast v0, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;

    .line 1835
    .line 1836
    if-eqz v0, :cond_6a

    .line 1837
    .line 1838
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getPackageName()Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    iget-object v2, v13, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->b:Landroid/content/Context;

    .line 1843
    .line 1844
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v1

    .line 1852
    if-nez v1, :cond_62

    .line 1853
    .line 1854
    goto :goto_39

    .line 1855
    :cond_62
    move-object v0, v14

    .line 1856
    :goto_39
    if-eqz v0, :cond_6a

    .line 1857
    .line 1858
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getAppId()Ljava/lang/Long;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    if-nez v1, :cond_64

    .line 1863
    .line 1864
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getPackageName()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    if-eqz v1, :cond_63

    .line 1869
    .line 1870
    goto :goto_3a

    .line 1871
    :cond_63
    move-object v0, v14

    .line 1872
    :cond_64
    :goto_3a
    if-eqz v0, :cond_6a

    .line 1873
    .line 1874
    iget-object v1, v13, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->e:Lkc/a;

    .line 1875
    .line 1876
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getUtmSource()Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    const-string v2, "AG"

    .line 1884
    .line 1885
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    if-nez v1, :cond_65

    .line 1890
    .line 1891
    invoke-virtual {v0}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getUtmSource()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    const-string v2, "AG_dev"

    .line 1896
    .line 1897
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    if-nez v1, :cond_65

    .line 1902
    .line 1903
    move-object v14, v0

    .line 1904
    :cond_65
    if-eqz v14, :cond_6a

    .line 1905
    .line 1906
    iget-object v0, v13, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->d:Lv8/b;

    .line 1907
    .line 1908
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->asSource()Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v1

    .line 1912
    iput-object v13, v5, La7/x;->s:Ljava/lang/Object;

    .line 1913
    .line 1914
    iput-object v14, v5, La7/x;->t:Ljava/lang/Object;

    .line 1915
    .line 1916
    iput v8, v5, La7/x;->r:I

    .line 1917
    .line 1918
    invoke-virtual {v0, v1, v5}, Lv8/b;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    if-ne v0, v11, :cond_66

    .line 1923
    .line 1924
    :goto_3b
    move-object v9, v11

    .line 1925
    goto :goto_3e

    .line 1926
    :cond_66
    :goto_3c
    move-object/from16 v16, v0

    .line 1927
    .line 1928
    check-cast v16, Lu8/b;

    .line 1929
    .line 1930
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1931
    .line 1932
    .line 1933
    new-instance v15, Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 1934
    .line 1935
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getUtmSource()Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v17

    .line 1939
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getUtmMedium()Ljava/lang/String;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v18

    .line 1943
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getUtmCampaign()Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v19

    .line 1947
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getUtmContent()Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v20

    .line 1951
    invoke-virtual {v14}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getUtmTerm()Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v21

    .line 1955
    invoke-direct/range {v15 .. v21}, Lcm/aptoide/pt/feature_apkfy/presentation/a;-><init>(Lu8/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1956
    .line 1957
    .line 1958
    sput-object v15, Leh/g;->c:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 1959
    .line 1960
    iget-object v0, v13, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->f:Lbn/t1;

    .line 1961
    .line 1962
    :cond_67
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    move-object v2, v1

    .line 1967
    check-cast v2, Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 1968
    .line 1969
    sget-object v2, Leh/g;->c:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 1970
    .line 1971
    invoke-virtual {v0, v1, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    move-result v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1975
    if-eqz v1, :cond_67

    .line 1976
    .line 1977
    goto :goto_3e

    .line 1978
    :goto_3d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_3e

    .line 1982
    :cond_68
    iget-object v0, v13, Lcm/aptoide/pt/feature_apkfy/presentation/ApkfyViewModel;->f:Lbn/t1;

    .line 1983
    .line 1984
    :cond_69
    invoke-virtual {v0}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v1

    .line 1988
    move-object v2, v1

    .line 1989
    check-cast v2, Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 1990
    .line 1991
    sget-object v2, Leh/g;->c:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 1992
    .line 1993
    invoke-virtual {v0, v1, v2}, Lbn/t1;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1994
    .line 1995
    .line 1996
    move-result v1

    .line 1997
    if-eqz v1, :cond_69

    .line 1998
    .line 1999
    :cond_6a
    :goto_3e
    return-object v9

    .line 2000
    :pswitch_18
    check-cast v13, Lbn/i;

    .line 2001
    .line 2002
    iget-object v0, v5, La7/x;->t:Ljava/lang/Object;

    .line 2003
    .line 2004
    check-cast v0, Lbm/g;

    .line 2005
    .line 2006
    iget v2, v5, La7/x;->r:I

    .line 2007
    .line 2008
    if-eqz v2, :cond_6d

    .line 2009
    .line 2010
    if-eq v2, v12, :cond_6c

    .line 2011
    .line 2012
    if-ne v2, v8, :cond_6b

    .line 2013
    .line 2014
    goto :goto_3f

    .line 2015
    :cond_6b
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2016
    .line 2017
    .line 2018
    move-object v9, v14

    .line 2019
    goto :goto_41

    .line 2020
    :cond_6c
    :goto_3f
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2021
    .line 2022
    .line 2023
    goto :goto_41

    .line 2024
    :cond_6d
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2025
    .line 2026
    .line 2027
    iget-object v2, v5, La7/x;->s:Ljava/lang/Object;

    .line 2028
    .line 2029
    check-cast v2, Lc1/a2;

    .line 2030
    .line 2031
    sget-object v3, Lbm/h;->m:Lbm/h;

    .line 2032
    .line 2033
    invoke-static {v0, v3}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2034
    .line 2035
    .line 2036
    move-result v3

    .line 2037
    if-eqz v3, :cond_6e

    .line 2038
    .line 2039
    new-instance v0, Lc1/g3;

    .line 2040
    .line 2041
    invoke-direct {v0, v2, v7}, Lc1/g3;-><init>(Lc1/a2;I)V

    .line 2042
    .line 2043
    .line 2044
    iput v12, v5, La7/x;->r:I

    .line 2045
    .line 2046
    invoke-interface {v13, v0, v5}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v0

    .line 2050
    if-ne v0, v11, :cond_6f

    .line 2051
    .line 2052
    goto :goto_40

    .line 2053
    :cond_6e
    new-instance v3, La7/f;

    .line 2054
    .line 2055
    invoke-direct {v3, v13, v2, v14, v1}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 2056
    .line 2057
    .line 2058
    iput v8, v5, La7/x;->r:I

    .line 2059
    .line 2060
    invoke-static {v0, v3, v5}, Lym/a0;->G(Lbm/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    if-ne v0, v11, :cond_6f

    .line 2065
    .line 2066
    :goto_40
    move-object v9, v11

    .line 2067
    :cond_6f
    :goto_41
    return-object v9

    .line 2068
    :pswitch_19
    iget v0, v5, La7/x;->r:I

    .line 2069
    .line 2070
    if-eqz v0, :cond_71

    .line 2071
    .line 2072
    if-ne v0, v12, :cond_70

    .line 2073
    .line 2074
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2075
    .line 2076
    .line 2077
    goto :goto_42

    .line 2078
    :cond_70
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    move-object v9, v14

    .line 2082
    goto :goto_42

    .line 2083
    :cond_71
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2084
    .line 2085
    .line 2086
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 2087
    .line 2088
    check-cast v0, Lym/x;

    .line 2089
    .line 2090
    iget-object v1, v5, La7/x;->t:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast v1, Lc1/k2;

    .line 2093
    .line 2094
    check-cast v13, Lc1/f;

    .line 2095
    .line 2096
    iput v12, v5, La7/x;->r:I

    .line 2097
    .line 2098
    invoke-virtual {v1, v0, v13, v5}, Lc1/k2;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2099
    .line 2100
    .line 2101
    move-object v9, v11

    .line 2102
    :goto_42
    return-object v9

    .line 2103
    :pswitch_1a
    iget v0, v5, La7/x;->r:I

    .line 2104
    .line 2105
    if-eqz v0, :cond_73

    .line 2106
    .line 2107
    if-ne v0, v12, :cond_72

    .line 2108
    .line 2109
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 2110
    .line 2111
    move-object v1, v0

    .line 2112
    check-cast v1, Lbn/h0;

    .line 2113
    .line 2114
    :try_start_c
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_c
    .catch Lcn/a; {:try_start_c .. :try_end_c} :catch_0

    .line 2115
    .line 2116
    .line 2117
    goto :goto_44

    .line 2118
    :catch_0
    move-exception v0

    .line 2119
    goto :goto_43

    .line 2120
    :cond_72
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2121
    .line 2122
    .line 2123
    move-object v9, v14

    .line 2124
    goto :goto_44

    .line 2125
    :cond_73
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2126
    .line 2127
    .line 2128
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 2129
    .line 2130
    check-cast v0, Lbn/j;

    .line 2131
    .line 2132
    iget-object v1, v5, La7/x;->t:Ljava/lang/Object;

    .line 2133
    .line 2134
    check-cast v1, Lbn/t1;

    .line 2135
    .line 2136
    check-cast v13, Lu7/h;

    .line 2137
    .line 2138
    new-instance v2, Lbn/h0;

    .line 2139
    .line 2140
    invoke-direct {v2, v13, v0}, Lbn/h0;-><init>(Lu7/h;Lbn/j;)V

    .line 2141
    .line 2142
    .line 2143
    :try_start_d
    iput-object v2, v5, La7/x;->s:Ljava/lang/Object;

    .line 2144
    .line 2145
    iput v12, v5, La7/x;->r:I

    .line 2146
    .line 2147
    invoke-virtual {v1, v2, v5}, Lbn/t1;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    :try_end_d
    .catch Lcn/a; {:try_start_d .. :try_end_d} :catch_1

    .line 2148
    .line 2149
    .line 2150
    move-object v9, v11

    .line 2151
    goto :goto_44

    .line 2152
    :catch_1
    move-exception v0

    .line 2153
    move-object v1, v2

    .line 2154
    :goto_43
    iget-object v2, v0, Lcn/a;->m:Ljava/lang/Object;

    .line 2155
    .line 2156
    if-ne v2, v1, :cond_74

    .line 2157
    .line 2158
    iget-object v0, v5, Ldm/c;->n:Lbm/g;

    .line 2159
    .line 2160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2161
    .line 2162
    .line 2163
    invoke-static {v0}, Lym/a0;->k(Lbm/g;)V

    .line 2164
    .line 2165
    .line 2166
    :goto_44
    return-object v9

    .line 2167
    :cond_74
    throw v0

    .line 2168
    :pswitch_1b
    iget v0, v5, La7/x;->r:I

    .line 2169
    .line 2170
    if-eqz v0, :cond_76

    .line 2171
    .line 2172
    if-ne v0, v12, :cond_75

    .line 2173
    .line 2174
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 2175
    .line 2176
    move-object v1, v0

    .line 2177
    check-cast v1, Lym/p;

    .line 2178
    .line 2179
    :try_start_e
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 2180
    .line 2181
    .line 2182
    move-object/from16 v0, p1

    .line 2183
    .line 2184
    goto :goto_46

    .line 2185
    :catchall_5
    move-exception v0

    .line 2186
    goto :goto_45

    .line 2187
    :cond_75
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    move-object v9, v14

    .line 2191
    goto :goto_47

    .line 2192
    :cond_76
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2193
    .line 2194
    .line 2195
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 2196
    .line 2197
    check-cast v0, Lym/x;

    .line 2198
    .line 2199
    iget-object v1, v5, La7/x;->t:Ljava/lang/Object;

    .line 2200
    .line 2201
    check-cast v1, Lym/p;

    .line 2202
    .line 2203
    check-cast v13, Ldm/i;

    .line 2204
    .line 2205
    :try_start_f
    iput-object v1, v5, La7/x;->s:Ljava/lang/Object;

    .line 2206
    .line 2207
    iput v12, v5, La7/x;->r:I

    .line 2208
    .line 2209
    invoke-interface {v13, v0, v5}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 2213
    if-ne v0, v11, :cond_77

    .line 2214
    .line 2215
    move-object v9, v11

    .line 2216
    goto :goto_47

    .line 2217
    :goto_45
    new-instance v2, Lxl/k;

    .line 2218
    .line 2219
    invoke-direct {v2, v0}, Lxl/k;-><init>(Ljava/lang/Throwable;)V

    .line 2220
    .line 2221
    .line 2222
    move-object v0, v2

    .line 2223
    :cond_77
    :goto_46
    invoke-static {v0}, Lxl/l;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v2

    .line 2227
    if-nez v2, :cond_78

    .line 2228
    .line 2229
    invoke-virtual {v1, v0}, Lym/k1;->X(Ljava/lang/Object;)Z

    .line 2230
    .line 2231
    .line 2232
    goto :goto_47

    .line 2233
    :cond_78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2234
    .line 2235
    .line 2236
    new-instance v0, Lym/r;

    .line 2237
    .line 2238
    invoke-direct {v0, v2, v7}, Lym/r;-><init>(Ljava/lang/Throwable;Z)V

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v1, v0}, Lym/k1;->X(Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    :goto_47
    return-object v9

    .line 2245
    :pswitch_1c
    iget v0, v5, La7/x;->r:I

    .line 2246
    .line 2247
    if-eqz v0, :cond_7a

    .line 2248
    .line 2249
    if-ne v0, v12, :cond_79

    .line 2250
    .line 2251
    iget-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 2252
    .line 2253
    check-cast v0, Lmm/x;

    .line 2254
    .line 2255
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2256
    .line 2257
    .line 2258
    move-object/from16 v1, p1

    .line 2259
    .line 2260
    goto :goto_48

    .line 2261
    :cond_79
    invoke-static {v10}, Ljo/d;->h(Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    move-object v9, v14

    .line 2265
    goto :goto_49

    .line 2266
    :cond_7a
    invoke-static/range {p1 .. p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 2267
    .line 2268
    .line 2269
    iget-object v0, v5, La7/x;->t:Ljava/lang/Object;

    .line 2270
    .line 2271
    check-cast v0, Lmm/x;

    .line 2272
    .line 2273
    check-cast v13, La7/y;

    .line 2274
    .line 2275
    iput-object v0, v5, La7/x;->s:Ljava/lang/Object;

    .line 2276
    .line 2277
    iput v12, v5, La7/x;->r:I

    .line 2278
    .line 2279
    invoke-virtual {v13, v5}, La7/y;->a(Ldm/c;)Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v1

    .line 2283
    if-ne v1, v11, :cond_7b

    .line 2284
    .line 2285
    move-object v9, v11

    .line 2286
    goto :goto_49

    .line 2287
    :cond_7b
    :goto_48
    iput-object v1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 2288
    .line 2289
    :goto_49
    return-object v9

    .line 2290
    nop

    .line 2291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
