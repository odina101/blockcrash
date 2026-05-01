.class public final synthetic Lil/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Lil/j;

.field public final synthetic n:F


# direct methods
.method public synthetic constructor <init>(Lil/j;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil/f;->m:Lil/j;

    .line 5
    .line 6
    iput p2, p0, Lil/f;->n:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lil/f;->m:Lil/j;

    .line 2
    .line 3
    iget-object v0, v0, Lil/j;->a:Lil/i;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lml/f;

    .line 7
    .line 8
    invoke-virtual {v1}, Lml/f;->getListeners()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljl/a;

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lml/f;

    .line 32
    .line 33
    invoke-virtual {v3}, Lml/f;->getInstance()Lil/e;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, p0, Lil/f;->n:F

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Ljl/a;->a(Lil/e;F)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method
