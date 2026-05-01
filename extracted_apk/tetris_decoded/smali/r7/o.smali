.class public final synthetic Lr7/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr7/o;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 7
    iput p1, p0, Lr7/o;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lr7/o;->m:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    return-object v3

    .line 25
    :pswitch_2
    sget v1, Lx/g0;->a:F

    .line 26
    .line 27
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_3
    sget v1, Lx/g0;->a:F

    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_4
    new-instance v4, Lw0/x5;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0x3fff

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v4 .. v9}, Lw0/x5;-><init>(La3/q0;La3/q0;La3/q0;La3/q0;I)V

    .line 42
    .line 43
    .line 44
    return-object v4

    .line 45
    :pswitch_5
    sget-object v1, Lw0/y5;->a:La3/q0;

    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_6
    new-instance v1, Lw0/l3;

    .line 49
    .line 50
    invoke-direct {v1}, Lw0/l3;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_7
    sget-object v1, Lw0/h3;->a:Lc1/l3;

    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_8
    new-instance v1, Lw0/y2;

    .line 58
    .line 59
    invoke-direct {v1}, Lw0/y2;-><init>()V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_9
    sget-object v1, Lw0/n1;->a:Lc1/l3;

    .line 64
    .line 65
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_a
    int-to-float v1, v4

    .line 69
    new-instance v2, Lp3/f;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lp3/f;-><init>(F)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_b
    sget-object v1, Lw0/z0;->a:Lc1/l3;

    .line 76
    .line 77
    sget-object v1, Lw0/k0;->a:Lw0/k0;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_c
    sget-object v1, Lw0/d0;->a:Lc1/i0;

    .line 81
    .line 82
    const/high16 v1, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    return-object v1

    .line 89
    :pswitch_d
    const-wide v1, 0xff6200eeL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    const-wide v1, 0xff3700b3L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    const-wide v1, 0xff03dac6L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    const-wide v1, 0xff018786L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    sget-wide v12, Lx1/s;->d:J

    .line 126
    .line 127
    const-wide v1, 0xffb00020L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2}, Lx1/a0;->d(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v16

    .line 136
    sget-wide v20, Lx1/s;->b:J

    .line 137
    .line 138
    new-instance v3, Lw0/a0;

    .line 139
    .line 140
    const/16 v28, 0x1

    .line 141
    .line 142
    move-wide v14, v12

    .line 143
    move-wide/from16 v18, v12

    .line 144
    .line 145
    move-wide/from16 v22, v20

    .line 146
    .line 147
    move-wide/from16 v24, v20

    .line 148
    .line 149
    move-wide/from16 v26, v12

    .line 150
    .line 151
    invoke-direct/range {v3 .. v28}, Lw0/a0;-><init>(JJJJJJJJJJJJZ)V

    .line 152
    .line 153
    .line 154
    return-object v3

    .line 155
    :pswitch_e
    sget-object v1, Lv0/v0;->b:Lv0/u0;

    .line 156
    .line 157
    return-object v1

    .line 158
    :pswitch_f
    sget-object v1, Lv0/d0;->a:Lc1/i0;

    .line 159
    .line 160
    return-object v2

    .line 161
    :pswitch_10
    sget-object v1, Lym/l0;->a:Lfn/e;

    .line 162
    .line 163
    sget-object v1, Lfn/d;->o:Lfn/d;

    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_11
    new-instance v1, Lv/u1;

    .line 167
    .line 168
    invoke-direct {v1, v4}, Lv/u1;-><init>(I)V

    .line 169
    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_12
    new-instance v1, Lv/j1;

    .line 173
    .line 174
    invoke-direct {v1}, Lv/j1;-><init>()V

    .line 175
    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_13
    sget-object v1, Lv/w0;->a:Lc1/i0;

    .line 179
    .line 180
    sget-object v1, Lv/g0;->a:Lv/g0;

    .line 181
    .line 182
    return-object v1

    .line 183
    :pswitch_14
    new-instance v1, Lo1/r;

    .line 184
    .line 185
    new-instance v2, Ln6/e;

    .line 186
    .line 187
    const/16 v3, 0x15

    .line 188
    .line 189
    invoke-direct {v2, v3}, Ln6/e;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v1, v2}, Lo1/r;-><init>(Llm/l;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lo1/r;->e()V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_15
    new-instance v1, Lo3/a;

    .line 200
    .line 201
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 202
    .line 203
    .line 204
    return-object v1

    .line 205
    :pswitch_16
    new-instance v1, Ly7/e;

    .line 206
    .line 207
    invoke-direct {v1, v4}, Ly7/e;-><init>(I)V

    .line 208
    .line 209
    .line 210
    return-object v1

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
