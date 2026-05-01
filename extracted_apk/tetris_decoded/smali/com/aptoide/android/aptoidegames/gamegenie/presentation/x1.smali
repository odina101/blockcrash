.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;Lbm/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->q:I

    .line 15
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldm/i;-><init>(ILbm/c;)V

    return-void
.end method

.method public constructor <init>(Ld0/s;IILbm/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->q:I

    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->s:I

    .line 7
    .line 8
    iput p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->t:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx/r1;

    .line 7
    .line 8
    check-cast p2, Lbm/c;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;

    .line 32
    .line 33
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->v:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ld0/s;

    .line 11
    .line 12
    iget v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->s:I

    .line 13
    .line 14
    iget v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->t:I

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;-><init>(Ld0/s;IILbm/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->u:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->v:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 27
    .line 28
    invoke-direct {p2, v0, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;Lbm/c;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 7
    .line 8
    iget v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->r:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v8, p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    move-object v8, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->u:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lx/r1;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->v:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ld0/s;

    .line 38
    .line 39
    new-instance v3, Ld0/p;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, p1, v1, v4}, Ld0/p;-><init>(Lx/r1;Lx/g2;I)V

    .line 43
    .line 44
    .line 45
    iget v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->s:I

    .line 46
    .line 47
    iget v5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->t:I

    .line 48
    .line 49
    iget-object p1, v1, Ld0/s;->f:Lc1/t1;

    .line 50
    .line 51
    invoke-virtual {p1}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Ld0/m;

    .line 56
    .line 57
    iget-object v7, p1, Ld0/m;->i:Lp3/c;

    .line 58
    .line 59
    iput v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->r:I

    .line 60
    .line 61
    const/16 v6, 0x64

    .line 62
    .line 63
    move-object v8, p0

    .line 64
    invoke-static/range {v3 .. v8}, Lf0/u0;->a(Ld0/p;IIILp3/c;Ldm/c;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 72
    .line 73
    :goto_1
    return-object v0

    .line 74
    :pswitch_0
    move-object v8, p0

    .line 75
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 76
    .line 77
    sget-object v1, Lcm/a;->m:Lcm/a;

    .line 78
    .line 79
    iget v2, v8, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->t:I

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    if-ne v2, v3, :cond_3

    .line 85
    .line 86
    iget v2, v8, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->s:I

    .line 87
    .line 88
    iget v4, v8, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->r:I

    .line 89
    .line 90
    iget-object v5, v8, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->u:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 93
    .line 94
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    goto :goto_6

    .line 105
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v8, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->v:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    const/4 v4, 0x5

    .line 114
    move-object v5, p1

    .line 115
    :goto_2
    if-ge v2, v4, :cond_9

    .line 116
    .line 117
    if-nez v2, :cond_5

    .line 118
    .line 119
    const-wide/16 v6, 0x64

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const-wide/16 v6, 0x12c

    .line 123
    .line 124
    :goto_3
    iput-object v5, v8, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->u:Ljava/lang/Object;

    .line 125
    .line 126
    iput v4, v8, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->r:I

    .line 127
    .line 128
    iput v2, v8, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->s:I

    .line 129
    .line 130
    iput v3, v8, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x1;->t:I

    .line 131
    .line 132
    invoke-static {v6, v7, p0}, Lym/a0;->j(JLbm/c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v1, :cond_6

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    goto :goto_6

    .line 140
    :cond_6
    :goto_4
    iget-object p1, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->a:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 141
    .line 142
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iget v6, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 151
    .line 152
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 153
    .line 154
    iget v7, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->g:I

    .line 155
    .line 156
    if-ne v6, v7, :cond_8

    .line 157
    .line 158
    iget v7, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->h:I

    .line 159
    .line 160
    if-eq p1, v7, :cond_7

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    add-int/2addr v2, v3

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    :goto_5
    iput v6, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->g:I

    .line 166
    .line 167
    iput p1, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->h:I

    .line 168
    .line 169
    iget-object p1, v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/z1;->c:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/b0;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    :cond_9
    :goto_6
    return-object v0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
