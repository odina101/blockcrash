.class public final synthetic Lw0/c3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:Lk1/c;

.field public final synthetic C:I

.field public final synthetic D:I

.field public final synthetic m:Lq1/q;

.field public final synthetic n:Lw0/j3;

.field public final synthetic o:Llm/p;

.field public final synthetic p:Llm/p;

.field public final synthetic q:Llm/q;

.field public final synthetic r:Llm/p;

.field public final synthetic s:I

.field public final synthetic t:Z

.field public final synthetic u:Lx1/o0;

.field public final synthetic v:F

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Lq1/q;Lw0/j3;Llm/p;Llm/p;Llm/q;Llm/p;IZLx1/o0;FJJJJJLk1/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/c3;->m:Lq1/q;

    iput-object p2, p0, Lw0/c3;->n:Lw0/j3;

    iput-object p3, p0, Lw0/c3;->o:Llm/p;

    iput-object p4, p0, Lw0/c3;->p:Llm/p;

    iput-object p5, p0, Lw0/c3;->q:Llm/q;

    iput-object p6, p0, Lw0/c3;->r:Llm/p;

    iput p7, p0, Lw0/c3;->s:I

    iput-boolean p8, p0, Lw0/c3;->t:Z

    iput-object p9, p0, Lw0/c3;->u:Lx1/o0;

    iput p10, p0, Lw0/c3;->v:F

    iput-wide p11, p0, Lw0/c3;->w:J

    iput-wide p13, p0, Lw0/c3;->x:J

    move-wide p1, p15

    iput-wide p1, p0, Lw0/c3;->y:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lw0/c3;->z:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lw0/c3;->A:J

    move-object/from16 p1, p21

    iput-object p1, p0, Lw0/c3;->B:Lk1/c;

    move/from16 p1, p22

    iput p1, p0, Lw0/c3;->C:I

    move/from16 p1, p23

    iput p1, p0, Lw0/c3;->D:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v22, p1

    .line 4
    .line 5
    check-cast v22, Lc1/o;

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
    iget v1, v0, Lw0/c3;->C:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result v23

    .line 22
    iget-object v1, v0, Lw0/c3;->m:Lq1/q;

    .line 23
    .line 24
    iget-object v2, v0, Lw0/c3;->n:Lw0/j3;

    .line 25
    .line 26
    iget-object v3, v0, Lw0/c3;->o:Llm/p;

    .line 27
    .line 28
    iget-object v4, v0, Lw0/c3;->p:Llm/p;

    .line 29
    .line 30
    iget-object v5, v0, Lw0/c3;->q:Llm/q;

    .line 31
    .line 32
    iget-object v6, v0, Lw0/c3;->r:Llm/p;

    .line 33
    .line 34
    iget v7, v0, Lw0/c3;->s:I

    .line 35
    .line 36
    iget-boolean v8, v0, Lw0/c3;->t:Z

    .line 37
    .line 38
    iget-object v9, v0, Lw0/c3;->u:Lx1/o0;

    .line 39
    .line 40
    iget v10, v0, Lw0/c3;->v:F

    .line 41
    .line 42
    iget-wide v11, v0, Lw0/c3;->w:J

    .line 43
    .line 44
    iget-wide v13, v0, Lw0/c3;->x:J

    .line 45
    .line 46
    move-object v15, v1

    .line 47
    move-object/from16 v16, v2

    .line 48
    .line 49
    iget-wide v1, v0, Lw0/c3;->y:J

    .line 50
    .line 51
    move-wide/from16 v17, v1

    .line 52
    .line 53
    iget-wide v1, v0, Lw0/c3;->z:J

    .line 54
    .line 55
    move-wide/from16 v19, v1

    .line 56
    .line 57
    iget-wide v1, v0, Lw0/c3;->A:J

    .line 58
    .line 59
    move-wide/from16 p1, v1

    .line 60
    .line 61
    iget-object v1, v0, Lw0/c3;->B:Lk1/c;

    .line 62
    .line 63
    iget v2, v0, Lw0/c3;->D:I

    .line 64
    .line 65
    move-object/from16 v21, v1

    .line 66
    .line 67
    move/from16 v24, v2

    .line 68
    .line 69
    move-object v1, v15

    .line 70
    move-object/from16 v2, v16

    .line 71
    .line 72
    move-wide/from16 v15, v17

    .line 73
    .line 74
    move-wide/from16 v17, v19

    .line 75
    .line 76
    move-wide/from16 v19, p1

    .line 77
    .line 78
    invoke-static/range {v1 .. v24}, Lw0/h3;->a(Lq1/q;Lw0/j3;Llm/p;Llm/p;Llm/q;Llm/p;IZLx1/o0;FJJJJJLk1/c;Lc1/o;II)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 82
    .line 83
    return-object v1
.end method
