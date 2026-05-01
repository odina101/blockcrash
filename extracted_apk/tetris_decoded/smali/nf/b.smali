.class public abstract Lnf/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Le3/l;

.field public static final b:Le3/l;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    .line 1
    sget-object v0, Le3/r;->r:Le3/r;

    .line 2
    .line 3
    const v1, 0x7f090003

    .line 4
    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-static {v1, v0, v2}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    const v1, 0x7f090004

    .line 13
    .line 14
    .line 15
    const/16 v13, 0x8

    .line 16
    .line 17
    invoke-static {v1, v0, v13}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v1, Le3/r;->s:Le3/r;

    .line 22
    .line 23
    const v5, 0x7f090007

    .line 24
    .line 25
    .line 26
    invoke-static {v5, v1, v2}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const v6, 0x7f090002

    .line 31
    .line 32
    .line 33
    invoke-static {v6, v1, v13}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v14, Le3/r;->t:Le3/r;

    .line 38
    .line 39
    const v7, 0x7f090005

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v14, v2}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const v8, 0x7f090006

    .line 47
    .line 48
    .line 49
    invoke-static {v8, v14, v13}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    sget-object v9, Le3/r;->u:Le3/r;

    .line 54
    .line 55
    const v10, 0x7f090008

    .line 56
    .line 57
    .line 58
    invoke-static {v10, v9, v2}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const v11, 0x7f090009

    .line 63
    .line 64
    .line 65
    invoke-static {v11, v9, v13}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    sget-object v15, Le3/r;->v:Le3/r;

    .line 70
    .line 71
    const/high16 v11, 0x7f090000

    .line 72
    .line 73
    invoke-static {v11, v15, v2}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    const v12, 0x7f090001

    .line 78
    .line 79
    .line 80
    invoke-static {v12, v15, v13}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    move-object/from16 v28, v10

    .line 85
    .line 86
    move-object v10, v9

    .line 87
    move-object/from16 v9, v28

    .line 88
    .line 89
    filled-new-array/range {v3 .. v12}, [Le3/w;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Le3/l;

    .line 94
    .line 95
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v3}, Le3/l;-><init>(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    sput-object v4, Lnf/b;->a:Le3/l;

    .line 106
    .line 107
    sget-object v3, Le3/r;->q:Le3/r;

    .line 108
    .line 109
    const v4, 0x7f090014

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v3, v2}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 113
    .line 114
    .line 115
    move-result-object v16

    .line 116
    const v4, 0x7f090015

    .line 117
    .line 118
    .line 119
    invoke-static {v4, v3, v13}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    const v3, 0x7f09000f

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v0, v2}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    const v3, 0x7f090010

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v0, v13}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    const v0, 0x7f090013

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1, v2}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 141
    .line 142
    .line 143
    move-result-object v20

    .line 144
    const v0, 0x7f09000e

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v13}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    const v0, 0x7f090011

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v14, v2}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 155
    .line 156
    .line 157
    move-result-object v22

    .line 158
    const v0, 0x7f090012

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v14, v13}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 162
    .line 163
    .line 164
    move-result-object v23

    .line 165
    const v0, 0x7f09000c

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v15, v2}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 169
    .line 170
    .line 171
    move-result-object v24

    .line 172
    const v0, 0x7f09000d

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v15, v13}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 176
    .line 177
    .line 178
    move-result-object v25

    .line 179
    sget-object v0, Le3/r;->x:Le3/r;

    .line 180
    .line 181
    const v1, 0x7f09000a

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v0, v2}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 185
    .line 186
    .line 187
    move-result-object v26

    .line 188
    const v1, 0x7f09000b

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v0, v13}, Lsj/t1;->g(ILe3/r;I)Le3/w;

    .line 192
    .line 193
    .line 194
    move-result-object v27

    .line 195
    filled-new-array/range {v16 .. v27}, [Le3/w;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v1, Le3/l;

    .line 200
    .line 201
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-direct {v1, v0}, Le3/l;-><init>(Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    sput-object v1, Lnf/b;->b:Le3/l;

    .line 212
    .line 213
    return-void
.end method
