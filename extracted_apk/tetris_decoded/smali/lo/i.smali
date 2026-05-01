.class public final Llo/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llo/h;


# instance fields
.field public final synthetic m:I

.field public final n:Llo/k;


# direct methods
.method public synthetic constructor <init>(Llo/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Llo/i;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Llo/i;->n:Llo/k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Llo/e;Llo/r0;)V
    .locals 1

    .line 1
    iget p1, p0, Llo/i;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llo/i;->n:Llo/k;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p2, Llo/r0;->a:Lrn/f0;

    .line 13
    .line 14
    iget-boolean p1, p1, Lrn/f0;->C:Z

    .line 15
    .line 16
    iget-object v0, p0, Llo/i;->n:Llo/k;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p2, Llo/r0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Llo/q;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Llo/q;-><init>(Llo/r0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Llo/e;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget p1, p0, Llo/i;->m:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llo/i;->n:Llo/k;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p1, p0, Llo/i;->n:Llo/k;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CompletableFuture;->completeExceptionally(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
