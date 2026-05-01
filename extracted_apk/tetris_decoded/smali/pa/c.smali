.class public final Lpa/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ly6/r;

.field public final b:Lde/a;


# direct methods
.method public constructor <init>(Ly6/r;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa/c;->a:Ly6/r;

    .line 5
    .line 6
    new-instance p1, Lde/a;

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-direct {p1, v0, p0}, Lde/a;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lpa/c;->b:Lde/a;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;)Laa/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    const-string v0, "PFD_ON_DEMAND"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Laa/d;->r:Laa/d;

    .line 18
    .line 19
    return-object p0

    .line 20
    :sswitch_1
    const-string v0, "PAD_ON_DEMAND"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object p0, Laa/d;->w:Laa/d;

    .line 29
    .line 30
    return-object p0

    .line 31
    :sswitch_2
    const-string v0, "OBB_MAIN"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    sget-object p0, Laa/d;->o:Laa/d;

    .line 40
    .line 41
    return-object p0

    .line 42
    :sswitch_3
    const-string v0, "BASE"

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    sget-object p0, Laa/d;->n:Laa/d;

    .line 51
    .line 52
    return-object p0

    .line 53
    :sswitch_4
    const-string v0, "PFD_INSTANT"

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    sget-object p0, Laa/d;->t:Laa/d;

    .line 62
    .line 63
    return-object p0

    .line 64
    :sswitch_5
    const-string v0, "PFD_CONDITIONAL"

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    sget-object p0, Laa/d;->s:Laa/d;

    .line 73
    .line 74
    return-object p0

    .line 75
    :sswitch_6
    const-string v0, "PAD_INSTALL_TIME"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    sget-object p0, Laa/d;->u:Laa/d;

    .line 84
    .line 85
    return-object p0

    .line 86
    :sswitch_7
    const-string v0, "OBB_PATCH"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    sget-object p0, Laa/d;->p:Laa/d;

    .line 95
    .line 96
    return-object p0

    .line 97
    :sswitch_8
    const-string v0, "PAD_FAST_FOLLOW"

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_0

    .line 104
    .line 105
    sget-object p0, Laa/d;->v:Laa/d;

    .line 106
    .line 107
    return-object p0

    .line 108
    :sswitch_9
    const-string v0, "PFD_INSTALL_TIME"

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    sget-object p0, Laa/d;->q:Laa/d;

    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_0
    :goto_0
    const-string v0, "Can\'t convert value to enum, unknown value: "

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, La3/i0;->q(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 p0, 0x0

    .line 129
    return-object p0

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x69af9d5e -> :sswitch_9
        -0x59c304d8 -> :sswitch_8
        -0x2cd65b48 -> :sswitch_7
        -0x2af8b0a3 -> :sswitch_6
        -0x2ab95f4b -> :sswitch_5
        -0x1e3c6070 -> :sswitch_4
        0x1efed1 -> :sswitch_3
        0x27d6af29 -> :sswitch_2
        0x323143df -> :sswitch_1
        0x58a97eba -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final b(Lh7/a;Lq/p;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2}, Lq/p;->g()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v2}, Lq/p;->g()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/16 v4, 0x3e7

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-le v3, v4, :cond_4

    .line 22
    .line 23
    new-instance v3, Lq/p;

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lq/p;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Lq/p;->g()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    move v7, v5

    .line 33
    move v8, v7

    .line 34
    :cond_1
    :goto_0
    if-ge v7, v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2, v7}, Lq/p;->d(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    invoke-virtual {v2, v7}, Lq/p;->h(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    invoke-virtual {v3, v9, v10, v11}, Lq/p;->e(JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v7, v7, 0x1

    .line 48
    .line 49
    add-int/lit8 v8, v8, 0x1

    .line 50
    .line 51
    if-ne v8, v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v0, v3}, Lpa/c;->b(Lh7/a;Lq/p;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Lq/p;->a()V

    .line 57
    .line 58
    .line 59
    move v8, v5

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    if-lez v8, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v0, v3}, Lpa/c;->b(Lh7/a;Lq/p;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void

    .line 67
    :cond_4
    const-string v3, "SELECT `id`,`taskTimestamp`,`name`,`type`,`md5`,`fileSize`,`url`,`altUrl`,`localPath` FROM `InstallationFile` WHERE `taskTimestamp` IN ("

    .line 68
    .line 69
    invoke-static {v3}, Lq5/a;->v(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2}, Lq/p;->g()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-static {v4, v3}, Lch/a;->r(ILjava/lang/StringBuilder;)V

    .line 78
    .line 79
    .line 80
    const-string v4, ")"

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v0, v3}, Lh7/a;->Y(Ljava/lang/String;)Lh7/c;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v2}, Lq/p;->g()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v4, 0x1

    .line 98
    move v7, v4

    .line 99
    move v6, v5

    .line 100
    :goto_1
    if-ge v6, v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Lq/p;->d(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-interface {v3, v7, v8, v9}, Lh7/c;->i(IJ)V

    .line 107
    .line 108
    .line 109
    add-int/2addr v7, v4

    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    :try_start_0
    const-string v0, "taskTimestamp"

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v3, v0}, Ly6/s;->f(Lh7/c;Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    const/4 v6, -0x1

    .line 123
    if-ne v0, v6, :cond_6

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_6
    :goto_2
    :try_start_1
    invoke-interface {v3}, Lh7/c;->Q()Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-eqz v6, :cond_8

    .line 134
    .line 135
    invoke-interface {v3, v0}, Lh7/c;->getLong(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    invoke-virtual {v2, v6, v7}, Lq/p;->b(J)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Ljava/util/List;

    .line 144
    .line 145
    if-eqz v6, :cond_6

    .line 146
    .line 147
    invoke-interface {v3, v5}, Lh7/c;->isNull(I)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_7

    .line 152
    .line 153
    const/4 v7, 0x0

    .line 154
    :goto_3
    move-object v9, v7

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-interface {v3, v5}, Lh7/c;->getLong(I)J

    .line 157
    .line 158
    .line 159
    move-result-wide v7

    .line 160
    long-to-int v7, v7

    .line 161
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    goto :goto_3

    .line 166
    :goto_4
    invoke-interface {v3, v4}, Lh7/c;->getLong(I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    const/4 v7, 0x2

    .line 171
    invoke-interface {v3, v7}, Lh7/c;->o(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    const/4 v7, 0x3

    .line 176
    invoke-interface {v3, v7}, Lh7/c;->o(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v7}, Lpa/c;->a(Ljava/lang/String;)Laa/d;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    const/4 v7, 0x4

    .line 185
    invoke-interface {v3, v7}, Lh7/c;->o(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    const/4 v7, 0x5

    .line 190
    invoke-interface {v3, v7}, Lh7/c;->getLong(I)J

    .line 191
    .line 192
    .line 193
    move-result-wide v15

    .line 194
    const/4 v7, 0x6

    .line 195
    invoke-interface {v3, v7}, Lh7/c;->o(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    const/4 v7, 0x7

    .line 200
    invoke-interface {v3, v7}, Lh7/c;->o(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    const/16 v7, 0x8

    .line 205
    .line 206
    invoke-interface {v3, v7}, Lh7/c;->o(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v19

    .line 210
    new-instance v8, Lqa/a;

    .line 211
    .line 212
    invoke-direct/range {v8 .. v19}, Lqa/a;-><init>(Ljava/lang/Integer;JLjava/lang/String;Laa/d;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    goto :goto_5

    .line 221
    :cond_8
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :goto_5
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 226
    .line 227
    .line 228
    throw v0
.end method
