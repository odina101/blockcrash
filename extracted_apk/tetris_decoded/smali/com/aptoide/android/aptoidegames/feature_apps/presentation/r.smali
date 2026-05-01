.class public final Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lu8/b;


# direct methods
.method public synthetic constructor <init>(Lu8/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;->n:Lu8/b;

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
    .locals 10

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;->m:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lb0/w1;

    .line 13
    .line 14
    check-cast p2, Lc1/o;

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    and-int/lit8 p1, p3, 0x11

    .line 26
    .line 27
    if-eq p1, v3, :cond_0

    .line 28
    .line 29
    move v2, v4

    .line 30
    :cond_0
    and-int/lit8 p1, p3, 0x1

    .line 31
    .line 32
    move-object v7, p2

    .line 33
    check-cast v7, Lc1/v;

    .line 34
    .line 35
    invoke-virtual {v7, p1, v2}, Lc1/v;->R(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/16 v8, 0x8

    .line 42
    .line 43
    const/16 v9, 0xe

    .line 44
    .line 45
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;->n:Lu8/b;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object v1

    .line 58
    :pswitch_0
    check-cast p1, Lb0/w1;

    .line 59
    .line 60
    check-cast p2, Lc1/o;

    .line 61
    .line 62
    check-cast p3, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    and-int/lit8 p1, p3, 0x11

    .line 72
    .line 73
    if-eq p1, v3, :cond_2

    .line 74
    .line 75
    move v2, v4

    .line 76
    :cond_2
    and-int/lit8 p1, p3, 0x1

    .line 77
    .line 78
    move-object v7, p2

    .line 79
    check-cast v7, Lc1/v;

    .line 80
    .line 81
    invoke-virtual {v7, p1, v2}, Lc1/v;->R(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const/16 v8, 0x8

    .line 88
    .line 89
    const/16 v9, 0xe

    .line 90
    .line 91
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;->n:Lu8/b;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    invoke-static/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v1

    .line 104
    :pswitch_1
    check-cast p1, Lb0/w1;

    .line 105
    .line 106
    check-cast p2, Lc1/o;

    .line 107
    .line 108
    check-cast p3, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    and-int/lit8 p1, p3, 0x11

    .line 118
    .line 119
    if-eq p1, v3, :cond_4

    .line 120
    .line 121
    move v2, v4

    .line 122
    :cond_4
    and-int/lit8 p1, p3, 0x1

    .line 123
    .line 124
    move-object v7, p2

    .line 125
    check-cast v7, Lc1/v;

    .line 126
    .line 127
    invoke-virtual {v7, p1, v2}, Lc1/v;->R(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    const/16 v8, 0x8

    .line 134
    .line 135
    const/16 v9, 0xe

    .line 136
    .line 137
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;->n:Lu8/b;

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    invoke-static/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 147
    .line 148
    .line 149
    :goto_2
    return-object v1

    .line 150
    :pswitch_2
    check-cast p1, Lb0/w1;

    .line 151
    .line 152
    check-cast p2, Lc1/o;

    .line 153
    .line 154
    check-cast p3, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p3

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    and-int/lit8 p1, p3, 0x11

    .line 164
    .line 165
    if-eq p1, v3, :cond_6

    .line 166
    .line 167
    move v2, v4

    .line 168
    :cond_6
    and-int/lit8 p1, p3, 0x1

    .line 169
    .line 170
    move-object v7, p2

    .line 171
    check-cast v7, Lc1/v;

    .line 172
    .line 173
    invoke-virtual {v7, p1, v2}, Lc1/v;->R(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    const/16 v8, 0x8

    .line 180
    .line 181
    const/16 v9, 0xe

    .line 182
    .line 183
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/r;->n:Lu8/b;

    .line 184
    .line 185
    const/4 v4, 0x0

    .line 186
    const/4 v5, 0x0

    .line 187
    const/4 v6, 0x0

    .line 188
    invoke-static/range {v3 .. v9}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    invoke-virtual {v7}, Lc1/v;->U()V

    .line 193
    .line 194
    .line 195
    :goto_3
    return-object v1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
