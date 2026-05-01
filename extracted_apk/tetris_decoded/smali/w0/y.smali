.class public final synthetic Lw0/y;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:Llm/l;

.field public final synthetic o:Lq1/q;

.field public final synthetic p:Z

.field public final synthetic q:Lw0/j0;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(ZLlm/l;Lq1/q;ZLw0/j0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lw0/y;->m:Z

    .line 5
    .line 6
    iput-object p2, p0, Lw0/y;->n:Llm/l;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/y;->o:Lq1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw0/y;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, Lw0/y;->q:Lw0/j0;

    .line 13
    .line 14
    iput p6, p0, Lw0/y;->r:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lw0/y;->r:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-boolean v0, p0, Lw0/y;->m:Z

    .line 18
    .line 19
    iget-object v1, p0, Lw0/y;->n:Llm/l;

    .line 20
    .line 21
    iget-object v2, p0, Lw0/y;->o:Lq1/q;

    .line 22
    .line 23
    iget-boolean v3, p0, Lw0/y;->p:Z

    .line 24
    .line 25
    iget-object v4, p0, Lw0/y;->q:Lw0/j0;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lw0/z;->a(ZLlm/l;Lq1/q;ZLw0/j0;Lc1/o;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    return-object p1
.end method
