.class public final synthetic Lc5/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/d;


# instance fields
.field public final synthetic m:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

.field public final synthetic n:Landroid/os/CancellationSignal;

.field public final synthetic o:Ljava/util/concurrent/Executor;

.field public final synthetic p:Lx4/d;


# direct methods
.method public synthetic constructor <init>(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5/d;->m:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lc5/d;->n:Landroid/os/CancellationSignal;

    .line 7
    .line 8
    iput-object p3, p0, Lc5/d;->o:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iput-object p4, p0, Lc5/d;->p:Lx4/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lc5/d;->o:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    iget-object v1, p0, Lc5/d;->p:Lx4/d;

    .line 4
    .line 5
    iget-object v2, p0, Lc5/d;->m:Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lc5/d;->n:Landroid/os/CancellationSignal;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$ZiuN7M7j6nhSxISGIiu1ycEfVYw(Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx4/d;Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
