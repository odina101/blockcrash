.class public final Lqg/d;
.super Ljh/g;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic e:Lyh/i;


# direct methods
.method public constructor <init>(Lyh/i;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lqg/d;->e:Lyh/i;

    .line 2
    .line 3
    const-string p1, "com.google.android.gms.auth.blockstore.restorecredential.internal.IClearRestoreCredentialCallback"

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Ljh/g;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final H(Landroid/os/Parcel;I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p2, v1, :cond_2

    .line 4
    .line 5
    sget-object p2, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkh/b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lcom/google/android/gms/common/api/Status;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    sget v2, Lkh/b;->a:I

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->dataAvail()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-gtz p1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lqg/d;->e:Lyh/i;

    .line 36
    .line 37
    invoke-static {p2, p1, v0}, Lrb/d;->s(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lyh/i;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    new-instance p2, Landroid/os/BadParcelableException;

    .line 42
    .line 43
    const-string v0, "Parcel data not fully consumed, unread size: "

    .line 44
    .line 45
    invoke-static {p1, v0}, Ld7/l;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p1}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p2

    .line 53
    :cond_2
    return v0
.end method
