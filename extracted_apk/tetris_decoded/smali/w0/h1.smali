.class public final synthetic Lw0/h1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Llm/a;

.field public final synthetic n:Lq1/q;

.field public final synthetic o:Lx1/o0;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Lw0/l0;

.field public final synthetic s:Lk1/c;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Llm/a;Lq1/q;Lx1/o0;JJLw0/l0;Lk1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/h1;->m:Llm/a;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/h1;->n:Lq1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/h1;->o:Lx1/o0;

    .line 9
    .line 10
    iput-wide p4, p0, Lw0/h1;->p:J

    .line 11
    .line 12
    iput-wide p6, p0, Lw0/h1;->q:J

    .line 13
    .line 14
    iput-object p8, p0, Lw0/h1;->r:Lw0/l0;

    .line 15
    .line 16
    iput-object p9, p0, Lw0/h1;->s:Lk1/c;

    .line 17
    .line 18
    iput p10, p0, Lw0/h1;->t:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lw0/h1;->t:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lw0/h1;->m:Llm/a;

    .line 18
    .line 19
    iget-object v1, p0, Lw0/h1;->n:Lq1/q;

    .line 20
    .line 21
    iget-object v2, p0, Lw0/h1;->o:Lx1/o0;

    .line 22
    .line 23
    iget-wide v3, p0, Lw0/h1;->p:J

    .line 24
    .line 25
    iget-wide v5, p0, Lw0/h1;->q:J

    .line 26
    .line 27
    iget-object v7, p0, Lw0/h1;->r:Lw0/l0;

    .line 28
    .line 29
    iget-object v8, p0, Lw0/h1;->s:Lk1/c;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lw0/i1;->b(Llm/a;Lq1/q;Lx1/o0;JJLw0/l0;Lk1/c;Lc1/o;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 35
    .line 36
    return-object p1
.end method
