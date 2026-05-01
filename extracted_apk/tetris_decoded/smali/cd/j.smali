.class public final synthetic Lcd/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Llm/l;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Llm/l;)V
    .locals 0

    .line 15
    iput p2, p0, Lcd/j;->m:I

    iput-object p3, p0, Lcd/j;->n:Ljava/util/List;

    iput-object p4, p0, Lcd/j;->o:Llm/l;

    iput p1, p0, Lcd/j;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Llm/l;I)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lcd/j;->m:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcd/j;->n:Ljava/util/List;

    .line 9
    .line 10
    iput-object p2, p0, Lcd/j;->o:Llm/l;

    .line 11
    .line 12
    iput p3, p0, Lcd/j;->p:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcd/j;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcd/j;->p:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lcd/j;->n:Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p0, Lcd/j;->o:Llm/l;

    .line 24
    .line 25
    sget-object v2, Lq1/n;->m:Lq1/n;

    .line 26
    .line 27
    invoke-static {v0, v1, v2, p1, p2}, Lwd/f;->l(Ljava/util/List;Llm/l;Lq1/q;Lc1/o;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcd/j;->p:I

    .line 37
    .line 38
    or-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iget-object v0, p0, Lcd/j;->n:Ljava/util/List;

    .line 45
    .line 46
    iget-object v1, p0, Lcd/j;->o:Llm/l;

    .line 47
    .line 48
    invoke-static {v0, v1, p1, p2}, Lqf/e;->a(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    iget p2, p0, Lcd/j;->p:I

    .line 56
    .line 57
    or-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iget-object v0, p0, Lcd/j;->n:Ljava/util/List;

    .line 64
    .line 65
    iget-object v1, p0, Lcd/j;->o:Llm/l;

    .line 66
    .line 67
    invoke-static {v0, v1, p1, p2}, Lmc/h;->o(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p2, p0, Lcd/j;->p:I

    .line 75
    .line 76
    or-int/lit8 p2, p2, 0x1

    .line 77
    .line 78
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    iget-object v0, p0, Lcd/j;->n:Ljava/util/List;

    .line 83
    .line 84
    iget-object v1, p0, Lcd/j;->o:Llm/l;

    .line 85
    .line 86
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/home/h0;->f(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget p2, p0, Lcd/j;->p:I

    .line 94
    .line 95
    or-int/lit8 p2, p2, 0x1

    .line 96
    .line 97
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iget-object v0, p0, Lcd/j;->n:Ljava/util/List;

    .line 102
    .line 103
    iget-object v1, p0, Lcd/j;->o:Llm/l;

    .line 104
    .line 105
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->S(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget p2, p0, Lcd/j;->p:I

    .line 113
    .line 114
    or-int/lit8 p2, p2, 0x1

    .line 115
    .line 116
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    iget-object v0, p0, Lcd/j;->n:Ljava/util/List;

    .line 121
    .line 122
    iget-object v1, p0, Lcd/j;->o:Llm/l;

    .line 123
    .line 124
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->w(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget p2, p0, Lcd/j;->p:I

    .line 132
    .line 133
    or-int/lit8 p2, p2, 0x1

    .line 134
    .line 135
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iget-object v0, p0, Lcd/j;->n:Ljava/util/List;

    .line 140
    .line 141
    iget-object v1, p0, Lcd/j;->o:Llm/l;

    .line 142
    .line 143
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->x(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget p2, p0, Lcd/j;->p:I

    .line 151
    .line 152
    or-int/lit8 p2, p2, 0x1

    .line 153
    .line 154
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget-object v0, p0, Lcd/j;->n:Ljava/util/List;

    .line 159
    .line 160
    iget-object v1, p0, Lcd/j;->o:Llm/l;

    .line 161
    .line 162
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->s(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget p2, p0, Lcd/j;->p:I

    .line 171
    .line 172
    or-int/lit8 p2, p2, 0x1

    .line 173
    .line 174
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iget-object v0, p0, Lcd/j;->n:Ljava/util/List;

    .line 179
    .line 180
    iget-object v1, p0, Lcd/j;->o:Llm/l;

    .line 181
    .line 182
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->C(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget p2, p0, Lcd/j;->p:I

    .line 191
    .line 192
    or-int/lit8 p2, p2, 0x1

    .line 193
    .line 194
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    iget-object v0, p0, Lcd/j;->n:Ljava/util/List;

    .line 199
    .line 200
    iget-object v1, p0, Lcd/j;->o:Llm/l;

    .line 201
    .line 202
    invoke-static {v0, v1, p1, p2}, Lcd/a;->c(Ljava/util/List;Llm/l;Lc1/o;I)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
