.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/p;


# direct methods
.method public synthetic constructor <init>(ILlm/p;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l;->n:Llm/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb0/c0;

    .line 7
    .line 8
    check-cast p2, Lc1/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    and-int/lit8 p3, p1, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p3, v0, :cond_0

    .line 23
    .line 24
    move p3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p3, v1

    .line 27
    :goto_0
    and-int/2addr p1, v2

    .line 28
    check-cast p2, Lc1/v;

    .line 29
    .line 30
    invoke-virtual {p2, p1, p3}, Lc1/v;->R(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l;->n:Llm/p;

    .line 37
    .line 38
    invoke-static {p1, p2, v1}, Lw0/q4;->c(Llm/p;Lc1/o;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 43
    .line 44
    .line 45
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, Ld0/b;

    .line 49
    .line 50
    check-cast p2, Lc1/o;

    .line 51
    .line 52
    check-cast p3, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    and-int/lit8 p1, p3, 0x11

    .line 62
    .line 63
    const/16 v0, 0x10

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eq p1, v0, :cond_2

    .line 68
    .line 69
    move p1, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p1, v1

    .line 72
    :goto_2
    and-int/2addr p3, v2

    .line 73
    check-cast p2, Lc1/v;

    .line 74
    .line 75
    invoke-virtual {p2, p3, p1}, Lc1/v;->R(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l;->n:Llm/p;

    .line 82
    .line 83
    invoke-virtual {p2, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez p3, :cond_3

    .line 92
    .line 93
    sget-object p3, Lc1/n;->a:Lc1/g;

    .line 94
    .line 95
    if-ne v0, p3, :cond_4

    .line 96
    .line 97
    :cond_3
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/m;

    .line 98
    .line 99
    const/4 p3, 0x1

    .line 100
    invoke-direct {v0, p3, p1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/m;-><init>(ILlm/p;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    check-cast v0, Llm/l;

    .line 107
    .line 108
    invoke-static {v0, p2, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->D(Llm/l;Lc1/o;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 113
    .line 114
    .line 115
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 116
    .line 117
    return-object p1

    .line 118
    :pswitch_1
    check-cast p1, Ld0/b;

    .line 119
    .line 120
    check-cast p2, Lc1/o;

    .line 121
    .line 122
    check-cast p3, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    and-int/lit8 p1, p3, 0x11

    .line 132
    .line 133
    const/16 v0, 0x10

    .line 134
    .line 135
    const/4 v1, 0x0

    .line 136
    const/4 v2, 0x1

    .line 137
    if-eq p1, v0, :cond_6

    .line 138
    .line 139
    move p1, v2

    .line 140
    goto :goto_4

    .line 141
    :cond_6
    move p1, v1

    .line 142
    :goto_4
    and-int/2addr p3, v2

    .line 143
    check-cast p2, Lc1/v;

    .line 144
    .line 145
    invoke-virtual {p2, p3, p1}, Lc1/v;->R(IZ)Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/l;->n:Llm/p;

    .line 152
    .line 153
    invoke-virtual {p2, p1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p3

    .line 157
    invoke-virtual {p2}, Lc1/v;->M()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-nez p3, :cond_7

    .line 162
    .line 163
    sget-object p3, Lc1/n;->a:Lc1/g;

    .line 164
    .line 165
    if-ne v0, p3, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/m;

    .line 168
    .line 169
    const/4 p3, 0x0

    .line 170
    invoke-direct {v0, p3, p1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/m;-><init>(ILlm/p;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    check-cast v0, Llm/l;

    .line 177
    .line 178
    invoke-static {v0, p2, v1}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->Z(Llm/l;Lc1/o;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_9
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 183
    .line 184
    .line 185
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 186
    .line 187
    return-object p1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
