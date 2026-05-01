.class public final Ljh/a;
.super Ltg/h;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final m:Ls4/t0;

.field public static final n:Ls4/t0;


# instance fields
.field public final l:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltg/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/google/android/gms/internal/measurement/ba;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/ba;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ls4/t0;

    .line 13
    .line 14
    const-string v3, "Auth.Api.Identity.Authorization.API"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1, v0}, Ls4/t0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/ba;Ltg/c;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Ljh/a;->m:Ls4/t0;

    .line 20
    .line 21
    new-instance v0, Ltg/c;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/google/android/gms/internal/measurement/ba;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/ba;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ls4/t0;

    .line 33
    .line 34
    const-string v3, "Auth.Api.Identity.SignIn.API"

    .line 35
    .line 36
    invoke-direct {v2, v3, v1, v0}, Ls4/t0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/ba;Ltg/c;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Ljh/a;->n:Ls4/t0;

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lmg/j;)V
    .locals 6

    .line 1
    sget-object v3, Ljh/a;->m:Ls4/t0;

    .line 2
    .line 3
    sget-object v5, Ltg/g;->c:Ltg/g;

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Ltg/h;-><init>(Landroid/content/Context;Landroid/app/Activity;Ls4/t0;Ltg/b;Ltg/g;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljh/f;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Ljh/a;->l:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmg/j;)V
    .locals 6

    .line 19
    sget-object v5, Ltg/g;->c:Ltg/g;

    const/4 v2, 0x0

    .line 20
    sget-object v3, Ljh/a;->m:Ls4/t0;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ltg/h;-><init>(Landroid/content/Context;Landroid/app/Activity;Ls4/t0;Ltg/b;Ltg/g;)V

    .line 21
    invoke-static {}, Ljh/f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ljh/a;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmg/l;)V
    .locals 6

    .line 22
    sget-object v5, Ltg/g;->c:Ltg/g;

    const/4 v2, 0x0

    .line 23
    sget-object v3, Ljh/a;->n:Ls4/t0;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Ltg/h;-><init>(Landroid/content/Context;Landroid/app/Activity;Ls4/t0;Ltg/b;Ltg/g;)V

    .line 24
    invoke-static {}, Ljh/f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Ljh/a;->l:Ljava/lang/String;

    return-void
.end method

.method public static c(Landroid/content/Intent;)Lmg/i;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/gms/common/api/Status;->s:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    sget-object v1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    const-string v2, "status"

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    move-object v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v2, v1}, Lrn/d;->u([BLandroid/os/Parcelable$Creator;)Lwg/c;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    check-cast v1, Lcom/google/android/gms/common/api/Status;

    .line 23
    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    sget-object v1, Lmg/i;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    const-string v2, "sign_in_credential"

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p0, v1}, Lrn/d;->u([BLandroid/os/Parcelable$Creator;)Lwg/c;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    check-cast v3, Lmg/i;

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    new-instance p0, Ltg/d;

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ltg/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 55
    .line 56
    .line 57
    throw p0

    .line 58
    :cond_3
    new-instance p0, Ltg/d;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Ltg/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Ltg/d;

    .line 65
    .line 66
    sget-object v0, Lcom/google/android/gms/common/api/Status;->u:Lcom/google/android/gms/common/api/Status;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Ltg/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_5
    new-instance p0, Ltg/d;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Ltg/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
