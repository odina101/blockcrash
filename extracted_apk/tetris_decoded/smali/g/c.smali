.class public final synthetic Lg/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lg/c;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lg/c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg/c;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lg/c;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lg/c;->q:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final m(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 5

    .line 1
    iget p1, p0, Lg/c;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lg/c;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lym/x;

    .line 9
    .line 10
    iget-object v0, p0, Lg/c;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/p;

    .line 13
    .line 14
    iget-object v1, p0, Lg/c;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lc1/j1;

    .line 17
    .line 18
    iget-object v2, p0, Lg/c;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lc1/j1;

    .line 21
    .line 22
    sget-object v3, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 23
    .line 24
    if-ne p2, v3, :cond_0

    .line 25
    .line 26
    new-instance p2, Ls9/g;

    .line 27
    .line 28
    const/16 v3, 0x1b

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {p2, v0, v1, v4, v3}, Ls9/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-static {p1, v4, v4, p2, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 36
    .line 37
    .line 38
    sget-boolean p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 39
    .line 40
    sget-boolean p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->K:Z

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    sput-boolean p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->K:Z

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v2, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void

    .line 53
    :pswitch_0
    iget-object p1, p0, Lg/c;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lc/k;

    .line 56
    .line 57
    iget-object v0, p0, Lg/c;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v1, p0, Lg/c;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lg/b;

    .line 64
    .line 65
    iget-object v2, p0, Lg/c;->q:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Lr7/r;

    .line 68
    .line 69
    sget-object v3, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    .line 70
    .line 71
    if-ne v3, p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p1, Lc/k;->e:Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    iget-object v3, p1, Lc/k;->g:Landroid/os/Bundle;

    .line 76
    .line 77
    iget-object p1, p1, Lc/k;->f:Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    new-instance v4, Lg/d;

    .line 80
    .line 81
    invoke-direct {v4, v1, v2}, Lg/d;-><init>(Lg/b;Lr7/r;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_1

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, p2}, Lg/b;->a(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    const-class p1, Lg/a;

    .line 104
    .line 105
    invoke-static {v3, v0, p1}, Lcj/b;->A(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lg/a;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget p2, p1, Lg/a;->m:I

    .line 117
    .line 118
    iget-object p1, p1, Lg/a;->n:Landroid/content/Intent;

    .line 119
    .line 120
    invoke-virtual {v2, p1, p2}, Lr7/r;->g0(Landroid/content/Intent;I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {v1, p1}, Lg/b;->a(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    sget-object v1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 129
    .line 130
    if-ne v1, p2, :cond_3

    .line 131
    .line 132
    iget-object p1, p1, Lc/k;->e:Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    sget-object v1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 139
    .line 140
    if-ne v1, p2, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lc/k;->e(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_4
    :goto_0
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
