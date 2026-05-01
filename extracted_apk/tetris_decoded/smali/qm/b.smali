.class public final Lqm/b;
.super Lqm/a;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final o:Lcom/google/android/gms/internal/measurement/g0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/gms/internal/measurement/g0;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/g0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lqm/b;->o:Lcom/google/android/gms/internal/measurement/g0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final g()Ljava/util/Random;
    .locals 1

    .line 1
    iget-object v0, p0, Lqm/b;->o:Lcom/google/android/gms/internal/measurement/g0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Ljava/util/Random;

    .line 11
    .line 12
    return-object v0
.end method
