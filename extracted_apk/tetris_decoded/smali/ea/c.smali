.class public final Lea/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final synthetic m:Lbn/r;

.field public final synthetic n:Lmm/t;

.field public final synthetic o:Lmm/w;

.field public final synthetic p:Laa/e;

.field public final synthetic q:Laa/c;


# direct methods
.method public constructor <init>(Lbn/r;Lmm/t;Lmm/w;Laa/e;Laa/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lea/c;->m:Lbn/r;

    .line 5
    .line 6
    iput-object p2, p0, Lea/c;->n:Lmm/t;

    .line 7
    .line 8
    iput-object p3, p0, Lea/c;->o:Lmm/w;

    .line 9
    .line 10
    iput-object p4, p0, Lea/c;->p:Laa/e;

    .line 11
    .line 12
    iput-object p5, p0, Lea/c;->q:Laa/c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lea/b;

    .line 2
    .line 3
    iget-object v4, p0, Lea/c;->p:Laa/e;

    .line 4
    .line 5
    iget-object v5, p0, Lea/c;->q:Laa/c;

    .line 6
    .line 7
    iget-object v2, p0, Lea/c;->n:Lmm/t;

    .line 8
    .line 9
    iget-object v3, p0, Lea/c;->o:Lmm/w;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lea/b;-><init>(Lbn/j;Lmm/t;Lmm/w;Laa/e;Laa/c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lea/c;->m:Lbn/r;

    .line 16
    .line 17
    invoke-virtual {p1, v0, p2}, Lbn/r;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    return-object p1
.end method
