.class public final Lcom/google/android/gms/internal/measurement/yg;
.super Lcom/google/android/gms/internal/measurement/ah;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic c:Lcom/google/android/gms/internal/measurement/ah;

.field public final synthetic d:Lcom/google/android/gms/internal/measurement/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/ah;Lcom/google/android/gms/internal/measurement/ah;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/yg;->c:Lcom/google/android/gms/internal/measurement/ah;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/yg;->d:Lcom/google/android/gms/internal/measurement/ah;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/yg;->d:Lcom/google/android/gms/internal/measurement/ah;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/yg;->c:Lcom/google/android/gms/internal/measurement/ah;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/ah;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ah;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/ah;->a()V

    .line 14
    .line 15
    .line 16
    throw v1
.end method
