.class public final synthetic Lc/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc/d;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lc/d;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lc/d;->o:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 2

    .line 1
    iget p1, p0, Lc/d;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lc/d;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroidx/lifecycle/o;

    .line 9
    .line 10
    iget-object v0, p0, Lc/d;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Luf/a;

    .line 13
    .line 14
    if-ne p2, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Luf/a;->b()Luf/e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Luf/d;->a:Luf/d;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Luf/a;->a()Luf/e;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p2, v0, Luf/a;->o:Lc1/t1;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object p1, p0, Lc/d;->n:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/o;

    .line 41
    .line 42
    iget-object v0, p0, Lc/d;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Llm/a;

    .line 45
    .line 46
    sget-object v1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 47
    .line 48
    if-ne p2, v1, :cond_1

    .line 49
    .line 50
    sget-object p2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/m;->b:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/m;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :pswitch_1
    iget-object p1, p0, Lc/d;->n:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lll/d;

    .line 65
    .line 66
    iget-object v0, p0, Lc/d;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lc1/j1;

    .line 69
    .line 70
    sget-object v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/u1;->a:[I

    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    aget p2, v1, p2

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-ne p2, v1, :cond_2

    .line 80
    .line 81
    iget p2, p1, Lll/d;->a:F

    .line 82
    .line 83
    const/4 v1, 0x0

    .line 84
    cmpl-float p2, p2, v1

    .line 85
    .line 86
    if-lez p2, :cond_2

    .line 87
    .line 88
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Lil/e;

    .line 93
    .line 94
    if-eqz p2, :cond_2

    .line 95
    .line 96
    iget p1, p1, Lll/d;->a:F

    .line 97
    .line 98
    check-cast p2, Lml/g;

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lml/g;->g(F)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    :pswitch_2
    iget-object p1, p0, Lc/d;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p1, Lc/v;

    .line 107
    .line 108
    iget-object v0, p0, Lc/d;->o:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lc/l;

    .line 111
    .line 112
    sget-object v1, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 113
    .line 114
    if-ne p2, v1, :cond_3

    .line 115
    .line 116
    invoke-static {v0}, Lb3/c;->l(Lc/l;)Landroid/window/OnBackInvokedDispatcher;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, p2}, Lc/v;->c(Landroid/window/OnBackInvokedDispatcher;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
