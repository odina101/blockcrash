.class public final Lz3/f;
.super Lz3/b;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Iterable;


# virtual methods
.method public final C()Lz3/f;
    .locals 1

    .line 1
    invoke-super {p0}, Lz3/b;->k()Lz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz3/f;

    .line 6
    .line 7
    return-object v0
.end method

.method public final bridge synthetic b()Lz3/c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz3/f;->C()Lz3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-super {p0}, Lz3/b;->k()Lz3/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lz3/f;

    .line 6
    .line 7
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/measurement/b1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/b1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lcom/google/android/gms/internal/measurement/b1;->n:I

    .line 8
    .line 9
    iput-object p0, v0, Lcom/google/android/gms/internal/measurement/b1;->o:Ljava/lang/Iterable;

    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic k()Lz3/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz3/f;->C()Lz3/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
