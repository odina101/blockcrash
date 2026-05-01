.class public final synthetic Lwd/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic m:Lud/c;

.field public final synthetic n:Lq1/q;

.field public final synthetic o:La3/q0;

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Integer;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Llm/l;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lud/c;Lq1/q;La3/q0;JILjava/lang/Integer;ZZZIZZLlm/l;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwd/d;->m:Lud/c;

    .line 5
    .line 6
    iput-object p2, p0, Lwd/d;->n:Lq1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lwd/d;->o:La3/q0;

    .line 9
    .line 10
    iput-wide p4, p0, Lwd/d;->p:J

    .line 11
    .line 12
    iput p6, p0, Lwd/d;->q:I

    .line 13
    .line 14
    iput-object p7, p0, Lwd/d;->r:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-boolean p8, p0, Lwd/d;->s:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lwd/d;->t:Z

    .line 19
    .line 20
    iput-boolean p10, p0, Lwd/d;->u:Z

    .line 21
    .line 22
    iput p11, p0, Lwd/d;->v:I

    .line 23
    .line 24
    iput-boolean p12, p0, Lwd/d;->w:Z

    .line 25
    .line 26
    iput-boolean p13, p0, Lwd/d;->x:Z

    .line 27
    .line 28
    iput-object p14, p0, Lwd/d;->y:Llm/l;

    .line 29
    .line 30
    iput p15, p0, Lwd/d;->z:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lwd/d;->A:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lwd/d;->B:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v1, v0, Lwd/d;->z:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result v16

    .line 22
    iget v1, v0, Lwd/d;->A:I

    .line 23
    .line 24
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 25
    .line 26
    .line 27
    move-result v17

    .line 28
    iget-object v1, v0, Lwd/d;->m:Lud/c;

    .line 29
    .line 30
    iget-object v2, v0, Lwd/d;->n:Lq1/q;

    .line 31
    .line 32
    iget-object v3, v0, Lwd/d;->o:La3/q0;

    .line 33
    .line 34
    iget-wide v4, v0, Lwd/d;->p:J

    .line 35
    .line 36
    iget v6, v0, Lwd/d;->q:I

    .line 37
    .line 38
    iget-object v7, v0, Lwd/d;->r:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-boolean v8, v0, Lwd/d;->s:Z

    .line 41
    .line 42
    iget-boolean v9, v0, Lwd/d;->t:Z

    .line 43
    .line 44
    iget-boolean v10, v0, Lwd/d;->u:Z

    .line 45
    .line 46
    iget v11, v0, Lwd/d;->v:I

    .line 47
    .line 48
    iget-boolean v12, v0, Lwd/d;->w:Z

    .line 49
    .line 50
    iget-boolean v13, v0, Lwd/d;->x:Z

    .line 51
    .line 52
    iget-object v14, v0, Lwd/d;->y:Llm/l;

    .line 53
    .line 54
    move-object/from16 v18, v1

    .line 55
    .line 56
    iget v1, v0, Lwd/d;->B:I

    .line 57
    .line 58
    move-object/from16 v19, v18

    .line 59
    .line 60
    move/from16 v18, v1

    .line 61
    .line 62
    move-object/from16 v1, v19

    .line 63
    .line 64
    invoke-static/range {v1 .. v18}, Lwd/f;->n(Lud/c;Lq1/q;La3/q0;JILjava/lang/Integer;ZZZIZZLlm/l;Lc1/o;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 68
    .line 69
    return-object v1
.end method
