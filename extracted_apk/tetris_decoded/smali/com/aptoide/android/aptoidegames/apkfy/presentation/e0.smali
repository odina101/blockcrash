.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lc1/j1;

.field public final synthetic o:Lu8/b;


# direct methods
.method public synthetic constructor <init>(ILc1/j1;Lu8/b;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;->n:Lc1/j1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;->o:Lu8/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;->m:I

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
    const/4 v2, 0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    and-int/2addr p2, v2

    .line 24
    move-object v10, p1

    .line 25
    check-cast v10, Lc1/v;

    .line 26
    .line 27
    invoke-virtual {v10, p2, v0}, Lc1/v;->R(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;->n:Lc1/j1;

    .line 34
    .line 35
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    new-instance p2, Lcd/g0;

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;->o:Lu8/b;

    .line 49
    .line 50
    invoke-direct {p2, v1, v0}, Lcd/g0;-><init>(Lu8/b;I)V

    .line 51
    .line 52
    .line 53
    const v0, -0x6d2872af

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p2, v10}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const/high16 v11, 0x180000

    .line 61
    .line 62
    const/16 v12, 0x1e

    .line 63
    .line 64
    sget-object v3, Lb0/c0;->a:Lb0/c0;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v3 .. v12}, Ls/y;->b(Lb0/c0;ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    xor-int/lit8 v4, p1, 0x1

    .line 84
    .line 85
    new-instance p1, Lcd/g0;

    .line 86
    .line 87
    const/4 p2, 0x4

    .line 88
    invoke-direct {p1, v1, p2}, Lcd/g0;-><init>(Lu8/b;I)V

    .line 89
    .line 90
    .line 91
    const p2, -0x5b419378

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p1, v10}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-static/range {v3 .. v12}, Ls/y;->b(Lb0/c0;ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v10}, Lc1/v;->U()V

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
    and-int/lit8 v0, p2, 0x3

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    const/4 v2, 0x1

    .line 112
    if-eq v0, v1, :cond_2

    .line 113
    .line 114
    move v0, v2

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/4 v0, 0x0

    .line 117
    :goto_2
    and-int/2addr p2, v2

    .line 118
    move-object v10, p1

    .line 119
    check-cast v10, Lc1/v;

    .line 120
    .line 121
    invoke-virtual {v10, p2, v0}, Lc1/v;->R(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;->n:Lc1/j1;

    .line 128
    .line 129
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    check-cast p2, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    new-instance p2, Lcd/g0;

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/e0;->o:Lu8/b;

    .line 143
    .line 144
    invoke-direct {p2, v1, v0}, Lcd/g0;-><init>(Lu8/b;I)V

    .line 145
    .line 146
    .line 147
    const v0, 0x1e1bf3d1

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p2, v10}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const/high16 v11, 0x180000

    .line 155
    .line 156
    const/16 v12, 0x1e

    .line 157
    .line 158
    sget-object v3, Lb0/c0;->a:Lb0/c0;

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-static/range {v3 .. v12}, Ls/y;->b(Lb0/c0;ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    xor-int/lit8 v4, p1, 0x1

    .line 178
    .line 179
    new-instance p1, Lcd/g0;

    .line 180
    .line 181
    const/4 p2, 0x2

    .line 182
    invoke-direct {p1, v1, p2}, Lcd/g0;-><init>(Lu8/b;I)V

    .line 183
    .line 184
    .line 185
    const p2, 0x16825f88

    .line 186
    .line 187
    .line 188
    invoke-static {p2, p1, v10}, Lk1/d;->d(ILxl/d;Lc1/o;)Lk1/c;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-static/range {v3 .. v12}, Ls/y;->b(Lb0/c0;ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    invoke-virtual {v10}, Lc1/v;->U()V

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 200
    .line 201
    return-object p1

    .line 202
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
