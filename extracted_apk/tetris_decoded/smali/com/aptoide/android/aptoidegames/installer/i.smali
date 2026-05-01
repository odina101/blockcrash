.class public final Lcom/aptoide/android/aptoidegames/installer/i;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Lbn/j;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Laa/c;


# direct methods
.method public synthetic constructor <init>(Lbm/c;Ljava/lang/String;Laa/c;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/installer/i;->q:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/i;->u:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/i;->v:Laa/c;

    .line 6
    .line 7
    const/4 p2, 0x3

    .line 8
    invoke-direct {p0, p2, p1}, Ldm/i;-><init>(ILbm/c;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/i;->q:I

    .line 2
    .line 3
    check-cast p1, Lbn/j;

    .line 4
    .line 5
    check-cast p3, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/i;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/i;->v:Laa/c;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/i;->u:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, p3, v3, v1, v2}, Lcom/aptoide/android/aptoidegames/installer/i;-><init>(Lbm/c;Ljava/lang/String;Laa/c;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/i;->s:Lbn/j;

    .line 21
    .line 22
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/i;->t:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/installer/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/i;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/i;->v:Laa/c;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/i;->u:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, p3, v3, v1, v2}, Lcom/aptoide/android/aptoidegames/installer/i;-><init>(Lbm/c;Ljava/lang/String;Laa/c;I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/i;->s:Lbn/j;

    .line 42
    .line 43
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/i;->t:Ljava/lang/Object;

    .line 44
    .line 45
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/installer/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :pswitch_1
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/i;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/i;->v:Laa/c;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/i;->u:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v0, p3, v3, v1, v2}, Lcom/aptoide/android/aptoidegames/installer/i;-><init>(Lbm/c;Ljava/lang/String;Laa/c;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/i;->s:Lbn/j;

    .line 63
    .line 64
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/installer/i;->t:Ljava/lang/Object;

    .line 65
    .line 66
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/aptoide/android/aptoidegames/installer/i;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/i;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/i;->r:I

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
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/i;->s:Lbn/j;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/i;->t:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lda/b;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/i;->u:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/i;->v:Laa/c;

    .line 36
    .line 37
    invoke-interface {v0, v2, v3}, Lda/b;->a(Ljava/lang/String;Laa/c;)Lbn/i;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v2, 0x0

    .line 42
    iput-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/i;->s:Lbn/j;

    .line 43
    .line 44
    iput-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/i;->t:Ljava/lang/Object;

    .line 45
    .line 46
    iput v1, p0, Lcom/aptoide/android/aptoidegames/installer/i;->r:I

    .line 47
    .line 48
    invoke-static {v0, p1, p0}, Lbn/h1;->j(Lbn/i;Lbn/j;Ldm/c;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 53
    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    move-object p1, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 59
    .line 60
    :goto_1
    return-object p1

    .line 61
    :pswitch_0
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/i;->r:I

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/i;->s:Lbn/j;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/i;->t:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lda/b;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/i;->u:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/i;->v:Laa/c;

    .line 91
    .line 92
    invoke-interface {v0, v2, v3}, Lda/b;->b(Ljava/lang/String;Laa/c;)Lbn/i;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v2, 0x0

    .line 97
    iput-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/i;->s:Lbn/j;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/i;->t:Ljava/lang/Object;

    .line 100
    .line 101
    iput v1, p0, Lcom/aptoide/android/aptoidegames/installer/i;->r:I

    .line 102
    .line 103
    invoke-static {v0, p1, p0}, Lbn/h1;->j(Lbn/i;Lbn/j;Ldm/c;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 108
    .line 109
    if-ne p1, v0, :cond_5

    .line 110
    .line 111
    move-object p1, v0

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 114
    .line 115
    :goto_3
    return-object p1

    .line 116
    :pswitch_1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/i;->r:I

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    if-ne v0, v1, :cond_6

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
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/i;->s:Lbn/j;

    .line 138
    .line 139
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/i;->t:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lda/a;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/i;->u:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/i;->v:Laa/c;

    .line 146
    .line 147
    invoke-interface {v0, v2, v3}, Lda/a;->a(Ljava/lang/String;Laa/c;)Lbn/i;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v2, 0x0

    .line 152
    iput-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/i;->s:Lbn/j;

    .line 153
    .line 154
    iput-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/i;->t:Ljava/lang/Object;

    .line 155
    .line 156
    iput v1, p0, Lcom/aptoide/android/aptoidegames/installer/i;->r:I

    .line 157
    .line 158
    invoke-static {v0, p1, p0}, Lbn/h1;->j(Lbn/i;Lbn/j;Ldm/c;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 163
    .line 164
    if-ne p1, v0, :cond_8

    .line 165
    .line 166
    move-object p1, v0

    .line 167
    goto :goto_5

    .line 168
    :cond_8
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 169
    .line 170
    :goto_5
    return-object p1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
