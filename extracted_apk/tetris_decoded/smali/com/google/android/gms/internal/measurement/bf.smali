.class public final synthetic Lcom/google/android/gms/internal/measurement/bf;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbj/b0;


# instance fields
.field public final synthetic a:Lrf/b2;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lrf/b2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/bf;->a:Lrf/b2;

    .line 5
    .line 6
    iput p2, p0, Lcom/google/android/gms/internal/measurement/bf;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/bf;->a:Lrf/b2;

    .line 4
    .line 5
    iget v0, p0, Lcom/google/android/gms/internal/measurement/bf;->b:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lrf/b2;->v0(I)Lbj/s;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
