.class public interface abstract Lh7/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public abstract H(ILjava/lang/String;)V
.end method

.method public K()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Lh7/c;->getLong(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x0

    .line 7
    .line 8
    cmp-long v1, v1, v3

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    return v0
.end method

.method public abstract Q()Z
.end method

.method public abstract f(I)V
.end method

.method public abstract getBlob(I)[B
.end method

.method public abstract getColumnCount()I
.end method

.method public abstract getColumnName(I)Ljava/lang/String;
.end method

.method public abstract getLong(I)J
.end method

.method public abstract i(IJ)V
.end method

.method public abstract isNull(I)Z
.end method

.method public abstract j()V
.end method

.method public abstract k(I[B)V
.end method

.method public abstract o(I)Ljava/lang/String;
.end method

.method public abstract reset()V
.end method
