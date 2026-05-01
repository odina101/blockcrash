.class public final Llc/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lhc/p;

.field public final b:Lhc/j;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lhc/p;Lhc/j;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llc/a;->a:Lhc/p;

    .line 11
    .line 12
    iput-object p2, p0, Llc/a;->b:Lhc/j;

    .line 13
    .line 14
    iput-object p3, p0, Llc/a;->c:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Llc/a;->a:Lhc/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lhc/p;->a:Lhc/c;

    .line 7
    .line 8
    const-string v1, "apkfy_screen_back_clicked"

    .line 9
    .line 10
    sget-object v2, Lyl/r;->m:Lyl/r;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(ILjava/lang/String;Z)V
    .locals 3

    .line 1
    new-instance v0, Lxl/j;

    .line 2
    .line 3
    const-string v1, "status"

    .line 4
    .line 5
    const-string v2, "success"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lxl/j;

    .line 11
    .line 12
    const-string v2, "data"

    .line 13
    .line 14
    invoke-direct {v1, v2, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance p3, Lxl/j;

    .line 22
    .line 23
    const-string v2, "retry"

    .line 24
    .line 25
    invoke-direct {p3, v2, p2}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lxl/j;

    .line 33
    .line 34
    const-string v2, "call_number"

    .line 35
    .line 36
    invoke-direct {p2, v2, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v1, p3, p2}, [Lxl/j;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Leh/g;->C([Lxl/j;)Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Llc/a;->b:Lhc/j;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, Lhc/j;->a:Lhc/c;

    .line 53
    .line 54
    const-string p3, "ag_aptoide_mmp"

    .line 55
    .line 56
    invoke-interface {p2, p3, p1}, Lhc/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->hasUTMs()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getUtmSource()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getUtmMedium()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getUtmCampaign()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getUtmTerm()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getUtmContent()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getOemId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string v1, "APKFY_BUT_NO_APP"

    .line 40
    .line 41
    :cond_0
    move-object v9, v1

    .line 42
    iget-object v2, v0, Llc/a;->b:Lhc/j;

    .line 43
    .line 44
    invoke-virtual/range {v2 .. v9}, Lhc/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->hasApkfy()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, v0, Llc/a;->c:Landroid/content/Context;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v1, v2}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, v0, Llc/a;->b:Lhc/j;

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getOemId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    const-string v1, "DIRECT_BUT_NO_UTM"

    .line 79
    .line 80
    :cond_2
    move-object v8, v1

    .line 81
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getPackageName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    const-string v3, "DIRECT_BUT_NO_UTM"

    .line 86
    .line 87
    const-string v4, "DIRECT_BUT_NO_UTM"

    .line 88
    .line 89
    const-string v5, "DIRECT_BUT_NO_UTM"

    .line 90
    .line 91
    const-string v6, "DIRECT_BUT_NO_UTM"

    .line 92
    .line 93
    const-string v7, "DIRECT_BUT_NO_UTM"

    .line 94
    .line 95
    invoke-virtual/range {v2 .. v9}, Lhc/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getOemId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    const-string v1, "APKFY_BUT_NO_UTM"

    .line 106
    .line 107
    :cond_4
    move-object v8, v1

    .line 108
    invoke-virtual/range {p1 .. p1}, Lcm/aptoide/pt/feature_apkfy/domain/ApkfyModel;->getPackageName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    const-string v3, "APKFY_BUT_NO_UTM"

    .line 113
    .line 114
    const-string v4, "APKFY_BUT_NO_UTM"

    .line 115
    .line 116
    const-string v5, "APKFY_BUT_NO_UTM"

    .line 117
    .line 118
    const-string v6, "APKFY_BUT_NO_UTM"

    .line 119
    .line 120
    const-string v7, "APKFY_BUT_NO_UTM"

    .line 121
    .line 122
    invoke-virtual/range {v2 .. v9}, Lhc/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    const-string v16, "NO_APKFY"

    .line 127
    .line 128
    const-string v17, "NO_APKFY"

    .line 129
    .line 130
    iget-object v10, v0, Llc/a;->b:Lhc/j;

    .line 131
    .line 132
    const-string v11, "NO_APKFY"

    .line 133
    .line 134
    const-string v12, "NO_APKFY"

    .line 135
    .line 136
    const-string v13, "NO_APKFY"

    .line 137
    .line 138
    const-string v14, "NO_APKFY"

    .line 139
    .line 140
    const-string v15, "NO_APKFY"

    .line 141
    .line 142
    invoke-virtual/range {v10 .. v17}, Lhc/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
