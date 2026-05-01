.class public final synthetic Lcom/google/firebase/installations/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/firebase/installations/b;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/firebase/installations/b;->n:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/google/firebase/installations/b;->o:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/google/firebase/installations/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/firebase/installations/b;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lil/j;

    .line 9
    .line 10
    iget-object v0, v0, Lil/j;->a:Lil/i;

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Lml/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Lml/f;->getListeners()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljl/a;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lml/f;

    .line 39
    .line 40
    invoke-virtual {v3}, Lml/f;->getInstance()Lil/e;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-boolean v4, p0, Lcom/google/firebase/installations/b;->o:Z

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Ljl/a;->c(Lil/e;Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/installations/b;->n:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 54
    .line 55
    iget-boolean v1, p0, Lcom/google/firebase/installations/b;->o:Z

    .line 56
    .line 57
    invoke-static {v0, v1}, Lcom/google/firebase/installations/FirebaseInstallations;->b(Lcom/google/firebase/installations/FirebaseInstallations;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/installations/b;->n:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    .line 64
    .line 65
    iget-boolean v1, p0, Lcom/google/firebase/installations/b;->o:Z

    .line 66
    .line 67
    invoke-static {v0, v1}, Lcom/google/firebase/installations/FirebaseInstallations;->c(Lcom/google/firebase/installations/FirebaseInstallations;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
