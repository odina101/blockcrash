.class public abstract Llg/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ls4/t0;


# direct methods
.method static constructor <clinit>()V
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
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/ba;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ls4/t0;

    .line 13
    .line 14
    const-string v3, "Auth.GOOGLE_SIGN_IN_API"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1, v0}, Ls4/t0;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/ba;Ltg/c;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Llg/a;->a:Ls4/t0;

    .line 20
    .line 21
    return-void
.end method
