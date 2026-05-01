.class public final Ltg/o;
.super Lcom/google/android/gms/common/api/internal/BasePendingResult;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final k:Lcom/google/android/gms/common/api/Status;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Ltg/k;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ltg/o;->k:Lcom/google/android/gms/common/api/Status;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/Status;)Ltg/m;
    .locals 0

    .line 1
    iget-object p1, p0, Ltg/o;->k:Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    return-object p1
.end method
