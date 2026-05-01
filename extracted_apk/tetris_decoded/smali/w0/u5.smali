.class public final synthetic Lw0/u5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lq1/q;

.field public final synthetic n:J

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:Llm/l;

.field public final synthetic v:La3/q0;


# direct methods
.method public synthetic constructor <init>(Lq1/q;JJJJIZILlm/l;La3/q0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/u5;->m:Lq1/q;

    .line 5
    .line 6
    iput-wide p2, p0, Lw0/u5;->n:J

    .line 7
    .line 8
    iput-wide p4, p0, Lw0/u5;->o:J

    .line 9
    .line 10
    iput-wide p6, p0, Lw0/u5;->p:J

    .line 11
    .line 12
    iput-wide p8, p0, Lw0/u5;->q:J

    .line 13
    .line 14
    iput p10, p0, Lw0/u5;->r:I

    .line 15
    .line 16
    iput-boolean p11, p0, Lw0/u5;->s:Z

    .line 17
    .line 18
    iput p12, p0, Lw0/u5;->t:I

    .line 19
    .line 20
    iput-object p13, p0, Lw0/u5;->u:Llm/l;

    .line 21
    .line 22
    iput-object p14, p0, Lw0/u5;->v:La3/q0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lc1/o;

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
    const/4 v1, 0x7

    .line 15
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 16
    .line 17
    .line 18
    move-result v16

    .line 19
    iget-object v1, v0, Lw0/u5;->m:Lq1/q;

    .line 20
    .line 21
    iget-wide v2, v0, Lw0/u5;->n:J

    .line 22
    .line 23
    iget-wide v4, v0, Lw0/u5;->o:J

    .line 24
    .line 25
    iget-wide v6, v0, Lw0/u5;->p:J

    .line 26
    .line 27
    iget-wide v8, v0, Lw0/u5;->q:J

    .line 28
    .line 29
    iget v10, v0, Lw0/u5;->r:I

    .line 30
    .line 31
    iget-boolean v11, v0, Lw0/u5;->s:Z

    .line 32
    .line 33
    iget v12, v0, Lw0/u5;->t:I

    .line 34
    .line 35
    iget-object v13, v0, Lw0/u5;->u:Llm/l;

    .line 36
    .line 37
    iget-object v14, v0, Lw0/u5;->v:La3/q0;

    .line 38
    .line 39
    invoke-static/range {v1 .. v16}, Lw0/w5;->d(Lq1/q;JJJJIZILlm/l;La3/q0;Lc1/o;I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    return-object v1
.end method
