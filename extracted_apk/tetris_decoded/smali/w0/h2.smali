.class public final synthetic Lw0/h2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:Lw0/m0;

.field public final synthetic B:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Llm/l;

.field public final synthetic o:Lq1/q;

.field public final synthetic p:Z

.field public final synthetic q:La3/q0;

.field public final synthetic r:Llm/p;

.field public final synthetic s:Llm/p;

.field public final synthetic t:La3/i0;

.field public final synthetic u:Lk0/o0;

.field public final synthetic v:Lk0/n0;

.field public final synthetic w:Z

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Lx1/o0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llm/l;Lq1/q;ZLa3/q0;Llm/p;Llm/p;La3/i0;Lk0/o0;Lk0/n0;ZIILx1/o0;Lw0/m0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/h2;->m:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/h2;->n:Llm/l;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/h2;->o:Lq1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw0/h2;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, Lw0/h2;->q:La3/q0;

    .line 13
    .line 14
    iput-object p6, p0, Lw0/h2;->r:Llm/p;

    .line 15
    .line 16
    iput-object p7, p0, Lw0/h2;->s:Llm/p;

    .line 17
    .line 18
    iput-object p8, p0, Lw0/h2;->t:La3/i0;

    .line 19
    .line 20
    iput-object p9, p0, Lw0/h2;->u:Lk0/o0;

    .line 21
    .line 22
    iput-object p10, p0, Lw0/h2;->v:Lk0/n0;

    .line 23
    .line 24
    iput-boolean p11, p0, Lw0/h2;->w:Z

    .line 25
    .line 26
    iput p12, p0, Lw0/h2;->x:I

    .line 27
    .line 28
    iput p13, p0, Lw0/h2;->y:I

    .line 29
    .line 30
    iput-object p14, p0, Lw0/h2;->z:Lx1/o0;

    .line 31
    .line 32
    iput-object p15, p0, Lw0/h2;->A:Lw0/m0;

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lw0/h2;->B:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v16, p1

    .line 4
    .line 5
    check-cast v16, Lc1/o;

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
    iget v1, v0, Lw0/h2;->B:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result v17

    .line 22
    iget-object v1, v0, Lw0/h2;->m:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v0, Lw0/h2;->n:Llm/l;

    .line 25
    .line 26
    iget-object v3, v0, Lw0/h2;->o:Lq1/q;

    .line 27
    .line 28
    iget-boolean v4, v0, Lw0/h2;->p:Z

    .line 29
    .line 30
    iget-object v5, v0, Lw0/h2;->q:La3/q0;

    .line 31
    .line 32
    iget-object v6, v0, Lw0/h2;->r:Llm/p;

    .line 33
    .line 34
    iget-object v7, v0, Lw0/h2;->s:Llm/p;

    .line 35
    .line 36
    iget-object v8, v0, Lw0/h2;->t:La3/i0;

    .line 37
    .line 38
    iget-object v9, v0, Lw0/h2;->u:Lk0/o0;

    .line 39
    .line 40
    iget-object v10, v0, Lw0/h2;->v:Lk0/n0;

    .line 41
    .line 42
    iget-boolean v11, v0, Lw0/h2;->w:Z

    .line 43
    .line 44
    iget v12, v0, Lw0/h2;->x:I

    .line 45
    .line 46
    iget v13, v0, Lw0/h2;->y:I

    .line 47
    .line 48
    iget-object v14, v0, Lw0/h2;->z:Lx1/o0;

    .line 49
    .line 50
    iget-object v15, v0, Lw0/h2;->A:Lw0/m0;

    .line 51
    .line 52
    invoke-static/range {v1 .. v17}, Lw0/k2;->a(Ljava/lang/String;Llm/l;Lq1/q;ZLa3/q0;Llm/p;Llm/p;La3/i0;Lk0/o0;Lk0/n0;ZIILx1/o0;Lw0/m0;Lc1/o;I)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 56
    .line 57
    return-object v1
.end method
