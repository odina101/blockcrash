.class public final Llo/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llo/e;


# instance fields
.field public final m:Ljava/util/concurrent/Executor;

.field public final n:Llo/e;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Llo/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo/o;->m:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Llo/o;->n:Llo/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Llo/o;->n:Llo/e;

    .line 2
    .line 3
    invoke-interface {v0}, Llo/e;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Llo/o;->clone()Llo/e;

    move-result-object v0

    return-object v0
.end method

.method public final clone()Llo/e;
    .locals 3

    .line 1
    new-instance v0, Llo/o;

    .line 2
    .line 3
    iget-object v1, p0, Llo/o;->n:Llo/e;

    .line 4
    .line 5
    invoke-interface {v1}, Llo/e;->clone()Llo/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Llo/o;->m:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    invoke-direct {v0, v2, v1}, Llo/o;-><init>(Ljava/util/concurrent/Executor;Llo/e;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final m()Lrf/b2;
    .locals 1

    .line 1
    iget-object v0, p0, Llo/o;->n:Llo/e;

    .line 2
    .line 3
    invoke-interface {v0}, Llo/e;->m()Lrf/b2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n(Llo/h;)V
    .locals 2

    .line 1
    new-instance v0, Llb/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Llo/o;->n:Llo/e;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Llo/e;->n(Llo/h;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final r()Z
    .locals 1

    .line 1
    iget-object v0, p0, Llo/o;->n:Llo/e;

    .line 2
    .line 3
    invoke-interface {v0}, Llo/e;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
