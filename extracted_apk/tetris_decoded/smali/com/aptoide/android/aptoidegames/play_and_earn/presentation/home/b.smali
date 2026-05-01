.class public final synthetic Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ln8/c;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

.field public final synthetic p:Llm/l;


# direct methods
.method public synthetic constructor <init>(Ln8/c;Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;Llm/l;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;->n:Ln8/c;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;->o:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;->p:Llm/l;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;->m:I

    .line 2
    .line 3
    check-cast p1, Lg0/x;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    check-cast p3, Lc1/o;

    .line 12
    .line 13
    check-cast p4, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;->n:Ln8/c;

    .line 26
    .line 27
    iget-object p1, p1, Ln8/c;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    move-object v2, p1

    .line 34
    check-cast v2, Ln8/b;

    .line 35
    .line 36
    check-cast p3, Lc1/v;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;->o:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 39
    .line 40
    invoke-virtual {p3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p3, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    or-int/2addr p1, p4

    .line 49
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;->p:Llm/l;

    .line 50
    .line 51
    invoke-virtual {p3, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    or-int/2addr p1, p4

    .line 56
    and-int/lit8 p4, p2, 0x70

    .line 57
    .line 58
    xor-int/lit8 p4, p4, 0x30

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const/16 v0, 0x20

    .line 62
    .line 63
    if-le p4, v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {p3, v4}, Lc1/v;->d(I)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-nez p4, :cond_1

    .line 70
    .line 71
    :cond_0
    and-int/lit8 p2, p2, 0x30

    .line 72
    .line 73
    if-ne p2, v0, :cond_2

    .line 74
    .line 75
    :cond_1
    const/4 p2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    move p2, v6

    .line 78
    :goto_0
    or-int/2addr p1, p2

    .line 79
    invoke-virtual {p3}, Lc1/v;->M()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    sget-object p1, Lc1/n;->a:Lc1/g;

    .line 86
    .line 87
    if-ne p2, p1, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/c;

    .line 90
    .line 91
    const/4 v5, 0x1

    .line 92
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/c;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;Ln8/b;Llm/l;II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object p2, v0

    .line 99
    :cond_4
    check-cast p2, Llm/a;

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    invoke-static {v2, p2, p1, p3, v6}, Lrc/n;->c(Ln8/b;Llm/a;Lq1/q;Lc1/o;I)V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 106
    .line 107
    return-object p1

    .line 108
    :pswitch_0
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;->n:Ln8/c;

    .line 109
    .line 110
    iget-object p1, p1, Ln8/c;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    move-object v2, p1

    .line 117
    check-cast v2, Ln8/b;

    .line 118
    .line 119
    check-cast p3, Lc1/v;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;->o:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;

    .line 122
    .line 123
    invoke-virtual {p3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    invoke-virtual {p3, v2}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    or-int/2addr p1, p4

    .line 132
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/b;->p:Llm/l;

    .line 133
    .line 134
    invoke-virtual {p3, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    or-int/2addr p1, p4

    .line 139
    and-int/lit8 p4, p2, 0x70

    .line 140
    .line 141
    xor-int/lit8 p4, p4, 0x30

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/16 v0, 0x20

    .line 145
    .line 146
    if-le p4, v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {p3, v4}, Lc1/v;->d(I)Z

    .line 149
    .line 150
    .line 151
    move-result p4

    .line 152
    if-nez p4, :cond_6

    .line 153
    .line 154
    :cond_5
    and-int/lit8 p2, p2, 0x30

    .line 155
    .line 156
    if-ne p2, v0, :cond_7

    .line 157
    .line 158
    :cond_6
    const/4 p2, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    move p2, v6

    .line 161
    :goto_2
    or-int/2addr p1, p2

    .line 162
    invoke-virtual {p3}, Lc1/v;->M()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-nez p1, :cond_8

    .line 167
    .line 168
    sget-object p1, Lc1/n;->a:Lc1/g;

    .line 169
    .line 170
    if-ne p2, p1, :cond_9

    .line 171
    .line 172
    :cond_8
    new-instance v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/c;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/c;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/analytics/a;Ln8/b;Llm/l;II)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v0}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object p2, v0

    .line 182
    :cond_9
    check-cast p2, Llm/a;

    .line 183
    .line 184
    const/4 p1, 0x0

    .line 185
    invoke-static {v2, p2, p1, p3, v6}, Lrc/n;->c(Ln8/b;Llm/a;Lq1/q;Lc1/o;I)V

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
