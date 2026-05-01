.class public final Lid/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ljd/a;

.field public final b:Lpj/k;


# direct methods
.method public constructor <init>(Ljd/a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lid/b;->a:Ljd/a;

    .line 5
    .line 6
    new-instance p1, Lpj/k;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lpj/k;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lid/b;->b:Lpj/k;

    .line 14
    .line 15
    invoke-static {}, Lcj/h;->c()Lcj/h;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-class v0, Lnk/j;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcj/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lnk/j;

    .line 26
    .line 27
    invoke-virtual {p1}, Lnk/j;->a()Lnk/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Lnk/c;->a:Landroid/content/Context;

    .line 35
    .line 36
    const-string v1, "FirebaseRemoteConfig"

    .line 37
    .line 38
    new-instance v2, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    const-string v0, "Could not find the resources of the current context while trying to set defaults from an XML."

    .line 51
    .line 52
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :catch_1
    move-exception v0

    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_0
    const v4, 0x7f150007

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    move-object v5, v3

    .line 75
    move-object v6, v5

    .line 76
    move-object v7, v6

    .line 77
    :goto_0
    const/4 v8, 0x1

    .line 78
    if-eq v4, v8, :cond_9

    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    if-ne v4, v8, :cond_1

    .line 82
    .line 83
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    const/4 v8, 0x3

    .line 89
    if-ne v4, v8, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "entry"

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    const-string v4, "An entry in the defaults XML has an invalid key and/or value tag."

    .line 112
    .line 113
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    :goto_1
    move-object v6, v3

    .line 117
    move-object v7, v6

    .line 118
    :cond_3
    move-object v5, v3

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    const/4 v8, 0x4

    .line 121
    if-ne v4, v8, :cond_8

    .line 122
    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const v8, 0x19e5f

    .line 130
    .line 131
    .line 132
    if-eq v4, v8, :cond_6

    .line 133
    .line 134
    const v8, 0x6ac9171

    .line 135
    .line 136
    .line 137
    if-eq v4, v8, :cond_5

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    const-string v4, "value"

    .line 141
    .line 142
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const-string v4, "key"

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    :goto_2
    const-string v4, "Encountered an unexpected tag while parsing the defaults XML."

    .line 167
    .line 168
    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    :cond_8
    :goto_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 172
    .line 173
    .line 174
    move-result v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 175
    goto :goto_0

    .line 176
    :goto_4
    const-string v4, "Encountered an error while parsing the defaults XML file."

    .line 177
    .line 178
    invoke-static {v1, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_5
    :try_start_1
    invoke-static {}, Lok/f;->c()Lok/e;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v4, Lorg/json/JSONObject;

    .line 186
    .line 187
    invoke-direct {v4, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 188
    .line 189
    .line 190
    iput-object v4, v0, Lok/e;->a:Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-virtual {v0}, Lok/e;->a()Lok/f;

    .line 193
    .line 194
    .line 195
    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    .line 196
    iget-object p1, p1, Lnk/c;->f:Lok/d;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lok/d;->d(Lok/f;)Lyh/o;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    new-instance v0, Ljo/d;

    .line 203
    .line 204
    const/16 v1, 0x1c

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljo/d;-><init>(I)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lkj/i;->m:Lkj/i;

    .line 210
    .line 211
    invoke-virtual {p1, v1, v0}, Lyh/o;->j(Ljava/util/concurrent/Executor;Lyh/g;)Lyh/o;

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :catch_2
    move-exception p1

    .line 216
    const-string v0, "The provided defaults map could not be processed."

    .line 217
    .line 218
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Lrc/n;->r(Ljava/lang/Object;)Lyh/o;

    .line 222
    .line 223
    .line 224
    :goto_6
    return-void
.end method


# virtual methods
.method public final a(Lf9/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    invoke-static {}, Lcj/h;->c()Lcj/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lnk/j;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcj/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lnk/j;

    .line 16
    .line 17
    invoke-virtual {v0}, Lnk/j;->a()Lnk/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lnk/c;->a()Lok/n;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-wide v2, v0, Lok/n;->a:J

    .line 29
    .line 30
    invoke-static {}, Lcj/h;->c()Lcj/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Lcj/h;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lnk/j;

    .line 39
    .line 40
    invoke-virtual {v0}, Lnk/j;->a()Lnk/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lnk/c;->g:Lok/h;

    .line 48
    .line 49
    iget-object v6, v1, Lok/h;->g:Lok/l;

    .line 50
    .line 51
    iget-object v6, v6, Lok/l;->a:Landroid/content/SharedPreferences;

    .line 52
    .line 53
    const-string v7, "minimum_fetch_interval_in_seconds"

    .line 54
    .line 55
    const-wide/32 v8, 0xa8c0

    .line 56
    .line 57
    .line 58
    invoke-interface {v6, v7, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    new-instance v8, Ljava/util/HashMap;

    .line 63
    .line 64
    iget-object v9, v1, Lok/h;->h:Ljava/util/Map;

    .line 65
    .line 66
    invoke-direct {v8, v9}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 67
    .line 68
    .line 69
    const-string v9, "X-Firebase-RC-Fetch-Type"

    .line 70
    .line 71
    const-string v10, "BASE/1"

    .line 72
    .line 73
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object v9, v1, Lok/h;->e:Lok/d;

    .line 77
    .line 78
    invoke-virtual {v9}, Lok/d;->b()Lyh/h;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget-object v10, v1, Lok/h;->c:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    new-instance v11, Lfg/j;

    .line 85
    .line 86
    invoke-direct {v11, v1, v6, v7, v8}, Lfg/j;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v10, v11}, Lyh/h;->e(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v6, Ljo/d;

    .line 94
    .line 95
    const/16 v7, 0x1d

    .line 96
    .line 97
    invoke-direct {v6, v7}, Ljo/d;-><init>(I)V

    .line 98
    .line 99
    .line 100
    sget-object v7, Lkj/i;->m:Lkj/i;

    .line 101
    .line 102
    invoke-virtual {v1, v7, v6}, Lyh/o;->j(Ljava/util/concurrent/Executor;Lyh/g;)Lyh/o;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v6, v0, Lnk/c;->c:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v7, Lnk/b;

    .line 109
    .line 110
    invoke-direct {v7, v0}, Lnk/b;-><init>(Lnk/c;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6, v7}, Lyh/o;->j(Ljava/util/concurrent/Executor;Lyh/g;)Lyh/o;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    new-instance v0, Lid/a;

    .line 118
    .line 119
    move-wide v1, v2

    .line 120
    move-object v3, p0

    .line 121
    invoke-direct/range {v0 .. v5}, Lid/a;-><init>(JLid/b;J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v0}, Lyh/o;->k(Lyh/c;)Lyh/o;

    .line 125
    .line 126
    .line 127
    iget-object v0, v3, Lid/b;->b:Lpj/k;

    .line 128
    .line 129
    iget-object v0, v0, Lpj/k;->n:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lan/i;

    .line 132
    .line 133
    invoke-interface {v0, p1}, Lan/i;->b(Lbm/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method
