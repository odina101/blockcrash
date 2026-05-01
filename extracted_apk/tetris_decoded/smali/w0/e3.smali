.class public final synthetic Lw0/e3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:Lk1/c;

.field public final synthetic D:I

.field public final synthetic E:I

.field public final synthetic m:Lb0/m0;

.field public final synthetic n:Lq1/q;

.field public final synthetic o:Lw0/j3;

.field public final synthetic p:Llm/p;

.field public final synthetic q:Llm/p;

.field public final synthetic r:Llm/q;

.field public final synthetic s:Llm/p;

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:Lx1/o0;

.field public final synthetic w:F

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Lb0/m0;Lq1/q;Lw0/j3;Llm/p;Llm/p;Llm/q;Llm/p;IZLx1/o0;FJJJJJLk1/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/e3;->m:Lb0/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/e3;->n:Lq1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/e3;->o:Lw0/j3;

    .line 9
    .line 10
    iput-object p4, p0, Lw0/e3;->p:Llm/p;

    .line 11
    .line 12
    iput-object p5, p0, Lw0/e3;->q:Llm/p;

    .line 13
    .line 14
    iput-object p6, p0, Lw0/e3;->r:Llm/q;

    .line 15
    .line 16
    iput-object p7, p0, Lw0/e3;->s:Llm/p;

    .line 17
    .line 18
    iput p8, p0, Lw0/e3;->t:I

    .line 19
    .line 20
    iput-boolean p9, p0, Lw0/e3;->u:Z

    .line 21
    .line 22
    iput-object p10, p0, Lw0/e3;->v:Lx1/o0;

    .line 23
    .line 24
    iput p11, p0, Lw0/e3;->w:F

    .line 25
    .line 26
    iput-wide p12, p0, Lw0/e3;->x:J

    .line 27
    .line 28
    iput-wide p14, p0, Lw0/e3;->y:J

    .line 29
    .line 30
    move-wide/from16 p1, p16

    .line 31
    .line 32
    iput-wide p1, p0, Lw0/e3;->z:J

    .line 33
    .line 34
    move-wide/from16 p1, p18

    .line 35
    .line 36
    iput-wide p1, p0, Lw0/e3;->A:J

    .line 37
    .line 38
    move-wide/from16 p1, p20

    .line 39
    .line 40
    iput-wide p1, p0, Lw0/e3;->B:J

    .line 41
    .line 42
    move-object/from16 p1, p22

    .line 43
    .line 44
    iput-object p1, p0, Lw0/e3;->C:Lk1/c;

    .line 45
    .line 46
    move/from16 p1, p23

    .line 47
    .line 48
    iput p1, p0, Lw0/e3;->D:I

    .line 49
    .line 50
    move/from16 p1, p24

    .line 51
    .line 52
    iput p1, p0, Lw0/e3;->E:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v23, p1

    .line 4
    .line 5
    check-cast v23, Lc1/o;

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
    iget v1, v0, Lw0/e3;->D:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result v24

    .line 22
    iget v1, v0, Lw0/e3;->E:I

    .line 23
    .line 24
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 25
    .line 26
    .line 27
    move-result v25

    .line 28
    iget-object v1, v0, Lw0/e3;->m:Lb0/m0;

    .line 29
    .line 30
    iget-object v2, v0, Lw0/e3;->n:Lq1/q;

    .line 31
    .line 32
    iget-object v3, v0, Lw0/e3;->o:Lw0/j3;

    .line 33
    .line 34
    iget-object v4, v0, Lw0/e3;->p:Llm/p;

    .line 35
    .line 36
    iget-object v5, v0, Lw0/e3;->q:Llm/p;

    .line 37
    .line 38
    iget-object v6, v0, Lw0/e3;->r:Llm/q;

    .line 39
    .line 40
    iget-object v7, v0, Lw0/e3;->s:Llm/p;

    .line 41
    .line 42
    iget v8, v0, Lw0/e3;->t:I

    .line 43
    .line 44
    iget-boolean v9, v0, Lw0/e3;->u:Z

    .line 45
    .line 46
    iget-object v10, v0, Lw0/e3;->v:Lx1/o0;

    .line 47
    .line 48
    iget v11, v0, Lw0/e3;->w:F

    .line 49
    .line 50
    iget-wide v12, v0, Lw0/e3;->x:J

    .line 51
    .line 52
    iget-wide v14, v0, Lw0/e3;->y:J

    .line 53
    .line 54
    move-object/from16 v16, v1

    .line 55
    .line 56
    move-object/from16 v17, v2

    .line 57
    .line 58
    iget-wide v1, v0, Lw0/e3;->z:J

    .line 59
    .line 60
    move-wide/from16 v18, v1

    .line 61
    .line 62
    iget-wide v1, v0, Lw0/e3;->A:J

    .line 63
    .line 64
    move-wide/from16 v20, v1

    .line 65
    .line 66
    iget-wide v1, v0, Lw0/e3;->B:J

    .line 67
    .line 68
    move-wide/from16 p1, v1

    .line 69
    .line 70
    iget-object v1, v0, Lw0/e3;->C:Lk1/c;

    .line 71
    .line 72
    move-object/from16 v22, v1

    .line 73
    .line 74
    move-object/from16 v1, v16

    .line 75
    .line 76
    move-object/from16 v2, v17

    .line 77
    .line 78
    move-wide/from16 v16, v18

    .line 79
    .line 80
    move-wide/from16 v18, v20

    .line 81
    .line 82
    move-wide/from16 v20, p1

    .line 83
    .line 84
    invoke-static/range {v1 .. v25}, Lw0/h3;->b(Lb0/m0;Lq1/q;Lw0/j3;Llm/p;Llm/p;Llm/q;Llm/p;IZLx1/o0;FJJJJJLk1/c;Lc1/o;II)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 88
    .line 89
    return-object v1
.end method
