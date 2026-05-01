.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lml/j;


# direct methods
.method public synthetic constructor <init>(Lml/j;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;->n:Lml/j;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;->n:Lml/j;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Lml/j;->g(Z)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;->n:Lml/j;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    check-cast v0, Landroid/view/ViewGroup;

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    :goto_2
    if-nez v0, :cond_4

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, v0}, Lml/j;->g(Z)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_1
    check-cast p1, Lml/j;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;->n:Lml/j;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lml/j;->c(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_2
    check-cast p1, Lml/j;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;

    .line 94
    .line 95
    const/4 v0, 0x2

    .line 96
    invoke-direct {p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;->n:Lml/j;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lml/j;->c(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 105
    .line 106
    return-object p1

    .line 107
    :pswitch_3
    check-cast p1, Lml/j;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-direct {p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;->n:Lml/j;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lml/j;->c(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_4
    check-cast p1, Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;->n:Lml/j;

    .line 132
    .line 133
    if-nez p1, :cond_5

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    check-cast v0, Landroid/view/ViewGroup;

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    const/4 v0, 0x0

    .line 148
    :goto_4
    if-nez v0, :cond_7

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    :goto_5
    const/4 v0, 0x0

    .line 155
    invoke-virtual {p1, v0}, Lml/j;->g(Z)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_5
    check-cast p1, Lml/j;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance p1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    invoke-direct {p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;-><init>(I)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;->n:Lml/j;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Lml/j;->c(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_6
    check-cast p1, Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/o1;->n:Lml/j;

    .line 184
    .line 185
    const-string v0, ""

    .line 186
    .line 187
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    const/4 v0, 0x1

    .line 191
    invoke-virtual {p1, v0}, Lml/j;->g(Z)V

    .line 192
    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
