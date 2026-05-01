.class public final Ls9/d;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic q:I

.field public r:I

.field public synthetic s:Lbn/j;

.field public synthetic t:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(IILbm/c;)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/d;->q:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ls9/d;->q:I

    .line 2
    .line 3
    check-cast p1, Lbn/j;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Throwable;

    .line 6
    .line 7
    check-cast p3, Lbm/c;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ls9/d;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v0, v1, v2, p3}, Ls9/d;-><init>(IILbm/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ls9/d;->s:Lbn/j;

    .line 20
    .line 21
    iput-object p2, v0, Ls9/d;->t:Ljava/lang/Throwable;

    .line 22
    .line 23
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ls9/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :pswitch_0
    new-instance v0, Ls9/d;

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v1, v2, p3}, Ls9/d;-><init>(IILbm/c;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Ls9/d;->s:Lbn/j;

    .line 38
    .line 39
    iput-object p2, v0, Ls9/d;->t:Ljava/lang/Throwable;

    .line 40
    .line 41
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ls9/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_1
    new-instance v0, Ls9/d;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, v2, p3}, Ls9/d;-><init>(IILbm/c;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, v0, Ls9/d;->s:Lbn/j;

    .line 56
    .line 57
    iput-object p2, v0, Ls9/d;->t:Ljava/lang/Throwable;

    .line 58
    .line 59
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ls9/d;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls9/d;->q:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9/d;->s:Lbn/j;

    .line 7
    .line 8
    iget-object v1, p0, Ls9/d;->t:Ljava/lang/Throwable;

    .line 9
    .line 10
    iget v2, p0, Ls9/d;->r:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 18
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
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Ls9/d;->s:Lbn/j;

    .line 38
    .line 39
    iput-object v1, p0, Ls9/d;->t:Ljava/lang/Throwable;

    .line 40
    .line 41
    iput v3, p0, Ls9/d;->r:I

    .line 42
    .line 43
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 48
    .line 49
    if-ne p1, v0, :cond_2

    .line 50
    .line 51
    move-object p1, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 54
    .line 55
    :goto_1
    return-object p1

    .line 56
    :pswitch_0
    iget-object v0, p0, Ls9/d;->s:Lbn/j;

    .line 57
    .line 58
    iget-object v1, p0, Ls9/d;->t:Ljava/lang/Throwable;

    .line 59
    .line 60
    iget v2, p0, Ls9/d;->r:I

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v2, :cond_4

    .line 64
    .line 65
    if-ne v2, v3, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    iput-object v1, p0, Ls9/d;->s:Lbn/j;

    .line 88
    .line 89
    iput-object v1, p0, Ls9/d;->t:Ljava/lang/Throwable;

    .line 90
    .line 91
    iput v3, p0, Ls9/d;->r:I

    .line 92
    .line 93
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 98
    .line 99
    if-ne p1, v0, :cond_5

    .line 100
    .line 101
    move-object p1, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 104
    .line 105
    :goto_3
    return-object p1

    .line 106
    :pswitch_1
    iget-object v0, p0, Ls9/d;->s:Lbn/j;

    .line 107
    .line 108
    iget-object v1, p0, Ls9/d;->t:Ljava/lang/Throwable;

    .line 109
    .line 110
    iget v2, p0, Ls9/d;->r:I

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    if-eqz v2, :cond_7

    .line 114
    .line 115
    if-ne v2, v3, :cond_6

    .line 116
    .line 117
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 122
    .line 123
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p1, 0x0

    .line 127
    goto :goto_5

    .line 128
    :cond_7
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    iput-object v1, p0, Ls9/d;->s:Lbn/j;

    .line 138
    .line 139
    iput-object v1, p0, Ls9/d;->t:Ljava/lang/Throwable;

    .line 140
    .line 141
    iput v3, p0, Ls9/d;->r:I

    .line 142
    .line 143
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 148
    .line 149
    if-ne p1, v0, :cond_8

    .line 150
    .line 151
    move-object p1, v0

    .line 152
    goto :goto_5

    .line 153
    :cond_8
    :goto_4
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 154
    .line 155
    :goto_5
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
