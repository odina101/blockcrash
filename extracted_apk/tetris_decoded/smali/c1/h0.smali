.class public final synthetic Lc1/h0;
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
    iput p1, p0, Lc1/h0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lc1/h0;->m:I

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    sget-object v0, Lg6/a;->a:Lc1/i0;

    .line 14
    .line 15
    return-object v3

    .line 16
    :pswitch_0
    const/high16 v0, 0x7fff0000

    .line 17
    .line 18
    sget-object v1, Lqm/d;->n:Lqm/a;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lqm/a;->h(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/high16 v1, 0x10000

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "CompositionLocal LocalSavedStateRegistryOwner not present"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :pswitch_2
    new-instance v0, Le0/u;

    .line 41
    .line 42
    invoke-direct {v0, v4, v4}, Le0/u;-><init>(II)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_3
    return-object v3

    .line 47
    :pswitch_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v1, "CompositionLocal LocalLifecycleOwner not present"

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_5
    new-instance v0, Ld0/s;

    .line 56
    .line 57
    invoke-direct {v0, v4, v4}, Ld0/s;-><init>(II)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_6
    sget-object v0, Ld/m;->a:Lc1/i0;

    .line 62
    .line 63
    return-object v3

    .line 64
    :pswitch_7
    sget-object v0, Ld/l;->a:Lc1/i0;

    .line 65
    .line 66
    return-object v3

    .line 67
    :pswitch_8
    return-object v2

    .line 68
    :pswitch_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_c
    const-string v0, ""

    .line 88
    .line 89
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_f
    new-instance v0, Lc1/q1;

    .line 109
    .line 110
    invoke-direct {v0, v4}, Lc1/q1;-><init>(I)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    :pswitch_10
    sget-object v0, Lcom/aptoide/android/aptoidegames/home/q;->a:Ljava/lang/Object;

    .line 115
    .line 116
    return-object v2

    .line 117
    :pswitch_11
    sget-object v0, Lcom/aptoide/android/aptoidegames/home/q;->a:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_13
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_15
    new-instance v0, Lc1/q1;

    .line 143
    .line 144
    invoke-direct {v0, v4}, Lc1/q1;-><init>(I)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_16
    new-instance v0, Lc1/q1;

    .line 149
    .line 150
    invoke-direct {v0, v4}, Lc1/q1;-><init>(I)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {v0}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_19
    sget-object v0, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->Companion:Ljc/a;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->access$getEmpty$cp()Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    return-object v0

    .line 178
    :pswitch_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v0

    .line 182
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_1b
    new-instance v0, Lrn/z;

    .line 188
    .line 189
    invoke-direct {v0}, Lrn/z;-><init>()V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_1c
    const-string v0, "Unexpected call to default provider"

    .line 194
    .line 195
    invoke-static {v0}, Lc1/x;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 196
    .line 197
    .line 198
    new-instance v0, Lcom/google/android/gms/internal/measurement/d0;

    .line 199
    .line 200
    const/16 v1, 0xa

    .line 201
    .line 202
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(I)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
