.class public interface abstract Lcom/google/firebase/installations/FirebaseInstallationsApi;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public abstract clearFidCache()V
.end method

.method public abstract delete()Lyh/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyh/h;"
        }
    .end annotation
.end method

.method public abstract getId()Lyh/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyh/h;"
        }
    .end annotation
.end method

.method public abstract getToken(Z)Lyh/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lyh/h;"
        }
    .end annotation
.end method

.method public abstract registerFidListener(Lcom/google/firebase/installations/internal/FidListener;)Lcom/google/firebase/installations/internal/FidListenerHandle;
.end method
