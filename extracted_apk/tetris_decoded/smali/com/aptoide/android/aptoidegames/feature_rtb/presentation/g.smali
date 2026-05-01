.class public final Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;


# direct methods
.method public constructor <init>(Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->M:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->p(Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->o(Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Loo/a;->a:Lmo/c;

    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    new-array p3, p3, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 18
    .line 19
    iput-object p2, p1, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->P:Ljava/lang/String;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-super/range {p0 .. p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p3 .. p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v9, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v9, v1

    .line 34
    :goto_1
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v10, v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v10, v1

    .line 49
    :goto_2
    const/4 v3, 0x1

    .line 50
    const/4 v12, 0x0

    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    invoke-interface/range {p2 .. p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ne v4, v3, :cond_3

    .line 58
    .line 59
    move v13, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v13, v12

    .line 62
    :goto_3
    sget-object v4, Loo/a;->a:Lmo/c;

    .line 63
    .line 64
    new-array v5, v12, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v5}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 v14, -0x2

    .line 73
    const/4 v15, -0x6

    .line 74
    move-object/from16 v4, p0

    .line 75
    .line 76
    iget-object v5, v4, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 77
    .line 78
    if-nez v2, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eq v6, v15, :cond_6

    .line 86
    .line 87
    :goto_4
    if-nez v2, :cond_5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ne v6, v14, :cond_7

    .line 95
    .line 96
    :cond_6
    if-eqz v13, :cond_7

    .line 97
    .line 98
    if-eqz v10, :cond_7

    .line 99
    .line 100
    iget v6, v5, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->U:I

    .line 101
    .line 102
    iget v7, v5, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->V:I

    .line 103
    .line 104
    if-ge v6, v7, :cond_7

    .line 105
    .line 106
    add-int/2addr v6, v3

    .line 107
    iput v6, v5, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->U:I

    .line 108
    .line 109
    invoke-static {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->s(Ljava/lang/Integer;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    new-array v1, v12, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    if-eqz v0, :cond_e

    .line 118
    .line 119
    invoke-virtual {v0, v10}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_7
    :goto_5
    iget-object v6, v5, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->S:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v6, :cond_a

    .line 126
    .line 127
    move-object v3, v5

    .line 128
    iget-object v5, v3, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->K:Lnd/d;

    .line 129
    .line 130
    if-eqz v5, :cond_9

    .line 131
    .line 132
    if-eqz v2, :cond_8

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    goto :goto_6

    .line 139
    :cond_8
    const/4 v7, -0x1

    .line 140
    :goto_6
    invoke-static {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->s(Ljava/lang/Integer;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    iget-object v11, v5, Lnd/d;->c:Ldn/d;

    .line 145
    .line 146
    sget-object v16, Lym/l0;->a:Lfn/e;

    .line 147
    .line 148
    sget-object v14, Lfn/d;->o:Lfn/d;

    .line 149
    .line 150
    new-instance v4, Lnd/c;

    .line 151
    .line 152
    move-object/from16 v16, v11

    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    move-object v15, v3

    .line 156
    move-object/from16 v3, v16

    .line 157
    .line 158
    invoke-direct/range {v4 .. v11}, Lnd/c;-><init>(Lnd/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbm/c;)V

    .line 159
    .line 160
    .line 161
    const/4 v5, 0x2

    .line 162
    invoke-static {v3, v14, v1, v4, v5}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 163
    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_9
    const-string v0, "rtbErrorLogger"

    .line 167
    .line 168
    invoke-static {v0}, Lmm/l;->f(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v1

    .line 172
    :cond_a
    move-object v15, v5

    .line 173
    :goto_7
    if-eqz v13, :cond_b

    .line 174
    .line 175
    if-eqz v10, :cond_b

    .line 176
    .line 177
    invoke-virtual {v15, v10}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_b

    .line 182
    .line 183
    const-string v2, "WebView: Retrying failed HTTP URL with HTTPS: "

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    new-array v2, v12, [Ljava/lang/Object;

    .line 189
    .line 190
    invoke-static {v2}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    if-eqz v0, :cond_e

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_b
    if-eqz v2, :cond_d

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/4 v1, -0x6

    .line 206
    if-eq v0, v1, :cond_c

    .line 207
    .line 208
    const/4 v1, -0x4

    .line 209
    if-eq v0, v1, :cond_c

    .line 210
    .line 211
    const/4 v1, -0x2

    .line 212
    if-eq v0, v1, :cond_c

    .line 213
    .line 214
    packed-switch v0, :pswitch_data_0

    .line 215
    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_c
    :pswitch_0
    new-array v0, v12, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-static {v0}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    iput-object v2, v15, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->Q:Ljava/lang/Integer;

    .line 224
    .line 225
    iput-object v9, v15, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->R:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->s(Ljava/lang/Integer;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v1, "Terminal error: "

    .line 232
    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v15, v0, v10}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_d
    :goto_8
    if-nez v13, :cond_f

    .line 242
    .line 243
    iget-object v0, v15, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->Q:Ljava/lang/Integer;

    .line 244
    .line 245
    if-nez v0, :cond_e

    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_e
    return-void

    .line 249
    :cond_f
    :goto_9
    iput-object v2, v15, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->Q:Ljava/lang/Integer;

    .line 250
    .line 251
    iput-object v9, v15, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->R:Ljava/lang/String;

    .line 252
    .line 253
    return-void

    .line 254
    nop

    .line 255
    :pswitch_data_0
    .packed-switch -0xc
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->M:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 27
    .line 28
    const-string v2, "WebView: shouldOverrideUrlLoading: "

    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    new-array v3, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 43
    .line 44
    iget v3, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->N:I

    .line 45
    .line 46
    add-int/2addr v3, v1

    .line 47
    iput v3, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->N:I

    .line 48
    .line 49
    iget v4, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->O:I

    .line 50
    .line 51
    if-le v3, v4, :cond_1

    .line 52
    .line 53
    new-array p1, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 59
    .line 60
    const-string p2, "Max redirects reached"

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, p2, v0}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v1

    .line 67
    :cond_1
    invoke-static {v0, p2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->p(Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const-string p1, "WebView: Found final destination URL in shouldOverrideUrlLoading: "

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    new-array p1, v2, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-static {p1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->o(Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v1

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    if-eqz p2, :cond_3

    .line 96
    .line 97
    const-string v0, "WebView: Upgrading redirect to HTTPS: "

    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    new-array v0, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v0}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v1

    .line 111
    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return v2
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 118
    iget-boolean v0, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->M:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 119
    :cond_0
    sget-object v0, Loo/a;->a:Lmo/c;

    const-string v2, "WebView: shouldOverrideUrlLoading (legacy): "

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 120
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 121
    iget v3, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->N:I

    add-int/2addr v3, v1

    .line 122
    iput v3, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->N:I

    .line 123
    iget v4, v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->O:I

    if-le v3, v4, :cond_1

    .line 124
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 125
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    const-string p2, "Max redirects reached"

    const/4 v0, 0x0

    .line 126
    invoke-virtual {p1, p2, v0}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->r(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 127
    :cond_1
    invoke-static {v0, p2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->p(Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 128
    const-string p1, "WebView: Found final destination URL in shouldOverrideUrlLoading (legacy): "

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 129
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    invoke-static {p1, p2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->o(Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;Ljava/lang/String;)V

    return v1

    .line 130
    :cond_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/g;->a:Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;

    .line 131
    invoke-virtual {v0, p2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/AdRedirectWebViewActivity;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 132
    const-string v0, "WebView: Upgrading redirect to HTTPS (legacy): "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v0}, Lmo/c;->w([Ljava/lang/Object;)V

    .line 133
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v1

    .line 134
    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p1}, Lmo/c;->w([Ljava/lang/Object;)V

    return v2
.end method
