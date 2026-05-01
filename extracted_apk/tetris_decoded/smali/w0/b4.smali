.class public final synthetic Lw0/b4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Llm/a;

.field public final synthetic n:Lq1/q;

.field public final synthetic o:Z

.field public final synthetic p:Lx1/o0;

.field public final synthetic q:J

.field public final synthetic r:J

.field public final synthetic s:Lv/u;

.field public final synthetic t:F

.field public final synthetic u:Lz/k;

.field public final synthetic v:Lk1/c;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Llm/a;Lq1/q;ZLx1/o0;JJLv/u;FLz/k;Lk1/c;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/b4;->m:Llm/a;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/b4;->n:Lq1/q;

    .line 7
    .line 8
    iput-boolean p3, p0, Lw0/b4;->o:Z

    .line 9
    .line 10
    iput-object p4, p0, Lw0/b4;->p:Lx1/o0;

    .line 11
    .line 12
    iput-wide p5, p0, Lw0/b4;->q:J

    .line 13
    .line 14
    iput-wide p7, p0, Lw0/b4;->r:J

    .line 15
    .line 16
    iput-object p9, p0, Lw0/b4;->s:Lv/u;

    .line 17
    .line 18
    iput p10, p0, Lw0/b4;->t:F

    .line 19
    .line 20
    iput-object p11, p0, Lw0/b4;->u:Lz/k;

    .line 21
    .line 22
    iput-object p12, p0, Lw0/b4;->v:Lk1/c;

    .line 23
    .line 24
    iput p13, p0, Lw0/b4;->w:I

    .line 25
    .line 26
    iput p14, p0, Lw0/b4;->x:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Lc1/o;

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
    iget v1, v0, Lw0/b4;->w:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Lw0/b4;->m:Llm/a;

    .line 23
    .line 24
    iget-object v2, v0, Lw0/b4;->n:Lq1/q;

    .line 25
    .line 26
    iget-boolean v3, v0, Lw0/b4;->o:Z

    .line 27
    .line 28
    iget-object v4, v0, Lw0/b4;->p:Lx1/o0;

    .line 29
    .line 30
    iget-wide v5, v0, Lw0/b4;->q:J

    .line 31
    .line 32
    iget-wide v7, v0, Lw0/b4;->r:J

    .line 33
    .line 34
    iget-object v9, v0, Lw0/b4;->s:Lv/u;

    .line 35
    .line 36
    iget v10, v0, Lw0/b4;->t:F

    .line 37
    .line 38
    iget-object v11, v0, Lw0/b4;->u:Lz/k;

    .line 39
    .line 40
    iget-object v12, v0, Lw0/b4;->v:Lk1/c;

    .line 41
    .line 42
    iget v15, v0, Lw0/b4;->x:I

    .line 43
    .line 44
    invoke-static/range {v1 .. v15}, Lw0/c0;->h(Llm/a;Lq1/q;ZLx1/o0;JJLv/u;FLz/k;Lk1/c;Lc1/o;II)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    return-object v1
.end method
