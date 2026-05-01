.class public final Luh/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Luh/e0;


# direct methods
.method public constructor <init>(Luh/b0;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Luh/a0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Luh/a0;->n:J

    .line 8
    .line 9
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Luh/a0;->o:Luh/e0;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Luh/h3;J)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Luh/a0;->m:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Luh/a0;->n:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Luh/a0;->o:Luh/e0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Luh/a0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luh/a0;->o:Luh/e0;

    .line 7
    .line 8
    check-cast v0, Luh/h3;

    .line 9
    .line 10
    iget-object v1, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Luh/t1;

    .line 13
    .line 14
    iget-object v1, v1, Luh/t1;->z:Luh/b0;

    .line 15
    .line 16
    invoke-static {v1}, Luh/t1;->i(Luh/e0;)V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Luh/a0;->n:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Luh/b0;->C(J)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Luh/h3;->r:Luh/e3;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Luh/a0;->o:Luh/e0;

    .line 29
    .line 30
    check-cast v0, Luh/b0;

    .line 31
    .line 32
    iget-wide v1, p0, Luh/a0;->n:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Luh/b0;->F(J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
