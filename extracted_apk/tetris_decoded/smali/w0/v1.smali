.class public final synthetic Lw0/v1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lk1/c;

.field public final synthetic n:Lq1/q;

.field public final synthetic o:Lw0/d2;

.field public final synthetic p:Z

.field public final synthetic q:Lx1/o0;

.field public final synthetic r:F

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:J

.field public final synthetic v:Lk1/c;


# direct methods
.method public synthetic constructor <init>(Lk1/c;Lq1/q;Lw0/d2;ZLx1/o0;FJJJLk1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/v1;->m:Lk1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/v1;->n:Lq1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/v1;->o:Lw0/d2;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw0/v1;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, Lw0/v1;->q:Lx1/o0;

    .line 13
    .line 14
    iput p6, p0, Lw0/v1;->r:F

    .line 15
    .line 16
    iput-wide p7, p0, Lw0/v1;->s:J

    .line 17
    .line 18
    iput-wide p9, p0, Lw0/v1;->t:J

    .line 19
    .line 20
    iput-wide p11, p0, Lw0/v1;->u:J

    .line 21
    .line 22
    iput-object p13, p0, Lw0/v1;->v:Lk1/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lc1/o;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v1, 0x361b0207

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 18
    .line 19
    .line 20
    move-result v15

    .line 21
    iget-object v1, v0, Lw0/v1;->m:Lk1/c;

    .line 22
    .line 23
    iget-object v2, v0, Lw0/v1;->n:Lq1/q;

    .line 24
    .line 25
    iget-object v3, v0, Lw0/v1;->o:Lw0/d2;

    .line 26
    .line 27
    iget-boolean v4, v0, Lw0/v1;->p:Z

    .line 28
    .line 29
    iget-object v5, v0, Lw0/v1;->q:Lx1/o0;

    .line 30
    .line 31
    iget v6, v0, Lw0/v1;->r:F

    .line 32
    .line 33
    iget-wide v7, v0, Lw0/v1;->s:J

    .line 34
    .line 35
    iget-wide v9, v0, Lw0/v1;->t:J

    .line 36
    .line 37
    iget-wide v11, v0, Lw0/v1;->u:J

    .line 38
    .line 39
    iget-object v13, v0, Lw0/v1;->v:Lk1/c;

    .line 40
    .line 41
    invoke-static/range {v1 .. v15}, Lw0/b2;->a(Lk1/c;Lq1/q;Lw0/d2;ZLx1/o0;FJJJLk1/c;Lc1/o;I)V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 45
    .line 46
    return-object v1
.end method
