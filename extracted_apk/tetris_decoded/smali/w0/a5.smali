.class public final synthetic Lw0/a5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lw0/d5;

.field public final synthetic n:Z

.field public final synthetic o:Lz/k;

.field public final synthetic p:Lw0/m0;

.field public final synthetic q:Lx1/o0;

.field public final synthetic r:F

.field public final synthetic s:F


# direct methods
.method public synthetic constructor <init>(Lw0/d5;ZLz/k;Lw0/m0;Lx1/o0;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/a5;->m:Lw0/d5;

    .line 5
    .line 6
    iput-boolean p2, p0, Lw0/a5;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lw0/a5;->o:Lz/k;

    .line 9
    .line 10
    iput-object p4, p0, Lw0/a5;->p:Lw0/m0;

    .line 11
    .line 12
    iput-object p5, p0, Lw0/a5;->q:Lx1/o0;

    .line 13
    .line 14
    iput p6, p0, Lw0/a5;->r:F

    .line 15
    .line 16
    iput p7, p0, Lw0/a5;->s:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0xc00001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Lw0/a5;->m:Lw0/d5;

    .line 17
    .line 18
    iget-boolean v1, p0, Lw0/a5;->n:Z

    .line 19
    .line 20
    iget-object v2, p0, Lw0/a5;->o:Lz/k;

    .line 21
    .line 22
    iget-object v3, p0, Lw0/a5;->p:Lw0/m0;

    .line 23
    .line 24
    iget-object v4, p0, Lw0/a5;->q:Lx1/o0;

    .line 25
    .line 26
    iget v5, p0, Lw0/a5;->r:F

    .line 27
    .line 28
    iget v6, p0, Lw0/a5;->s:F

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v8}, Lw0/d5;->a(ZLz/k;Lw0/m0;Lx1/o0;FFLc1/o;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    return-object p1
.end method
