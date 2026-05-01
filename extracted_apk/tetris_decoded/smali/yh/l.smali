.class public final Lyh/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/n;
.implements Lyh/e;
.implements Lyh/d;
.implements Lyh/b;


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:Lyh/a;

.field public final p:Lyh/o;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lyh/a;Lyh/o;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyh/l;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lyh/l;->n:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, Lyh/l;->o:Lyh/a;

    .line 6
    .line 7
    iput-object p3, p0, Lyh/l;->p:Lyh/o;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lyh/h;)V
    .locals 3

    .line 1
    iget v0, p0, Lyh/l;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Luh/v2;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p0, p1, v2}, Luh/v2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lyh/l;->n:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Luh/v2;

    .line 21
    .line 22
    const/4 v1, 0x7

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, p0, p1, v2}, Luh/v2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lyh/l;->n:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh/l;->p:Lyh/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyh/o;->q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh/l;->p:Lyh/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyh/o;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyh/l;->p:Lyh/o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lyh/o;->p(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
