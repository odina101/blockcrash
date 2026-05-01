.class public final Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lf/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc/l;


# direct methods
.method public synthetic constructor <init>(Lc/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;->b:Lc/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lc/l;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;->b:Lc/l;

    .line 7
    .line 8
    check-cast p1, Lj/g;

    .line 9
    .line 10
    invoke-virtual {p1}, Lj/g;->p()Lj/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lj/l;->a()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lc/l;->p:Le7/e;

    .line 18
    .line 19
    iget-object p1, p1, Le7/e;->b:Lag/e;

    .line 20
    .line 21
    const-string v1, "androidx:appcompat"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lag/e;->l(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lj/l;->c()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;->b:Lc/l;

    .line 31
    .line 32
    check-cast p1, Lcom/aptoide/android/aptoidegames/UrlActivity;

    .line 33
    .line 34
    iget-boolean v0, p1, Lcom/aptoide/android/aptoidegames/UrlActivity;->P:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p1, Lcom/aptoide/android/aptoidegames/UrlActivity;->P:Z

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/UrlActivity;->d()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lgc/h0;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_1
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;->b:Lc/l;

    .line 52
    .line 53
    check-cast p1, Lcom/aptoide/android/aptoidegames/SupportActivity;

    .line 54
    .line 55
    iget-boolean v0, p1, Lcom/aptoide/android/aptoidegames/SupportActivity;->P:Z

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p1, Lcom/aptoide/android/aptoidegames/SupportActivity;->P:Z

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/SupportActivity;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lgc/g0;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_2
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;->b:Lc/l;

    .line 73
    .line 74
    check-cast p1, Lcom/aptoide/android/aptoidegames/MainActivity;

    .line 75
    .line 76
    iget-boolean v0, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->P:Z

    .line 77
    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->P:Z

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/MainActivity;->d()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lgc/d0;

    .line 88
    .line 89
    check-cast v0, Lgc/p;

    .line 90
    .line 91
    new-instance v1, Lhc/l;

    .line 92
    .line 93
    iget-object v0, v0, Lgc/p;->a:Lgc/w;

    .line 94
    .line 95
    iget-object v2, v0, Lgc/w;->O:Lvl/c;

    .line 96
    .line 97
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lhc/p;

    .line 102
    .line 103
    invoke-direct {v1, v2}, Lhc/l;-><init>(Lhc/p;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->Q:Lhc/l;

    .line 107
    .line 108
    iget-object v1, v0, Lgc/w;->H0:Lvl/c;

    .line 109
    .line 110
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 115
    .line 116
    iput-object v1, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->R:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 117
    .line 118
    invoke-virtual {v0}, Lgc/w;->c()Lle/b;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->S:Lle/b;

    .line 123
    .line 124
    iget-object v1, v0, Lgc/w;->E0:Lvl/c;

    .line 125
    .line 126
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Lhc/j;

    .line 131
    .line 132
    iput-object v1, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->T:Lhc/j;

    .line 133
    .line 134
    iget-object v1, v0, Lgc/w;->q1:Lvl/c;

    .line 135
    .line 136
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/aptoide/android/aptoidegames/launch/e;

    .line 141
    .line 142
    iput-object v1, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->U:Lcom/aptoide/android/aptoidegames/launch/e;

    .line 143
    .line 144
    iget-object v1, v0, Lgc/w;->L0:Lvl/c;

    .line 145
    .line 146
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lz9/c;

    .line 151
    .line 152
    iput-object v1, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->V:Lz9/c;

    .line 153
    .line 154
    iget-object v1, v0, Lgc/w;->J1:Lvl/c;

    .line 155
    .line 156
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lje/d;

    .line 161
    .line 162
    iput-object v1, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->W:Lje/d;

    .line 163
    .line 164
    iget-object v1, v0, Lgc/w;->K1:Lvl/c;

    .line 165
    .line 166
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/aptoide/android/aptoidegames/promo_codes/f;

    .line 171
    .line 172
    iput-object v1, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->X:Lcom/aptoide/android/aptoidegames/promo_codes/f;

    .line 173
    .line 174
    iget-object v1, v0, Lgc/w;->L1:Lvl/c;

    .line 175
    .line 176
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lle/a;

    .line 181
    .line 182
    iput-object v1, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->Y:Lle/a;

    .line 183
    .line 184
    iget-object v1, v0, Lgc/w;->M1:Lvl/c;

    .line 185
    .line 186
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lpf/b;

    .line 191
    .line 192
    iput-object v1, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->Z:Lpf/b;

    .line 193
    .line 194
    iget-object v1, v0, Lgc/w;->V1:Lvl/c;

    .line 195
    .line 196
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/aptoide/android/aptoidegames/play_and_earn/b;

    .line 201
    .line 202
    iput-object v1, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->a0:Lcom/aptoide/android/aptoidegames/play_and_earn/b;

    .line 203
    .line 204
    iget-object v0, v0, Lgc/w;->U1:Lvl/c;

    .line 205
    .line 206
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 211
    .line 212
    iput-object v0, p1, Lcom/aptoide/android/aptoidegames/MainActivity;->b0:Lcom/aptoide/android/aptoidegames/play_and_earn/g;

    .line 213
    .line 214
    :cond_2
    return-void

    .line 215
    :pswitch_3
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/j;->b:Lc/l;

    .line 216
    .line 217
    check-cast p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 218
    .line 219
    iget-boolean v0, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->J:Z

    .line 220
    .line 221
    if-nez v0, :cond_3

    .line 222
    .line 223
    const/4 v0, 0x1

    .line 224
    iput-boolean v0, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->J:Z

    .line 225
    .line 226
    invoke-virtual {p1}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->d()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/h;

    .line 231
    .line 232
    check-cast v0, Lgc/p;

    .line 233
    .line 234
    iget-object v0, v0, Lgc/p;->a:Lgc/w;

    .line 235
    .line 236
    iget-object v0, v0, Lgc/w;->W1:Lvl/c;

    .line 237
    .line 238
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lnd/d;

    .line 243
    .line 244
    iput-object v0, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->K:Lnd/d;

    .line 245
    .line 246
    :cond_3
    return-void

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
