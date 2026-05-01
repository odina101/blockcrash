.class public final Lxn/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljo/f0;


# instance fields
.field public final m:Ljo/p;

.field public n:Z

.field public final synthetic o:Lxn/g;


# direct methods
.method public constructor <init>(Lxn/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn/e;->o:Lxn/g;

    .line 5
    .line 6
    new-instance v0, Ljo/p;

    .line 7
    .line 8
    iget-object p1, p1, Lxn/g;->c:Lmb/f;

    .line 9
    .line 10
    iget-object p1, p1, Lmb/f;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljo/a0;

    .line 13
    .line 14
    iget-object p1, p1, Ljo/a0;->m:Ljo/f0;

    .line 15
    .line 16
    invoke-interface {p1}, Ljo/f0;->h()Ljo/j0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, p1}, Ljo/p;-><init>(Ljo/j0;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxn/e;->m:Ljo/p;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxn/e;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lxn/e;->n:Z

    .line 8
    .line 9
    iget-object v0, p0, Lxn/e;->m:Ljo/p;

    .line 10
    .line 11
    iget-object v1, v0, Ljo/p;->e:Ljo/j0;

    .line 12
    .line 13
    sget-object v2, Ljo/j0;->d:Ljo/i0;

    .line 14
    .line 15
    iput-object v2, v0, Ljo/p;->e:Ljo/j0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljo/j0;->a()Ljo/j0;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljo/j0;->b()Ljo/j0;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    iget-object v1, p0, Lxn/e;->o:Lxn/g;

    .line 25
    .line 26
    iput v0, v1, Lxn/g;->d:I

    .line 27
    .line 28
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lxn/e;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lxn/e;->o:Lxn/g;

    .line 7
    .line 8
    iget-object v0, v0, Lxn/g;->c:Lmb/f;

    .line 9
    .line 10
    iget-object v0, v0, Lmb/f;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljo/a0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljo/a0;->flush()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final h()Ljo/j0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxn/e;->m:Ljo/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w(Ljo/f;J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxn/e;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p1, Ljo/f;->n:J

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    move-wide v5, p2

    .line 10
    invoke-static/range {v1 .. v6}, Lsn/e;->a(JJJ)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lxn/e;->o:Lxn/g;

    .line 14
    .line 15
    iget-object p2, p2, Lxn/g;->c:Lmb/f;

    .line 16
    .line 17
    iget-object p2, p2, Lmb/f;->p:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Ljo/a0;

    .line 20
    .line 21
    invoke-virtual {p2, p1, v5, v6}, Ljo/a0;->w(Ljo/f;J)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p1, "closed"

    .line 26
    .line 27
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
