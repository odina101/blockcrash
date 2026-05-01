.class public final Lan/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x5

    iput v0, p0, Lan/r;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lan/r;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lan/r;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lan/r;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx2/a0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lan/r;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object v0, p0, Lan/r;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lk2/c0;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iput-boolean p1, v0, Lk2/c0;->o:Z

    .line 34
    .line 35
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    check-cast p1, Lx1/f0;

    .line 39
    .line 40
    iget-object p1, p1, Lx1/f0;->a:[F

    .line 41
    .line 42
    iget-object v0, p0, Lan/r;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ln2/v;

    .line 45
    .line 46
    invoke-interface {v0}, Ln2/v;->H()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Ln2/y;->i(Ln2/v;)Ln2/v;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, v0, p1}, Ln2/v;->e(Ln2/v;[F)V

    .line 57
    .line 58
    .line 59
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_2
    check-cast p1, Li2/b;

    .line 63
    .line 64
    iget-object p1, p1, Li2/b;->a:Landroid/view/KeyEvent;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/16 v0, 0x42

    .line 74
    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    iget-object p1, p0, Lan/r;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Llm/a;

    .line 80
    .line 81
    invoke-interface {p1}, Llm/a;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    const/4 p1, 0x0

    .line 87
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lan/r;->n:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/ConversationHistoryViewModel;

    .line 100
    .line 101
    invoke-static {v0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, La7/f;

    .line 106
    .line 107
    const/16 v3, 0x13

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    invoke-direct {v2, v0, p1, v4, v3}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x3

    .line 114
    invoke-static {v1, v4, v4, v2, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 115
    .line 116
    .line 117
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    .line 121
    .line 122
    iget-object p1, p0, Lan/r;->n:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lc1/h;

    .line 125
    .line 126
    invoke-interface {p1}, Lc1/h;->cancel()V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 133
    .line 134
    iget-object p1, p0, Lan/r;->n:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lym/k;

    .line 137
    .line 138
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lym/k;->h(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
