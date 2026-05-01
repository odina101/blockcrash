.class public final synthetic Ld5/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lx4/d;

.field public final synthetic o:Ly4/d;


# direct methods
.method public synthetic constructor <init>(Lx4/d;Ly4/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld5/b;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Ld5/b;->n:Lx4/d;

    .line 4
    .line 5
    iput-object p2, p0, Ld5/b;->o:Ly4/d;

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
    .locals 3

    .line 1
    iget v0, p0, Ld5/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld5/b;->n:Lx4/d;

    .line 7
    .line 8
    iget-object v1, p0, Ld5/b;->o:Ly4/d;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lx4/d;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ld5/b;->o:Ly4/d;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Ly4/c;

    .line 19
    .line 20
    const-string v1, "No provider data returned"

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-direct {v0, v1, v2}, Ly4/c;-><init>(Ljava/lang/CharSequence;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Ld5/b;->n:Lx4/d;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lx4/d;->a(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
