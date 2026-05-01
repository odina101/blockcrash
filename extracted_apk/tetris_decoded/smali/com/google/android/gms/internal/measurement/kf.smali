.class public abstract Lcom/google/android/gms/internal/measurement/kf;
.super Lcom/google/android/gms/internal/measurement/gf;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final r:Lcom/google/android/gms/internal/measurement/wf;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/gf;Lcom/google/android/gms/internal/measurement/wf;Lcom/google/android/gms/internal/measurement/bg;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lcom/google/android/gms/internal/measurement/gf;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/gf;Lcom/google/android/gms/internal/measurement/bg;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p3, Lcom/google/android/gms/internal/measurement/wf;->c:Z

    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ba;->e(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/kf;->r:Lcom/google/android/gms/internal/measurement/wf;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/wf;Lcom/google/android/gms/internal/measurement/bg;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/google/android/gms/internal/measurement/gf;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/bg;)V

    .line 13
    iget-boolean p1, p4, Lcom/google/android/gms/internal/measurement/wf;->c:Z

    .line 14
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/ba;->e(Z)V

    iput-object p4, p0, Lcom/google/android/gms/internal/measurement/kf;->r:Lcom/google/android/gms/internal/measurement/wf;

    return-void
.end method


# virtual methods
.method public final d()Lcom/google/android/gms/internal/measurement/wf;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/kf;->r:Lcom/google/android/gms/internal/measurement/wf;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/cg;->c()Lcom/google/android/gms/internal/measurement/wf;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/wf;->a(Lcom/google/android/gms/internal/measurement/wf;Lcom/google/android/gms/internal/measurement/wf;)Lcom/google/android/gms/internal/measurement/wf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
