.class public abstract Lk8/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ln8/i;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Ln8/b;

    .line 2
    .line 3
    new-instance v6, Ln8/j;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const/16 v8, 0x32

    .line 12
    .line 13
    const-string v9, "Mission"

    .line 14
    .line 15
    const-string v10, "Ongoing"

    .line 16
    .line 17
    invoke-direct {v6, v7, v8, v9, v10}, Ln8/j;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "com.mobile.legends"

    .line 21
    .line 22
    const-string v2, "https://pool.img.aptoide.com/aptoide-games/5436a82e945c2493203579ea65557e54_icon.png"

    .line 23
    .line 24
    const-string v3, "https://pool.img.aptoide.com/aptoide-games/e734990316919ba2e56c886cd4faefe6_fgraphic.jpg"

    .line 25
    .line 26
    const-string v4, "Mobile Legends: Bang Bang"

    .line 27
    .line 28
    const-string v5, "mobile-legends"

    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Ln8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/j;)V

    .line 31
    .line 32
    .line 33
    new-instance v11, Ln8/b;

    .line 34
    .line 35
    new-instance v1, Ln8/j;

    .line 36
    .line 37
    invoke-direct {v1, v7, v8, v9, v10}, Ln8/j;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v12, "com.appcoins.wallet"

    .line 41
    .line 42
    const-string v13, "https://pool.img.aptoide.com/catappult/d42291cca5551c6e9e39d56aa8d420d0_icon.png"

    .line 43
    .line 44
    const-string v14, "https://pool.img.aptoide.com/catappult/277096cced71e00af898784187110a7b_fgraphic.png"

    .line 45
    .line 46
    const-string v15, "Aptoide Wallet"

    .line 47
    .line 48
    const-string v16, "appcoins-wallet"

    .line 49
    .line 50
    move-object/from16 v17, v1

    .line 51
    .line 52
    invoke-direct/range {v11 .. v17}, Ln8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/j;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ln8/b;

    .line 56
    .line 57
    const-string v6, "aptoide-diceroll-sdk-dev"

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const-string v2, "com.aptoide.diceroll.sdk.dev"

    .line 61
    .line 62
    const-string v3, "https://cdn6.aptoide.com/imgs/d/7/a/d7a1e9676547714cbaa366997183e136_icon.png"

    .line 63
    .line 64
    const-string v4, "https://cdn6.aptoide.com/imgs/c/e/f/ceffc555296046d89ca0c3e69b4c9439_fgraphic.jpg"

    .line 65
    .line 66
    const-string v5, "Aptoide Diceroll SDK Dev"

    .line 67
    .line 68
    invoke-direct/range {v1 .. v7}, Ln8/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/j;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v0, v11}, [Ln8/b;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    filled-new-array {v0, v11, v1}, [Ln8/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    new-instance v10, Ln8/e;

    .line 86
    .line 87
    new-instance v15, Lxk/l;

    .line 88
    .line 89
    invoke-direct {v15}, Lxk/l;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v0, Ln8/f;

    .line 93
    .line 94
    const/16 v1, 0x1e

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "Checkpoint"

    .line 101
    .line 102
    sget-object v3, Ln8/g;->n:Ln8/g;

    .line 103
    .line 104
    invoke-direct {v0, v1, v8, v2, v3}, Ln8/f;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ln8/g;)V

    .line 105
    .line 106
    .line 107
    const-string v11, "Checkpoint 1"

    .line 108
    .line 109
    const-string v12, "This is the first checkpoint."

    .line 110
    .line 111
    const-string v13, "https://pool.img.aptoide.com/catappult/d42291cca5551c6e9e39d56aa8d420d0_icon.png"

    .line 112
    .line 113
    sget-object v14, Ln8/h;->o:Ln8/h;

    .line 114
    .line 115
    const/16 v16, 0x32

    .line 116
    .line 117
    move-object/from16 v17, v0

    .line 118
    .line 119
    invoke-direct/range {v10 .. v17}, Ln8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/h;Lxk/l;ILn8/f;)V

    .line 120
    .line 121
    .line 122
    new-instance v11, Ln8/e;

    .line 123
    .line 124
    new-instance v16, Lxk/l;

    .line 125
    .line 126
    invoke-direct/range {v16 .. v16}, Lxk/l;-><init>()V

    .line 127
    .line 128
    .line 129
    const/16 v17, 0x5

    .line 130
    .line 131
    const/16 v18, 0x0

    .line 132
    .line 133
    const-string v12, "Quick Throw"

    .line 134
    .line 135
    const-string v13, "Play for 2 minutes"

    .line 136
    .line 137
    const-string v14, "https://pool.img.aptoide.com/catappult/d42291cca5551c6e9e39d56aa8d420d0_icon.png"

    .line 138
    .line 139
    sget-object v23, Ln8/h;->m:Ln8/h;

    .line 140
    .line 141
    move-object/from16 v15, v23

    .line 142
    .line 143
    invoke-direct/range {v11 .. v18}, Ln8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/h;Lxk/l;ILn8/f;)V

    .line 144
    .line 145
    .line 146
    new-instance v19, Ln8/e;

    .line 147
    .line 148
    new-instance v24, Lxk/l;

    .line 149
    .line 150
    invoke-direct/range {v24 .. v24}, Lxk/l;-><init>()V

    .line 151
    .line 152
    .line 153
    new-instance v0, Ln8/f;

    .line 154
    .line 155
    invoke-direct {v0, v1, v8, v9, v3}, Ln8/f;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ln8/g;)V

    .line 156
    .line 157
    .line 158
    const-string v20, "Dice Grinder"

    .line 159
    .line 160
    const-string v21, "Play for 10 minutes"

    .line 161
    .line 162
    const-string v22, "https://pool.img.aptoide.com/catappult/d42291cca5551c6e9e39d56aa8d420d0_icon.png"

    .line 163
    .line 164
    const/16 v25, 0xa

    .line 165
    .line 166
    move-object/from16 v26, v0

    .line 167
    .line 168
    invoke-direct/range {v19 .. v26}, Ln8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/h;Lxk/l;ILn8/f;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v0, v19

    .line 172
    .line 173
    new-instance v19, Ln8/e;

    .line 174
    .line 175
    new-instance v24, Lxk/l;

    .line 176
    .line 177
    invoke-direct/range {v24 .. v24}, Lxk/l;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v1, Ln8/f;

    .line 181
    .line 182
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v3, Ln8/g;->o:Ln8/g;

    .line 187
    .line 188
    invoke-direct {v1, v2, v8, v9, v3}, Ln8/f;-><init>(Ljava/lang/Integer;ILjava/lang/String;Ln8/g;)V

    .line 189
    .line 190
    .line 191
    const-string v20, "Midnight Gambler"

    .line 192
    .line 193
    const-string v21, "Play for 5 minutes during night"

    .line 194
    .line 195
    const-string v22, "https://pool.img.aptoide.com/catappult/d42291cca5551c6e9e39d56aa8d420d0_icon.png"

    .line 196
    .line 197
    move-object/from16 v26, v1

    .line 198
    .line 199
    invoke-direct/range {v19 .. v26}, Ln8/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8/h;Lxk/l;ILn8/f;)V

    .line 200
    .line 201
    .line 202
    move-object/from16 v1, v19

    .line 203
    .line 204
    new-instance v2, Ln8/i;

    .line 205
    .line 206
    invoke-static {v10}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    filled-new-array {v11, v0, v1}, [Ln8/e;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-direct {v2, v3, v0}, Ln8/i;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    sput-object v2, Lk8/i;->a:Ln8/i;

    .line 222
    .line 223
    return-void
.end method
