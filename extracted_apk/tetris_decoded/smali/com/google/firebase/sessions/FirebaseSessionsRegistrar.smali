.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final Companion:Lsk/v;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Ljj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj/q;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Ljj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj/q;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Ljj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj/q;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Ljj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj/q;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Ljj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj/q;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Ljj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj/q;"
        }
    .end annotation
.end field

.field private static final transportFactory:Ljj/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj/q;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsk/v;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lsk/v;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Ljj/q;->a(Ljava/lang/Class;)Ljj/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ljj/q;

    .line 15
    .line 16
    const-class v0, Lcj/h;

    .line 17
    .line 18
    invoke-static {v0}, Ljj/q;->a(Ljava/lang/Class;)Ljj/q;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ljj/q;

    .line 23
    .line 24
    const-class v0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 25
    .line 26
    invoke-static {v0}, Ljj/q;->a(Ljava/lang/Class;)Ljj/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ljj/q;

    .line 31
    .line 32
    new-instance v0, Ljj/q;

    .line 33
    .line 34
    const-class v1, Lij/a;

    .line 35
    .line 36
    const-class v2, Lym/t;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Ljj/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ljj/q;

    .line 42
    .line 43
    new-instance v0, Ljj/q;

    .line 44
    .line 45
    const-class v1, Lij/b;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Ljj/q;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ljj/q;

    .line 51
    .line 52
    const-class v0, Lwf/f;

    .line 53
    .line 54
    invoke-static {v0}, Ljj/q;->a(Ljava/lang/Class;)Ljj/q;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ljj/q;

    .line 59
    .line 60
    const-class v0, Lsk/q;

    .line 61
    .line 62
    invoke-static {v0}, Ljj/q;->a(Ljava/lang/Class;)Ljj/q;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ljj/q;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lrf/b2;)Lsk/q;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Ljj/c;)Lsk/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Ljj/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ljj/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Ljj/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ljj/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Ljj/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ljj/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Ljj/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ljj/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Ljj/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ljj/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Ljj/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ljj/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Ljj/q;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ljj/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lrf/b2;)Lsk/o;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Ljj/c;)Lsk/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Ljj/c;)Lsk/o;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ljj/q;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljj/c;->g(Ljj/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsk/q;

    .line 8
    .line 9
    check-cast p0, Lsk/i;

    .line 10
    .line 11
    iget-object p0, p0, Lsk/i;->p:Luk/c;

    .line 12
    .line 13
    invoke-interface {p0}, Lwl/a;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lsk/o;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Ljj/c;)Lsk/q;
    .locals 14

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ljj/q;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljj/c;->g(Ljj/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ljj/q;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Ljj/c;->g(Ljj/q;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lbm/g;

    .line 22
    .line 23
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ljj/q;

    .line 24
    .line 25
    invoke-interface {p0, v2}, Ljj/c;->g(Ljj/q;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v2, Lbm/g;

    .line 33
    .line 34
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ljj/q;

    .line 35
    .line 36
    invoke-interface {p0, v3}, Ljj/c;->g(Ljj/q;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v3, Lcj/h;

    .line 44
    .line 45
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ljj/q;

    .line 46
    .line 47
    invoke-interface {p0, v4}, Ljj/c;->g(Ljj/q;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v4, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    .line 55
    .line 56
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ljj/q;

    .line 57
    .line 58
    invoke-interface {p0, v5}, Ljj/c;->c(Ljj/q;)Lik/b;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v5, Lsk/i;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Lsk/k0;->a(Ljava/lang/Object;)Lsk/k0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v5, Lsk/i;->a:Lsk/k0;

    .line 75
    .line 76
    invoke-static {v0}, Lsk/k0;->a(Ljava/lang/Object;)Lsk/k0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v5, Lsk/i;->b:Lsk/k0;

    .line 81
    .line 82
    new-instance v3, Lsk/m;

    .line 83
    .line 84
    const/4 v6, 0x2

    .line 85
    invoke-direct {v3, v0, v6}, Lsk/m;-><init>(Lsk/k0;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v3}, Luk/a;->a(Luk/b;)Luk/c;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v5, Lsk/i;->c:Luk/c;

    .line 93
    .line 94
    sget-object v0, Lsk/t;->a:Lsk/u;

    .line 95
    .line 96
    invoke-static {v0}, Luk/a;->a(Luk/b;)Luk/c;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, v5, Lsk/i;->d:Luk/c;

    .line 101
    .line 102
    invoke-static {v4}, Lsk/k0;->a(Ljava/lang/Object;)Lsk/k0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v5, Lsk/i;->e:Lsk/k0;

    .line 107
    .line 108
    iget-object v0, v5, Lsk/i;->a:Lsk/k0;

    .line 109
    .line 110
    new-instance v3, Lsk/m;

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    invoke-direct {v3, v0, v4}, Lsk/m;-><init>(Lsk/k0;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Luk/a;->a(Luk/b;)Luk/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, v5, Lsk/i;->f:Luk/c;

    .line 121
    .line 122
    invoke-static {v2}, Lsk/k0;->a(Ljava/lang/Object;)Lsk/k0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, v5, Lsk/i;->g:Lsk/k0;

    .line 127
    .line 128
    iget-object v2, v5, Lsk/i;->f:Luk/c;

    .line 129
    .line 130
    new-instance v3, Lsk/r;

    .line 131
    .line 132
    invoke-direct {v3, v2, v0}, Lsk/r;-><init>(Luk/c;Lsk/k0;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Luk/a;->a(Luk/b;)Luk/c;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iput-object v0, v5, Lsk/i;->h:Luk/c;

    .line 140
    .line 141
    invoke-static {v1}, Lsk/k0;->a(Ljava/lang/Object;)Lsk/k0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v5, Lsk/i;->i:Lsk/k0;

    .line 146
    .line 147
    iget-object v0, v5, Lsk/i;->b:Lsk/k0;

    .line 148
    .line 149
    iget-object v1, v5, Lsk/i;->g:Lsk/k0;

    .line 150
    .line 151
    new-instance v2, Lsk/r;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    invoke-direct {v2, v0, v1, v3}, Lsk/r;-><init>(Lsk/k0;Luk/c;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Luk/a;->a(Luk/b;)Luk/c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v1, v5, Lsk/i;->i:Lsk/k0;

    .line 162
    .line 163
    iget-object v2, v5, Lsk/i;->d:Luk/c;

    .line 164
    .line 165
    new-instance v3, Lsk/s;

    .line 166
    .line 167
    invoke-direct {v3, v1, v2, v0}, Lsk/s;-><init>(Lsk/k0;Luk/c;Luk/c;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3}, Luk/a;->a(Luk/b;)Luk/c;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    iget-object v7, v5, Lsk/i;->d:Luk/c;

    .line 175
    .line 176
    iget-object v8, v5, Lsk/i;->e:Lsk/k0;

    .line 177
    .line 178
    iget-object v9, v5, Lsk/i;->f:Luk/c;

    .line 179
    .line 180
    iget-object v10, v5, Lsk/i;->h:Luk/c;

    .line 181
    .line 182
    new-instance v6, Lsk/t0;

    .line 183
    .line 184
    invoke-direct/range {v6 .. v11}, Lsk/t0;-><init>(Luk/c;Lsk/k0;Luk/c;Luk/c;Luk/c;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v6}, Luk/a;->a(Luk/b;)Luk/c;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v1, v5, Lsk/i;->c:Luk/c;

    .line 192
    .line 193
    new-instance v2, Lsk/v0;

    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    invoke-direct {v2, v1, v0, v3}, Lsk/v0;-><init>(Luk/c;Luk/c;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Luk/a;->a(Luk/b;)Luk/c;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, v5, Lsk/i;->j:Luk/c;

    .line 204
    .line 205
    sget-object v0, Lsk/t;->b:Lsk/u;

    .line 206
    .line 207
    invoke-static {v0}, Luk/a;->a(Luk/b;)Luk/c;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v5, Lsk/i;->k:Luk/c;

    .line 212
    .line 213
    iget-object v1, v5, Lsk/i;->d:Luk/c;

    .line 214
    .line 215
    new-instance v2, Lsk/v0;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-direct {v2, v1, v0, v3}, Lsk/v0;-><init>(Luk/c;Luk/c;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {v2}, Luk/a;->a(Luk/b;)Luk/c;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v0, v5, Lsk/i;->l:Luk/c;

    .line 226
    .line 227
    invoke-static {p0}, Lsk/k0;->a(Ljava/lang/Object;)Lsk/k0;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    new-instance v0, Lsk/m;

    .line 232
    .line 233
    const/4 v1, 0x0

    .line 234
    invoke-direct {v0, p0, v1}, Lsk/m;-><init>(Lsk/k0;I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0}, Luk/a;->a(Luk/b;)Luk/c;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    iget-object v7, v5, Lsk/i;->a:Lsk/k0;

    .line 242
    .line 243
    iget-object v8, v5, Lsk/i;->e:Lsk/k0;

    .line 244
    .line 245
    iget-object v9, v5, Lsk/i;->j:Luk/c;

    .line 246
    .line 247
    iget-object v11, v5, Lsk/i;->i:Lsk/k0;

    .line 248
    .line 249
    new-instance v6, Lsk/t0;

    .line 250
    .line 251
    invoke-direct/range {v6 .. v11}, Lsk/t0;-><init>(Lsk/k0;Lsk/k0;Luk/c;Luk/c;Lsk/k0;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6}, Luk/a;->a(Luk/b;)Luk/c;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iput-object p0, v5, Lsk/i;->m:Luk/c;

    .line 259
    .line 260
    iget-object p0, v5, Lsk/i;->l:Luk/c;

    .line 261
    .line 262
    new-instance v0, Lsk/k0;

    .line 263
    .line 264
    invoke-direct {v0, v1, p0}, Lsk/k0;-><init>(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Luk/a;->a(Luk/b;)Luk/c;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget-object v0, v5, Lsk/i;->b:Lsk/k0;

    .line 272
    .line 273
    iget-object v1, v5, Lsk/i;->g:Lsk/k0;

    .line 274
    .line 275
    new-instance v2, Lsk/s;

    .line 276
    .line 277
    invoke-direct {v2, v0, v1, p0}, Lsk/s;-><init>(Lsk/k0;Lsk/k0;Luk/c;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Luk/a;->a(Luk/b;)Luk/c;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    iput-object p0, v5, Lsk/i;->n:Luk/c;

    .line 285
    .line 286
    iget-object p0, v5, Lsk/i;->b:Lsk/k0;

    .line 287
    .line 288
    iget-object v0, v5, Lsk/i;->k:Luk/c;

    .line 289
    .line 290
    new-instance v1, Lsk/r;

    .line 291
    .line 292
    const/4 v2, 0x1

    .line 293
    invoke-direct {v1, p0, v0, v2}, Lsk/r;-><init>(Lsk/k0;Luk/c;I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v1}, Luk/a;->a(Luk/b;)Luk/c;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    iget-object v7, v5, Lsk/i;->j:Luk/c;

    .line 301
    .line 302
    iget-object v8, v5, Lsk/i;->l:Luk/c;

    .line 303
    .line 304
    iget-object v9, v5, Lsk/i;->m:Luk/c;

    .line 305
    .line 306
    iget-object v10, v5, Lsk/i;->d:Luk/c;

    .line 307
    .line 308
    iget-object v11, v5, Lsk/i;->n:Luk/c;

    .line 309
    .line 310
    iget-object v13, v5, Lsk/i;->i:Lsk/k0;

    .line 311
    .line 312
    new-instance v6, Lsk/d1;

    .line 313
    .line 314
    invoke-direct/range {v6 .. v13}, Lsk/d1;-><init>(Luk/c;Luk/c;Luk/c;Luk/c;Luk/c;Luk/c;Lsk/k0;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v6}, Luk/a;->a(Luk/b;)Luk/c;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    iput-object p0, v5, Lsk/i;->o:Luk/c;

    .line 322
    .line 323
    new-instance v0, Lsk/k0;

    .line 324
    .line 325
    const/4 v1, 0x1

    .line 326
    invoke-direct {v0, v1, p0}, Lsk/k0;-><init>(ILjava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0}, Luk/a;->a(Luk/b;)Luk/c;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    iget-object v0, v5, Lsk/i;->a:Lsk/k0;

    .line 334
    .line 335
    iget-object v1, v5, Lsk/i;->j:Luk/c;

    .line 336
    .line 337
    iget-object v2, v5, Lsk/i;->i:Lsk/k0;

    .line 338
    .line 339
    new-instance v3, Lsk/w;

    .line 340
    .line 341
    invoke-direct {v3, v0, v1, v2, p0}, Lsk/w;-><init>(Lsk/k0;Luk/c;Lsk/k0;Luk/c;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v3}, Luk/a;->a(Luk/b;)Luk/c;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    iput-object p0, v5, Lsk/i;->p:Luk/c;

    .line 349
    .line 350
    return-object v5
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljj/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lsk/o;

    .line 2
    .line 3
    invoke-static {v0}, Ljj/b;->a(Ljava/lang/Class;)Ljj/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "fire-sessions"

    .line 8
    .line 9
    iput-object v1, v0, Ljj/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Ljj/q;

    .line 12
    .line 13
    invoke-static {v2}, Ljj/i;->b(Ljj/q;)Ljj/i;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v2}, Ljj/a;->a(Ljj/i;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Loh/t0;

    .line 21
    .line 22
    const/16 v3, 0x11

    .line 23
    .line 24
    invoke-direct {v2, v3}, Loh/t0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Ljj/a;->f:Ljj/d;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v0, v2}, Ljj/a;->c(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljj/a;->b()Ljj/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-class v2, Lsk/q;

    .line 38
    .line 39
    invoke-static {v2}, Ljj/b;->a(Ljava/lang/Class;)Ljj/a;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "fire-sessions-component"

    .line 44
    .line 45
    iput-object v3, v2, Ljj/a;->a:Ljava/lang/String;

    .line 46
    .line 47
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Ljj/q;

    .line 48
    .line 49
    invoke-static {v3}, Ljj/i;->b(Ljj/q;)Ljj/i;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljj/a;->a(Ljj/i;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Ljj/q;

    .line 57
    .line 58
    invoke-static {v3}, Ljj/i;->b(Ljj/q;)Ljj/i;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Ljj/a;->a(Ljj/i;)V

    .line 63
    .line 64
    .line 65
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Ljj/q;

    .line 66
    .line 67
    invoke-static {v3}, Ljj/i;->b(Ljj/q;)Ljj/i;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljj/a;->a(Ljj/i;)V

    .line 72
    .line 73
    .line 74
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Ljj/q;

    .line 75
    .line 76
    invoke-static {v3}, Ljj/i;->b(Ljj/q;)Ljj/i;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v2, v3}, Ljj/a;->a(Ljj/i;)V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Ljj/q;

    .line 84
    .line 85
    invoke-static {v3}, Ljj/i;->b(Ljj/q;)Ljj/i;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v2, v3}, Ljj/a;->a(Ljj/i;)V

    .line 90
    .line 91
    .line 92
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Ljj/q;

    .line 93
    .line 94
    new-instance v4, Ljj/i;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-direct {v4, v3, v5, v5}, Ljj/i;-><init>(Ljj/q;II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljj/a;->a(Ljj/i;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Loh/t0;

    .line 104
    .line 105
    const/16 v4, 0x12

    .line 106
    .line 107
    invoke-direct {v3, v4}, Loh/t0;-><init>(I)V

    .line 108
    .line 109
    .line 110
    iput-object v3, v2, Ljj/a;->f:Ljj/d;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljj/a;->b()Ljj/b;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "3.0.4"

    .line 117
    .line 118
    invoke-static {v1, v3}, Lr7/r;->J(Ljava/lang/String;Ljava/lang/String;)Ljj/b;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    filled-new-array {v0, v2, v1}, [Ljj/b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method
