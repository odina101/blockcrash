.class public abstract Lcom/google/android/gms/internal/measurement/bd;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/ze;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:Lgl/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/ze;

    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/measurement/fc;->u()Lcom/google/android/gms/internal/measurement/fc;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/ze;-><init>(Lcom/google/android/gms/internal/measurement/fc;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/google/android/gms/internal/measurement/bd;->a:Lcom/google/android/gms/internal/measurement/ze;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/google/android/gms/internal/measurement/bd;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcom/google/android/gms/internal/measurement/bd;->c:Lgl/c;

    .line 21
    .line 22
    return-void
.end method
