.class public final synthetic Lc5/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:Landroid/os/CancellationSignal;

.field public final synthetic n:Ljava/util/concurrent/Executor;

.field public final synthetic o:Lx4/d;


# direct methods
.method public synthetic constructor <init>(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx4/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc5/e;->m:Landroid/os/CancellationSignal;

    .line 5
    .line 6
    iput-object p2, p0, Lc5/e;->n:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lc5/e;->o:Lx4/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lc5/e;->o:Lx4/d;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v1, p0, Lc5/e;->m:Landroid/os/CancellationSignal;

    .line 6
    .line 7
    iget-object v2, p0, Lc5/e;->n:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-static {v1, v2, v0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$Ow8hVi4afpOteiCBRVfO5iOWPfQ(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lx4/d;Ljava/lang/Boolean;)Lxl/y;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
