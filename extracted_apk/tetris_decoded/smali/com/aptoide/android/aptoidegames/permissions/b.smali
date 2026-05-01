.class public final Lcom/aptoide/android/aptoidegames/permissions/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/j;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lbn/j;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbn/j;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/permissions/b;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/permissions/b;->n:Lbn/j;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/permissions/b;->o:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/permissions/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lmd/b;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lmd/b;

    .line 12
    .line 13
    iget v1, v0, Lmd/b;->q:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lmd/b;->q:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lmd/b;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lmd/b;-><init>(Lcom/aptoide/android/aptoidegames/permissions/b;Lbm/c;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lmd/b;->p:Ljava/lang/Object;

    .line 31
    .line 32
    iget v1, v0, Lmd/b;->q:I

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    check-cast p1, Lq5/b;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/permissions/b;->o:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v1, Lq5/e;

    .line 61
    .line 62
    invoke-direct {v1, p2}, Lq5/e;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p1, 0x0

    .line 79
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput v2, v0, Lmd/b;->q:I

    .line 84
    .line 85
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/permissions/b;->n:Lbn/j;

    .line 86
    .line 87
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 92
    .line 93
    if-ne p1, p2, :cond_4

    .line 94
    .line 95
    move-object p1, p2

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 98
    .line 99
    :goto_3
    return-object p1

    .line 100
    :pswitch_0
    instance-of v0, p2, Lcom/aptoide/android/aptoidegames/permissions/a;

    .line 101
    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    move-object v0, p2

    .line 105
    check-cast v0, Lcom/aptoide/android/aptoidegames/permissions/a;

    .line 106
    .line 107
    iget v1, v0, Lcom/aptoide/android/aptoidegames/permissions/a;->q:I

    .line 108
    .line 109
    const/high16 v2, -0x80000000

    .line 110
    .line 111
    and-int v3, v1, v2

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    sub-int/2addr v1, v2

    .line 116
    iput v1, v0, Lcom/aptoide/android/aptoidegames/permissions/a;->q:I

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    new-instance v0, Lcom/aptoide/android/aptoidegames/permissions/a;

    .line 120
    .line 121
    invoke-direct {v0, p0, p2}, Lcom/aptoide/android/aptoidegames/permissions/a;-><init>(Lcom/aptoide/android/aptoidegames/permissions/b;Lbm/c;)V

    .line 122
    .line 123
    .line 124
    :goto_4
    iget-object p2, v0, Lcom/aptoide/android/aptoidegames/permissions/a;->p:Ljava/lang/Object;

    .line 125
    .line 126
    iget v1, v0, Lcom/aptoide/android/aptoidegames/permissions/a;->q:I

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    if-ne v1, v2, :cond_6

    .line 132
    .line 133
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 138
    .line 139
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    goto :goto_6

    .line 144
    :cond_7
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast p1, Lq5/b;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/permissions/b;->o:Ljava/lang/String;

    .line 150
    .line 151
    const-string v1, "_requested"

    .line 152
    .line 153
    invoke-static {p2, v1}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v1, Lq5/e;

    .line 158
    .line 159
    invoke-direct {v1, p2}, Lq5/e;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lq5/b;->c(Lq5/e;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput v2, v0, Lcom/aptoide/android/aptoidegames/permissions/a;->q:I

    .line 167
    .line 168
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/permissions/b;->n:Lbn/j;

    .line 169
    .line 170
    invoke-interface {p2, p1, v0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 175
    .line 176
    if-ne p1, p2, :cond_8

    .line 177
    .line 178
    move-object p1, p2

    .line 179
    goto :goto_6

    .line 180
    :cond_8
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 181
    .line 182
    :goto_6
    return-object p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
