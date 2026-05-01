.class public final Luh/f3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:Luh/e3;

.field public final synthetic n:Luh/e3;

.field public final synthetic o:J

.field public final synthetic p:Z

.field public final synthetic q:Luh/h3;


# direct methods
.method public constructor <init>(Luh/h3;Luh/e3;Luh/e3;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Luh/f3;->m:Luh/e3;

    .line 5
    .line 6
    iput-object p3, p0, Luh/f3;->n:Luh/e3;

    .line 7
    .line 8
    iput-wide p4, p0, Luh/f3;->o:J

    .line 9
    .line 10
    iput-boolean p6, p0, Luh/f3;->p:Z

    .line 11
    .line 12
    iput-object p1, p0, Luh/f3;->q:Luh/h3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-boolean v5, p0, Luh/f3;->p:Z

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    iget-object v0, p0, Luh/f3;->q:Luh/h3;

    .line 5
    .line 6
    iget-object v1, p0, Luh/f3;->m:Luh/e3;

    .line 7
    .line 8
    iget-object v2, p0, Luh/f3;->n:Luh/e3;

    .line 9
    .line 10
    iget-wide v3, p0, Luh/f3;->o:J

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Luh/h3;->F(Luh/e3;Luh/e3;JZLandroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
