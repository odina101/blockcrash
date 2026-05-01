.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 5

    .line 1
    iget p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;->m:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Llm/a;

    .line 11
    .line 12
    sget-object v0, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 13
    .line 14
    if-ne p2, v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Llm/a;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ln6/f;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroidx/lifecycle/o;->a()Landroidx/lifecycle/p;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p1, Ln6/f;->q:Landroidx/lifecycle/p;

    .line 29
    .line 30
    iget-object v1, p1, Ln6/f;->c:Lk6/v;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Ln6/f;->f:Lyl/j;

    .line 35
    .line 36
    invoke-static {p1}, Lyl/l;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_0
    if-ge v0, v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    check-cast v2, Lk6/i;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v2, v2, Lk6/i;->t:Ln6/c;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget-object v3, v2, Ln6/c;->a:Lk6/i;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroidx/lifecycle/o;->a()Landroidx/lifecycle/p;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v3, Lk6/i;->p:Landroidx/lifecycle/p;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroidx/lifecycle/o;->a()Landroidx/lifecycle/p;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v2, Ln6/c;->d:Landroidx/lifecycle/p;

    .line 75
    .line 76
    invoke-virtual {v2}, Ln6/c;->b()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_1
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;->n:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Lg7/a;

    .line 84
    .line 85
    sget-object v2, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    .line 86
    .line 87
    if-ne p2, v2, :cond_2

    .line 88
    .line 89
    iput-boolean v1, p1, Lg7/a;->h:Z

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 93
    .line 94
    if-ne p2, v1, :cond_3

    .line 95
    .line 96
    iput-boolean v0, p1, Lg7/a;->h:Z

    .line 97
    .line 98
    :cond_3
    :goto_1
    return-void

    .line 99
    :pswitch_2
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;->n:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Lcom/aptoide/android/aptoidegames/installer/notifications/n;

    .line 102
    .line 103
    sget-object v2, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 104
    .line 105
    if-ne p2, v2, :cond_4

    .line 106
    .line 107
    iput-boolean v1, p1, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->s:Z

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    sget-object v1, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    .line 111
    .line 112
    if-ne p2, v1, :cond_5

    .line 113
    .line 114
    iput-boolean v0, p1, Lcom/aptoide/android/aptoidegames/installer/notifications/n;->s:Z

    .line 115
    .line 116
    :cond_5
    :goto_2
    return-void

    .line 117
    :pswitch_3
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;->n:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lc1/t1;

    .line 120
    .line 121
    sget-boolean v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 122
    .line 123
    sget-object v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/i0;->a:[I

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    aget p2, v0, p2

    .line 130
    .line 131
    if-eq p2, v1, :cond_7

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    if-eq p2, v0, :cond_7

    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    if-eq p2, v0, :cond_6

    .line 138
    .line 139
    const/4 v0, 0x4

    .line 140
    if-eq p2, v0, :cond_6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_3
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
