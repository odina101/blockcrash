.class public final Lcom/google/android/gms/internal/measurement/nd;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lf3/q;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/google/android/gms/internal/measurement/nd;->a:I

    .line 6
    .line 7
    iput p1, p0, Lcom/google/android/gms/internal/measurement/nd;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/google/android/gms/internal/measurement/nd;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/measurement/nd;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/measurement/nd;->b:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/measurement/nd;->a:I

    .line 8
    .line 9
    invoke-static {p1, v0, p1}, Lk0/l0;->B(III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public b(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/measurement/nd;->a:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/google/android/gms/internal/measurement/nd;->b:I

    .line 8
    .line 9
    invoke-static {p1, v0, p1}, Lk0/l0;->A(III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
