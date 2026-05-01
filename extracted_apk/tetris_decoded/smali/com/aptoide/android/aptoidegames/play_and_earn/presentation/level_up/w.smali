.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lv3/e;

.field public final synthetic o:Lc1/k3;


# direct methods
.method public synthetic constructor <init>(Lv3/e;Lc1/k3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;->n:Lv3/e;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;->o:Lc1/k3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv3/d;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;->n:Lv3/e;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lv3/d;->a(Lv3/d;Lv3/e;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lv3/n;

    .line 17
    .line 18
    const-string v1, "spread"

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lv3/n;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lv3/d;->h:Lv3/c;

    .line 24
    .line 25
    sget-object v2, Lv3/d;->j:[Ltm/c;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aget-object v3, v2, v3

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v4, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v1, v3, v4, v0}, Lv3/c;->A(Ltm/c;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;->o:Lc1/k3;

    .line 44
    .line 45
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object p1, p1, Lv3/d;->i:Lv3/c;

    .line 56
    .line 57
    const/16 v1, 0xd

    .line 58
    .line 59
    aget-object v1, v2, v1

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v2, p1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v0, p1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {p1, v1, v2, v0}, Lv3/c;->A(Ltm/c;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_0
    check-cast p1, Lv3/d;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;->n:Lv3/e;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lv3/d;->a(Lv3/d;Lv3/e;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lv3/n;

    .line 92
    .line 93
    const-string v1, "spread"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lv3/n;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, p1, Lv3/d;->h:Lv3/c;

    .line 99
    .line 100
    sget-object v2, Lv3/d;->j:[Ltm/c;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    aget-object v3, v2, v3

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v4, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v0, v1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v1, v3, v4, v0}, Lv3/c;->A(Ltm/c;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x1

    .line 119
    int-to-float v0, v0

    .line 120
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/w;->o:Lc1/k3;

    .line 121
    .line 122
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    sub-float/2addr v0, v1

    .line 133
    iget-object p1, p1, Lv3/d;->i:Lv3/c;

    .line 134
    .line 135
    const/16 v1, 0xd

    .line 136
    .line 137
    aget-object v1, v2, v1

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    iget-object v2, p1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v0, p1, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {p1, v1, v2, v0}, Lv3/c;->A(Ltm/c;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
