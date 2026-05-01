.class public final Lqn/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqn/x;


# direct methods
.method public synthetic constructor <init>(Lqn/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqn/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lqn/u;->b:Lqn/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Lk2/z;Lbm/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lqn/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqn/u;->b:Lqn/x;

    .line 7
    .line 8
    iget-object v1, v0, Lqn/x;->G:Lqn/k;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lqn/s;

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-direct {v1, v0, v2}, Lqn/s;-><init>(Lqn/x;I)V

    .line 17
    .line 18
    .line 19
    move-object v4, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v3

    .line 22
    :goto_0
    new-instance v8, Lgc/c;

    .line 23
    .line 24
    const/16 v1, 0x1c

    .line 25
    .line 26
    invoke-direct {v8, v1, v0}, Lgc/c;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lqn/v;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v6, v0, v1}, Lqn/v;-><init>(Lqn/x;I)V

    .line 33
    .line 34
    .line 35
    new-instance v9, Lqn/t;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v9, v0, v1}, Lqn/t;-><init>(Lqn/x;I)V

    .line 39
    .line 40
    .line 41
    new-instance v10, Lcom/aptoide/android/aptoidegames/installer/presentation/m;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {v10, v1, v0}, Lcom/aptoide/android/aptoidegames/installer/presentation/m;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lqn/v;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v7, v0, v1}, Lqn/v;-><init>(Lqn/x;I)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Lqn/v;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {v11, v0, v1}, Lqn/v;-><init>(Lqn/x;I)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lqn/g;

    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    move-object v5, v3

    .line 63
    invoke-direct/range {v2 .. v12}, Lqn/g;-><init>(Llm/l;Llm/l;Llm/l;Lqn/v;Lqn/v;Lgc/c;Lqn/t;Lcom/aptoide/android/aptoidegames/installer/presentation/m;Lqn/v;Lbm/c;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2, p2}, Lx/w2;->e(Lk2/z;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 71
    .line 72
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 73
    .line 74
    if-ne p1, v0, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object p1, p2

    .line 78
    :goto_1
    if-ne p1, v0, :cond_2

    .line 79
    .line 80
    move-object p2, p1

    .line 81
    :cond_2
    return-object p2

    .line 82
    :pswitch_0
    new-instance v0, Lqn/s;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    iget-object v2, p0, Lqn/u;->b:Lqn/x;

    .line 86
    .line 87
    invoke-direct {v0, v2, v1}, Lqn/s;-><init>(Lqn/x;I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lqn/t;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v1, v2, v3}, Lqn/t;-><init>(Lqn/x;I)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lk0/u0;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v2, v0, v1, v3, v4}, Lk0/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 101
    .line 102
    .line 103
    check-cast p1, Lk2/n0;

    .line 104
    .line 105
    invoke-virtual {p1, v2, p2}, Lk2/n0;->P0(Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 110
    .line 111
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 112
    .line 113
    if-ne p1, v0, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move-object p1, p2

    .line 117
    :goto_2
    if-ne p1, v0, :cond_4

    .line 118
    .line 119
    move-object p2, p1

    .line 120
    :cond_4
    return-object p2

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
