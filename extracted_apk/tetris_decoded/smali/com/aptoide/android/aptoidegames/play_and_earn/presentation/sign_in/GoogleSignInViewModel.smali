.class public final Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lx4/e;

.field public final c:Lsa/o;

.field public final d:Loe/k;

.field public final e:Lrd/a;

.field public f:Lzh/b;

.field public final g:Lbn/t1;

.field public final h:Lbn/c1;


# direct methods
.method public constructor <init>(Lx4/e;Lsa/o;Loe/k;Lrd/a;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->b:Lx4/e;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->c:Lsa/o;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->d:Loe/k;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->e:Lrd/a;

    .line 23
    .line 24
    sget-object p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/e;->a:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/e;

    .line 25
    .line 26
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->g:Lbn/t1;

    .line 31
    .line 32
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object p3, Lbn/k1;->a:Lbn/m1;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p4

    .line 42
    invoke-static {p1, p2, p3, p4}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->h:Lbn/c1;

    .line 47
    .line 48
    return-void
.end method

.method public static final e(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;Le/b;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lx4/j;

    .line 9
    .line 10
    const/4 v11, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, v1, Le/b;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-object v1, v1, Le/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v2, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PROFILE_PICTURE_URI"

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :try_start_0
    const-string v3, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID"

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v13

    .line 40
    const-string v3, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const-string v3, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_DISPLAY_NAME"

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    const-string v3, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FAMILY_NAME"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v16

    .line 58
    const-string v3, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GIVEN_NAME"

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v17

    .line 64
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v4, 0x21

    .line 67
    .line 68
    if-lt v3, v4, :cond_0

    .line 69
    .line 70
    invoke-static {v1}, Lt0/g;->e(Landroid/os/Bundle;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Landroid/net/Uri;

    .line 75
    .line 76
    :goto_0
    move-object/from16 v18, v2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Landroid/net/Uri;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const-string v2, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_PHONE_NUMBER"

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v19

    .line 92
    new-instance v12, Lzh/b;

    .line 93
    .line 94
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct/range {v12 .. v19}, Lzh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    iput-object v12, v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;->f:Lzh/b;

    .line 104
    .line 105
    new-instance v1, Lcom/google/android/gms/common/api/Scope;

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    const-string v2, "email"

    .line 109
    .line 110
    invoke-direct {v1, v6, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Lrn/d;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    xor-int/lit8 v1, v1, 0x1

    .line 122
    .line 123
    const-string v2, "requestedScopes cannot be null or empty"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lvg/a0;->a(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;

    .line 129
    .line 130
    const-string v5, "613174176314-ff6ubi8a840a79hitf4g3fh5fc6pfcve.apps.googleusercontent.com"

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    invoke-direct/range {v3 .. v14}, Lcom/google/android/gms/auth/api/identity/AuthorizationRequest;-><init>(Ljava/util/List;Ljava/lang/String;ZZLandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;ZLandroid/os/Bundle;ZI)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, La7/f;

    .line 147
    .line 148
    const/16 v4, 0x1c

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    invoke-direct {v2, v0, v3, v5, v4}, La7/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x3

    .line 155
    invoke-static {v1, v5, v5, v2, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catch_0
    move-exception v0

    .line 160
    new-instance v1, Lcom/google/android/gms/internal/measurement/wa;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/measurement/wa;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    throw v1

    .line 166
    :cond_1
    sget-object v0, Loo/a;->a:Lmo/c;

    .line 167
    .line 168
    new-array v1, v11, [Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v1}, Lmo/c;->I([Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
