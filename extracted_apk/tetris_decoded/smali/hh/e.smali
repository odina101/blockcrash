.class public final Lhh/e;
.super Ljh/g;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lyh/i;


# direct methods
.method public constructor <init>(ILyh/i;)V
    .locals 0

    .line 1
    iput p1, p0, Lhh/e;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lhh/e;->f:Lyh/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljh/g;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p1, "com.google.android.gms.identitycredentials.internal.IIdentityCredentialCallbacks"

    .line 9
    .line 10
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
