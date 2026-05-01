.class public final Lcom/aptoide/android/aptoidegames/installer/p;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic q:I

.field public r:Lbn/j;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/aptoide/android/aptoidegames/installer/q;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Laa/c;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/installer/q;Ljava/lang/String;Laa/c;Lbm/c;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/aptoide/android/aptoidegames/installer/p;->q:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/p;->u:Lcom/aptoide/android/aptoidegames/installer/q;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/p;->v:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/p;->w:Laa/c;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/p;->q:I

    .line 2
    .line 3
    check-cast p1, Lbn/j;

    .line 4
    .line 5
    check-cast p2, Lbm/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/installer/p;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/aptoide/android/aptoidegames/installer/p;

    .line 15
    .line 16
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/installer/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcom/aptoide/android/aptoidegames/installer/p;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/aptoide/android/aptoidegames/installer/p;

    .line 28
    .line 29
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/installer/p;->t(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/p;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/aptoide/android/aptoidegames/installer/p;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/p;->w:Laa/c;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/p;->u:Lcom/aptoide/android/aptoidegames/installer/q;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/p;->v:Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/installer/p;-><init>(Lcom/aptoide/android/aptoidegames/installer/q;Ljava/lang/String;Laa/c;Lbm/c;I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lcom/aptoide/android/aptoidegames/installer/p;->t:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v2, Lcom/aptoide/android/aptoidegames/installer/p;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/installer/p;->w:Laa/c;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/p;->u:Lcom/aptoide/android/aptoidegames/installer/q;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/p;->v:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lcom/aptoide/android/aptoidegames/installer/p;-><init>(Lcom/aptoide/android/aptoidegames/installer/q;Ljava/lang/String;Laa/c;Lbm/c;I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v2, Lcom/aptoide/android/aptoidegames/installer/p;->t:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/p;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/p;->t:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lbn/j;

    .line 9
    .line 10
    iget v1, p0, Lcom/aptoide/android/aptoidegames/installer/p;->s:I

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/p;->r:Lbn/j;

    .line 35
    .line 36
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/p;->t:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/p;->r:Lbn/j;

    .line 46
    .line 47
    iput v3, p0, Lcom/aptoide/android/aptoidegames/installer/p;->s:I

    .line 48
    .line 49
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/p;->u:Lcom/aptoide/android/aptoidegames/installer/q;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/p;->v:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/p;->w:Laa/c;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v3, p0}, Lcom/aptoide/android/aptoidegames/installer/q;->d(Ljava/lang/String;Laa/c;Ldm/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v5, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    :goto_0
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/p;->t:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/p;->r:Lbn/j;

    .line 65
    .line 66
    iput v2, p0, Lcom/aptoide/android/aptoidegames/installer/p;->s:I

    .line 67
    .line 68
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v5, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 76
    .line 77
    :goto_2
    return-object v5

    .line 78
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/p;->t:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lbn/j;

    .line 81
    .line 82
    iget v1, p0, Lcom/aptoide/android/aptoidegames/installer/p;->s:I

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    const/4 v3, 0x1

    .line 86
    const/4 v4, 0x0

    .line 87
    sget-object v5, Lcm/a;->m:Lcm/a;

    .line 88
    .line 89
    if-eqz v1, :cond_7

    .line 90
    .line 91
    if-eq v1, v3, :cond_6

    .line 92
    .line 93
    if-ne v1, v2, :cond_5

    .line 94
    .line 95
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/p;->r:Lbn/j;

    .line 107
    .line 108
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/p;->t:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/p;->r:Lbn/j;

    .line 118
    .line 119
    iput v3, p0, Lcom/aptoide/android/aptoidegames/installer/p;->s:I

    .line 120
    .line 121
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/p;->u:Lcom/aptoide/android/aptoidegames/installer/q;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/p;->v:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/installer/p;->w:Laa/c;

    .line 126
    .line 127
    invoke-virtual {p1, v1, v3, p0}, Lcom/aptoide/android/aptoidegames/installer/q;->d(Ljava/lang/String;Laa/c;Ldm/c;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v5, :cond_8

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_8
    :goto_3
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/p;->t:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v4, p0, Lcom/aptoide/android/aptoidegames/installer/p;->r:Lbn/j;

    .line 137
    .line 138
    iput v2, p0, Lcom/aptoide/android/aptoidegames/installer/p;->s:I

    .line 139
    .line 140
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v5, :cond_9

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    :goto_4
    sget-object v5, Lxl/y;->a:Lxl/y;

    .line 148
    .line 149
    :goto_5
    return-object v5

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
