.class public final synthetic Lcom/aptoide/android/aptoidegames/videos/presentation/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/d;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/d;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/d;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/d;->p:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/d;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/d;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ld6/b;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/d;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lmm/x;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/d;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Llm/l;

    .line 17
    .line 18
    sget-object v2, Ld6/a;->a:[I

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    aget p2, v2, p2

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p2, v2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    if-eq p2, p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object p1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Ld/f;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ld/f;->a()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    iput-object p1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v1, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, v0, Lmm/x;->m:Ljava/lang/Object;

    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/d;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lll/d;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/d;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lc1/j1;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/videos/presentation/d;->p:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lc1/k3;

    .line 64
    .line 65
    sget-object v2, Lcom/aptoide/android/aptoidegames/videos/presentation/g;->a:[I

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    aget p2, v2, p2

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    if-eq p2, v2, :cond_4

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    if-eq p2, v1, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget p2, p1, Lll/d;->a:F

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    cmpl-float p2, p2, v1

    .line 84
    .line 85
    if-lez p2, :cond_5

    .line 86
    .line 87
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lil/e;

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    iget p1, p1, Lll/d;->a:F

    .line 96
    .line 97
    check-cast p2, Lml/g;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lml/g;->g(F)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-interface {v1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lil/e;

    .line 120
    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    check-cast p1, Lml/g;

    .line 124
    .line 125
    invoke-virtual {p1}, Lml/g;->f()V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_1
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
