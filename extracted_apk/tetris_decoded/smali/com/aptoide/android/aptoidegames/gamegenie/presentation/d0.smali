.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;ZI)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;->o:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 6
    .line 7
    iput-boolean p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;->p:Z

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;->o:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 12
    .line 13
    iget-boolean v8, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;->p:Z

    .line 14
    .line 15
    check-cast p1, Lc1/o;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    sget-boolean v5, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 24
    .line 25
    sget-object v5, Lc1/n;->a:Lc1/g;

    .line 26
    .line 27
    and-int/lit8 v6, p2, 0x3

    .line 28
    .line 29
    if-eq v6, v2, :cond_0

    .line 30
    .line 31
    move v6, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v1

    .line 34
    :goto_0
    and-int/2addr p2, v3

    .line 35
    move-object v9, p1

    .line 36
    check-cast v9, Lc1/v;

    .line 37
    .line 38
    invoke-virtual {v9, p2, v6}, Lc1/v;->R(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_7

    .line 43
    .line 44
    invoke-virtual {v9, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {v9, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    or-int/2addr p1, p2

    .line 53
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    if-ne p2, v5, :cond_2

    .line 60
    .line 61
    :cond_1
    new-instance p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;

    .line 62
    .line 63
    invoke-direct {p2, v0, v4, v1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, p2}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    check-cast p2, Llm/a;

    .line 70
    .line 71
    invoke-virtual {v9, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v9, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    or-int/2addr p1, v1

    .line 80
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez p1, :cond_3

    .line 85
    .line 86
    if-ne v1, v5, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;

    .line 89
    .line 90
    invoke-direct {v1, v0, v4, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    move-object v6, v1

    .line 97
    check-cast v6, Llm/a;

    .line 98
    .line 99
    invoke-virtual {v9, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v9, v4}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    or-int/2addr p1, v1

    .line 108
    invoke-virtual {v9}, Lc1/v;->M()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    if-ne v1, v5, :cond_6

    .line 115
    .line 116
    :cond_5
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;

    .line 117
    .line 118
    invoke-direct {v1, v0, v4, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    move-object v7, v1

    .line 125
    check-cast v7, Llm/a;

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    move-object v5, p2

    .line 129
    invoke-static/range {v5 .. v10}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->d(Llm/a;Llm/a;Llm/a;ZLc1/o;I)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;->n:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 140
    .line 141
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;->o:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;

    .line 142
    .line 143
    iget-boolean v5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;->p:Z

    .line 144
    .line 145
    check-cast p1, Lc1/o;

    .line 146
    .line 147
    check-cast p2, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    sget-boolean v6, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;->F:Z

    .line 154
    .line 155
    and-int/lit8 v6, p2, 0x3

    .line 156
    .line 157
    if-eq v6, v2, :cond_8

    .line 158
    .line 159
    move v2, v3

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    move v2, v1

    .line 162
    :goto_2
    and-int/2addr p2, v3

    .line 163
    check-cast p1, Lc1/v;

    .line 164
    .line 165
    invoke-virtual {p1, p2, v2}, Lc1/v;->R(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_9

    .line 170
    .line 171
    new-instance p2, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;

    .line 172
    .line 173
    invoke-direct {p2, v0, v4, v5, v3}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d0;-><init>(Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieOverlayService;ZI)V

    .line 174
    .line 175
    .line 176
    const v0, 0x1018545d

    .line 177
    .line 178
    .line 179
    invoke-static {v0, p2, p1}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    const/16 v0, 0x30

    .line 184
    .line 185
    invoke-static {v1, p2, p1, v0, v3}, Lnf/g;->a(ZLk1/c;Lc1/o;II)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 190
    .line 191
    .line 192
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
