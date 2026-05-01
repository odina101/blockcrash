.class public final Luh/v3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final m:J

.field public final n:J

.field public final synthetic o:Ls4/t0;


# direct methods
.method public constructor <init>(Ls4/t0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luh/v3;->o:Ls4/t0;

    .line 8
    .line 9
    iput-wide p2, p0, Luh/v3;->m:J

    .line 10
    .line 11
    iput-wide p4, p0, Luh/v3;->n:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Luh/v3;->o:Ls4/t0;

    .line 2
    .line 3
    iget-object v0, v0, Ls4/t0;->o:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Luh/x3;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/lifecycle/q;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Luh/t1;

    .line 10
    .line 11
    iget-object v0, v0, Luh/t1;->s:Luh/q1;

    .line 12
    .line 13
    invoke-static {v0}, Luh/t1;->l(Luh/b2;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ldi/a;

    .line 17
    .line 18
    const/16 v2, 0xe

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, Ldi/a;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Luh/q1;->I(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
