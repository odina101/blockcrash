.class public final synthetic Luh/c0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Luh/z;
.implements Lxj/c;


# static fields
.field public static final synthetic n:Luh/c0;

.field public static final synthetic o:Luh/c0;

.field public static final synthetic p:Luh/c0;

.field public static final synthetic q:Luh/c0;

.field public static final synthetic r:Luh/c0;

.field public static final synthetic s:Luh/c0;

.field public static final synthetic t:Luh/c0;

.field public static final synthetic u:Luh/c0;


# instance fields
.field public final synthetic m:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luh/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Luh/c0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Luh/c0;->n:Luh/c0;

    .line 8
    .line 9
    new-instance v0, Luh/c0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Luh/c0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Luh/c0;->o:Luh/c0;

    .line 16
    .line 17
    new-instance v0, Luh/c0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Luh/c0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Luh/c0;->p:Luh/c0;

    .line 24
    .line 25
    new-instance v0, Luh/c0;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Luh/c0;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Luh/c0;->q:Luh/c0;

    .line 32
    .line 33
    new-instance v0, Luh/c0;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Luh/c0;-><init>(I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Luh/c0;->r:Luh/c0;

    .line 40
    .line 41
    new-instance v0, Luh/c0;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Luh/c0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Luh/c0;->s:Luh/c0;

    .line 48
    .line 49
    new-instance v0, Luh/c0;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Luh/c0;-><init>(I)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Luh/c0;->t:Luh/c0;

    .line 56
    .line 57
    new-instance v0, Luh/c0;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Luh/c0;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Luh/c0;->u:Luh/c0;

    .line 64
    .line 65
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luh/c0;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Luh/c0;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/google/android/gms/internal/measurement/e4;->n:Lcom/google/android/gms/internal/measurement/e4;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/e4;->m:Lwi/m;

    .line 10
    .line 11
    iget-object v0, v0, Lwi/m;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lcom/google/android/gms/internal/measurement/g4;

    .line 14
    .line 15
    sget-object v0, Lcom/google/android/gms/internal/measurement/g4;->a:Lcom/google/android/gms/internal/measurement/hc;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_0
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 34
    .line 35
    sget-object v0, Lcom/google/android/gms/internal/measurement/h3;->n:Lcom/google/android/gms/internal/measurement/h3;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h3;->a()Lcom/google/android/gms/internal/measurement/i3;

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->a:Lcom/google/android/gms/internal/measurement/m5;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const-wide/16 v2, 0x2710

    .line 44
    .line 45
    const-string v4, "measurement.ad_id_cache_time"

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/m5;->f(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/lc;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Long;

    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_1
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 59
    .line 60
    sget-object v0, Lcom/google/android/gms/internal/measurement/n4;->n:Lcom/google/android/gms/internal/measurement/n4;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/n4;->m:Lwi/m;

    .line 63
    .line 64
    iget-object v0, v0, Lwi/m;->m:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/google/android/gms/internal/measurement/o4;

    .line 67
    .line 68
    sget-object v0, Lcom/google/android/gms/internal/measurement/o4;->b:Lcom/google/android/gms/internal/measurement/hc;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_2
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 78
    .line 79
    sget-object v0, Lcom/google/android/gms/internal/measurement/j4;->n:Lcom/google/android/gms/internal/measurement/j4;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j4;->b()Lcom/google/android/gms/internal/measurement/k4;

    .line 82
    .line 83
    .line 84
    sget-object v0, Lcom/google/android/gms/internal/measurement/k4;->a:Lcom/google/android/gms/internal/measurement/m5;

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    const-string v3, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/measurement/m5;->a(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/lc;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_3
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 101
    .line 102
    sget-object v0, Lcom/google/android/gms/internal/measurement/j4;->n:Lcom/google/android/gms/internal/measurement/j4;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/j4;->b()Lcom/google/android/gms/internal/measurement/k4;

    .line 105
    .line 106
    .line 107
    const-string v0, "measurement.rb.attribution.client2"

    .line 108
    .line 109
    sget-object v2, Lcom/google/android/gms/internal/measurement/k4;->a:Lcom/google/android/gms/internal/measurement/m5;

    .line 110
    .line 111
    invoke-virtual {v2, v1, v0, v1}, Lcom/google/android/gms/internal/measurement/m5;->a(ILjava/lang/String;Z)Lcom/google/android/gms/internal/measurement/lc;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_4
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 123
    .line 124
    sget-object v0, Lcom/google/android/gms/internal/measurement/h3;->n:Lcom/google/android/gms/internal/measurement/h3;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/h3;->a()Lcom/google/android/gms/internal/measurement/i3;

    .line 127
    .line 128
    .line 129
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->a:Lcom/google/android/gms/internal/measurement/m5;

    .line 130
    .line 131
    const/16 v1, 0x46

    .line 132
    .line 133
    const-wide/16 v2, 0x3e8

    .line 134
    .line 135
    const-string v4, "measurement.upload.max_events_per_bundle"

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/measurement/m5;->f(IJLjava/lang/String;)Lcom/google/android/gms/internal/measurement/lc;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    long-to-int v0, v0

    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_5
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 158
    .line 159
    sget-object v0, Lcom/google/android/gms/internal/measurement/u3;->n:Lcom/google/android/gms/internal/measurement/u3;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/u3;->m:Lwi/m;

    .line 162
    .line 163
    iget-object v0, v0, Lwi/m;->m:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lcom/google/android/gms/internal/measurement/v3;

    .line 166
    .line 167
    sget-object v0, Lcom/google/android/gms/internal/measurement/v3;->a:Lcom/google/android/gms/internal/measurement/hc;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Boolean;

    .line 174
    .line 175
    return-object v0

    .line 176
    :pswitch_6
    sget-object v0, Luh/h0;->a:Ljava/util/List;

    .line 177
    .line 178
    sget-object v0, Lcom/google/android/gms/internal/measurement/y4;->n:Lcom/google/android/gms/internal/measurement/y4;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/y4;->m:Lwi/m;

    .line 181
    .line 182
    iget-object v0, v0, Lwi/m;->m:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lcom/google/android/gms/internal/measurement/z4;

    .line 185
    .line 186
    sget-object v0, Lcom/google/android/gms/internal/measurement/z4;->a:Lcom/google/android/gms/internal/measurement/hc;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/lc;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Boolean;

    .line 193
    .line 194
    return-object v0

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

.method public b(Ly7/e;Lorg/json/JSONObject;)Lxj/b;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "settings_version"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    const-string v1, "cache_duration"

    .line 10
    .line 11
    const/16 v3, 0xe10

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v3, "on_demand_upload_rate_per_minute"

    .line 18
    .line 19
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v11

    .line 25
    const-string v3, "on_demand_backoff_base"

    .line 26
    .line 27
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    const-string v3, "on_demand_backoff_step_duration_seconds"

    .line 37
    .line 38
    const/16 v4, 0x3c

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result v15

    .line 44
    const-string v3, "session"

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/16 v5, 0x8

    .line 51
    .line 52
    const-string v6, "max_custom_exception_events"

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    new-instance v4, Lcc/l;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Lcc/l;-><init>(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    move-object v9, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 72
    .line 73
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    new-instance v4, Lcc/l;

    .line 81
    .line 82
    invoke-direct {v4, v3}, Lcc/l;-><init>(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const-string v3, "features"

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "collect_reports"

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const-string v5, "collect_anrs"

    .line 100
    .line 101
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const-string v6, "collect_build_ids"

    .line 106
    .line 107
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    new-instance v10, Lxj/a;

    .line 112
    .line 113
    invoke-direct {v10, v4, v5, v2}, Lxj/a;-><init>(ZZZ)V

    .line 114
    .line 115
    .line 116
    int-to-long v1, v1

    .line 117
    const-string v3, "expires_at"

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_1

    .line 124
    .line 125
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    :goto_2
    move-wide v7, v0

    .line 130
    goto :goto_3

    .line 131
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    const-wide/16 v5, 0x3e8

    .line 136
    .line 137
    mul-long/2addr v1, v5

    .line 138
    add-long v0, v1, v3

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    new-instance v6, Lxj/b;

    .line 142
    .line 143
    invoke-direct/range {v6 .. v15}, Lxj/b;-><init>(JLcc/l;Lxj/a;DDI)V

    .line 144
    .line 145
    .line 146
    return-object v6
.end method
