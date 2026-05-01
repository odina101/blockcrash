.class public final Luh/x3;
.super Luh/j0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Lcom/google/android/gms/internal/measurement/a6;

.field public q:Z

.field public final r:Luh/k1;

.field public final s:Lt/f2;

.field public final t:Ls4/t0;


# direct methods
.method public constructor <init>(Luh/t1;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Luh/j0;-><init>(Luh/t1;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Luh/x3;->q:Z

    .line 6
    .line 7
    new-instance p1, Luh/k1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Luh/k1;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Luh/x3;->r:Luh/k1;

    .line 13
    .line 14
    new-instance p1, Lt/f2;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lt/f2;-><init>(Luh/x3;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Luh/x3;->s:Lt/f2;

    .line 20
    .line 21
    new-instance p1, Ls4/t0;

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-direct {p1, v0, p0}, Ls4/t0;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Luh/x3;->t:Ls4/t0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luh/e0;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luh/x3;->p:Lcom/google/android/gms/internal/measurement/a6;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/a6;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/a6;-><init>(Landroid/os/Looper;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Luh/x3;->p:Lcom/google/android/gms/internal/measurement/a6;

    .line 19
    .line 20
    :cond_0
    return-void
.end method
