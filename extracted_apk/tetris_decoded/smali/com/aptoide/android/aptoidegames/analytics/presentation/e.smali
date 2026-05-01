.class public final synthetic Lcom/aptoide/android/aptoidegames/analytics/presentation/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk1/c;

.field public final synthetic o:Llm/l;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;


# direct methods
.method public synthetic constructor <init>(Lk1/c;Llm/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;->n:Lk1/c;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;->o:Llm/l;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    check-cast p1, Lc1/v;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;->o:Llm/l;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    or-int/2addr v0, v3

    .line 46
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 53
    .line 54
    if-ne v3, v0, :cond_2

    .line 55
    .line 56
    :cond_1
    new-instance v3, Lcom/aptoide/android/aptoidegames/analytics/presentation/d;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {v3, p2, v1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/d;-><init>(Llm/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v3, Llm/l;

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;->n:Lk1/c;

    .line 72
    .line 73
    invoke-virtual {v0, v3, p1, p2}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x1

    .line 88
    if-eq v0, v1, :cond_4

    .line 89
    .line 90
    move v0, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v0, v2

    .line 93
    :goto_2
    and-int/2addr p2, v3

    .line 94
    check-cast p1, Lc1/v;

    .line 95
    .line 96
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_7

    .line 101
    .line 102
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;->o:Llm/l;

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;->p:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    or-int/2addr v0, v3

    .line 115
    invoke-virtual {p1}, Lc1/v;->M()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    sget-object v0, Lc1/n;->a:Lc1/g;

    .line 122
    .line 123
    if-ne v3, v0, :cond_6

    .line 124
    .line 125
    :cond_5
    new-instance v3, Lcom/aptoide/android/aptoidegames/analytics/presentation/d;

    .line 126
    .line 127
    const/4 v0, 0x1

    .line 128
    invoke-direct {v3, p2, v1, v0}, Lcom/aptoide/android/aptoidegames/analytics/presentation/d;-><init>(Llm/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    check-cast v3, Llm/l;

    .line 135
    .line 136
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/analytics/presentation/e;->n:Lk1/c;

    .line 141
    .line 142
    invoke-virtual {v0, v3, p1, p2}, Lk1/c;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_7
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 147
    .line 148
    .line 149
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 150
    .line 151
    return-object p1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
