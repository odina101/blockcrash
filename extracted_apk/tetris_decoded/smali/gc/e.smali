.class public abstract Lgc/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic a:[Ltm/c;

.field public static final b:Lp5/a;

.field public static final c:Lp5/a;

.field public static final d:Lp5/a;

.field public static final e:Lp5/a;

.field public static final f:Lp5/a;

.field public static final g:Lp5/a;

.field public static final h:Lp5/a;

.field public static final i:Lp5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lmm/p;

    .line 2
    .line 3
    const-class v1, Lgc/e;

    .line 4
    .line 5
    const-string v2, "dataStore"

    .line 6
    .line 7
    const-string v3, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lmm/p;

    .line 14
    .line 15
    const-string v3, "userFeatureFlagsDataStore"

    .line 16
    .line 17
    const-string v5, "getUserFeatureFlagsDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 18
    .line 19
    invoke-direct {v2, v1, v3, v5, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lmm/p;

    .line 23
    .line 24
    const-string v5, "themeDataStore"

    .line 25
    .line 26
    const-string v6, "getThemeDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 27
    .line 28
    invoke-direct {v3, v1, v5, v6, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lmm/p;

    .line 32
    .line 33
    const-string v6, "networkPreferencesDataStore"

    .line 34
    .line 35
    const-string v7, "getNetworkPreferencesDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 36
    .line 37
    invoke-direct {v5, v1, v6, v7, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lmm/p;

    .line 41
    .line 42
    const-string v7, "appLaunchDataStore"

    .line 43
    .line 44
    const-string v8, "getAppLaunchDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 45
    .line 46
    invoke-direct {v6, v1, v7, v8, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lmm/p;

    .line 50
    .line 51
    const-string v8, "idsDataStore"

    .line 52
    .line 53
    const-string v9, "getIdsDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 54
    .line 55
    invoke-direct {v7, v1, v8, v9, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lmm/p;

    .line 59
    .line 60
    const-string v9, "subscribedAppsDataStore"

    .line 61
    .line 62
    const-string v10, "getSubscribedAppsDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 63
    .line 64
    invoke-direct {v8, v1, v9, v10, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lmm/p;

    .line 68
    .line 69
    const-string v10, "gamesFeedVisibilityDataStore"

    .line 70
    .line 71
    const-string v11, "getGamesFeedVisibilityDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 72
    .line 73
    invoke-direct {v9, v1, v10, v11, v4}, Lmm/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [Ltm/c;

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    aput-object v0, v1, v10

    .line 82
    .line 83
    aput-object v2, v1, v4

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    aput-object v3, v1, v0

    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    aput-object v5, v1, v0

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    aput-object v6, v1, v0

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    aput-object v7, v1, v0

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    aput-object v8, v1, v0

    .line 99
    .line 100
    const/4 v0, 0x7

    .line 101
    aput-object v9, v1, v0

    .line 102
    .line 103
    sput-object v1, Lgc/e;->a:[Ltm/c;

    .line 104
    .line 105
    const-string v0, "permissions"

    .line 106
    .line 107
    const/4 v1, 0x0

    .line 108
    const/16 v2, 0xe

    .line 109
    .line 110
    invoke-static {v0, v1, v1, v2}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sput-object v0, Lgc/e;->b:Lp5/a;

    .line 115
    .line 116
    const-string v0, "userFeatureFlags"

    .line 117
    .line 118
    invoke-static {v0, v1, v1, v2}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lgc/e;->c:Lp5/a;

    .line 123
    .line 124
    const-string v0, "themePreferences"

    .line 125
    .line 126
    invoke-static {v0, v1, v1, v2}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sput-object v0, Lgc/e;->d:Lp5/a;

    .line 131
    .line 132
    const-string v0, "networkPreferences"

    .line 133
    .line 134
    invoke-static {v0, v1, v1, v2}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lgc/e;->e:Lp5/a;

    .line 139
    .line 140
    const-string v0, "appLaunch"

    .line 141
    .line 142
    invoke-static {v0, v1, v1, v2}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sput-object v0, Lgc/e;->f:Lp5/a;

    .line 147
    .line 148
    const-string v0, "ids"

    .line 149
    .line 150
    invoke-static {v0, v1, v1, v2}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lgc/e;->g:Lp5/a;

    .line 155
    .line 156
    const-string v0, "subscribedApps"

    .line 157
    .line 158
    invoke-static {v0, v1, v1, v2}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lgc/e;->h:Lp5/a;

    .line 163
    .line 164
    const-string v0, "gamesFeedVisibility"

    .line 165
    .line 166
    invoke-static {v0, v1, v1, v2}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sput-object v0, Lgc/e;->i:Lp5/a;

    .line 171
    .line 172
    return-void
.end method
