.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lk1/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e0;->n:Lk1/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg0/x;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p3, Lc1/o;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    and-int/lit8 p4, p4, 0x7e

    .line 25
    .line 26
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e0;->n:Lk1/c;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3, p4}, Lk1/c;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Ld0/b;

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast p3, Lc1/o;

    .line 46
    .line 47
    check-cast p4, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    and-int/lit8 p4, p2, 0x6

    .line 54
    .line 55
    if-nez p4, :cond_1

    .line 56
    .line 57
    move-object p4, p3

    .line 58
    check-cast p4, Lc1/v;

    .line 59
    .line 60
    invoke-virtual {p4, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_0

    .line 65
    .line 66
    const/4 p4, 0x4

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 p4, 0x2

    .line 69
    :goto_1
    or-int/2addr p2, p4

    .line 70
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 71
    .line 72
    const/16 v0, 0x82

    .line 73
    .line 74
    if-eq p4, v0, :cond_2

    .line 75
    .line 76
    const/4 p4, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/4 p4, 0x0

    .line 79
    :goto_2
    and-int/lit8 v0, p2, 0x1

    .line 80
    .line 81
    check-cast p3, Lc1/v;

    .line 82
    .line 83
    invoke-virtual {p3, v0, p4}, Lc1/v;->R(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_3

    .line 88
    .line 89
    and-int/lit8 p2, p2, 0xe

    .line 90
    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e0;->n:Lk1/c;

    .line 96
    .line 97
    invoke-virtual {p4, p1, p3, p2}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p3}, Lc1/v;->U()V

    .line 102
    .line 103
    .line 104
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_1
    check-cast p1, Lg0/x;

    .line 108
    .line 109
    check-cast p2, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast p3, Lc1/o;

    .line 115
    .line 116
    check-cast p4, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p4

    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    shr-int/lit8 p1, p4, 0x3

    .line 126
    .line 127
    and-int/lit8 p1, p1, 0xe

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e0;->n:Lk1/c;

    .line 134
    .line 135
    invoke-virtual {p4, p2, p3, p1}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
