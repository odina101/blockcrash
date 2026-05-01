.class public final Lh6/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lym/x;


# instance fields
.field public final m:Lbm/g;


# direct methods
.method public constructor <init>(Lbm/g;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh6/a;->m:Lbm/g;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh6/a;->m:Lbm/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lym/a0;->g(Lbm/g;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v()Lbm/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/a;->m:Lbm/g;

    .line 2
    .line 3
    return-object v0
.end method
