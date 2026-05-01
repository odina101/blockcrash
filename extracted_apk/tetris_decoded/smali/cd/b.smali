.class public final synthetic Lcd/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lhc/l;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

.field public final synthetic p:Llm/a;


# direct methods
.method public synthetic constructor <init>(Lhc/l;Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Llm/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcd/b;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcd/b;->n:Lhc/l;

    .line 4
    .line 5
    iput-object p2, p0, Lcd/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 6
    .line 7
    iput-object p3, p0, Lcd/b;->p:Llm/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcd/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcd/b;->n:Lhc/l;

    .line 7
    .line 8
    iget-object v1, p0, Lcd/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lhc/l;->a(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcd/b;->p:Llm/a;

    .line 14
    .line 15
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    const/16 v11, 0x1ef

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    iget-object v1, p0, Lcd/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    invoke-static/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcd/b;->n:Lhc/l;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Lhc/l;->a(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcd/b;->p:Llm/a;

    .line 45
    .line 46
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/16 v11, 0x1ef

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    iget-object v1, p0, Lcd/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x0

    .line 64
    invoke-static/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Lcd/b;->n:Lhc/l;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lhc/l;->a(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcd/b;->p:Llm/a;

    .line 74
    .line 75
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_2
    const/16 v11, 0x1ef

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    iget-object v1, p0, Lcd/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    invoke-static/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v1, p0, Lcd/b;->n:Lhc/l;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lhc/l;->a(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcd/b;->p:Llm/a;

    .line 103
    .line 104
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_3
    const/16 v11, 0x1ef

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    iget-object v1, p0, Lcd/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    const/4 v4, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-static/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcd/b;->n:Lhc/l;

    .line 127
    .line 128
    invoke-virtual {v1, v0}, Lhc/l;->a(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcd/b;->p:Llm/a;

    .line 132
    .line 133
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_4
    const/16 v11, 0x1ef

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    iget-object v1, p0, Lcd/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    const/4 v6, 0x0

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    const/4 v9, 0x0

    .line 150
    const/4 v10, 0x0

    .line 151
    invoke-static/range {v1 .. v12}, Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;->copy$default(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;Ljava/lang/String;Ljava/lang/String;Lcom/aptoide/android/aptoidegames/analytics/dto/BundleMeta;Lcom/aptoide/android/aptoidegames/analytics/dto/SearchMeta;Ljava/lang/Integer;ZLcom/aptoide/android/aptoidegames/analytics/dto/InstallAction;Ljava/lang/String;ZILjava/lang/Object;)Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    iget-object v1, p0, Lcd/b;->n:Lhc/l;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lhc/l;->a(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcd/b;->p:Llm/a;

    .line 161
    .line 162
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_5
    iget-object v0, p0, Lcd/b;->n:Lhc/l;

    .line 168
    .line 169
    iget-object v1, p0, Lcd/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lhc/l;->a(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcd/b;->p:Llm/a;

    .line 175
    .line 176
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_6
    iget-object v0, p0, Lcd/b;->n:Lhc/l;

    .line 182
    .line 183
    iget-object v1, p0, Lcd/b;->o:Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lhc/l;->a(Lcom/aptoide/android/aptoidegames/analytics/dto/AnalyticsUIContext;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcd/b;->p:Llm/a;

    .line 189
    .line 190
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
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
