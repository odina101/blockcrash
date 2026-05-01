.class public final Lsn/c;
.super Lrn/i0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljo/h0;


# instance fields
.field public final o:Lrn/v;

.field public final p:J


# direct methods
.method public constructor <init>(Lrn/v;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsn/c;->o:Lrn/v;

    .line 5
    .line 6
    iput-wide p2, p0, Lsn/c;->p:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final N(Ljo/f;J)J
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p2, "Unreadable ResponseBody! These Response objects have bodies that are stripped:\n * Response.cacheResponse\n * Response.networkResponse\n * Response.priorResponse\n * EventSourceListener\n * WebSocketListener\n(It is safe to call contentType() and contentLength() on these response bodies.)"

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p1
.end method

.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsn/c;->p:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Lrn/v;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn/c;->o:Lrn/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljo/j0;
    .locals 1

    .line 1
    sget-object v0, Ljo/j0;->d:Ljo/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Ljo/h;
    .locals 1

    .line 1
    new-instance v0, Ljo/b0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljo/b0;-><init>(Ljo/h0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
