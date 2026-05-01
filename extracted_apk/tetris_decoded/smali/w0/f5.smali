.class public final synthetic Lw0/f5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:I

.field public final synthetic m:Lw0/s5;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Llm/p;

.field public final synthetic p:La3/i0;

.field public final synthetic q:Llm/p;

.field public final synthetic r:Llm/p;

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Lz/k;

.field public final synthetic v:Lb0/n1;

.field public final synthetic w:Lx1/o0;

.field public final synthetic x:Lw0/m0;

.field public final synthetic y:Llm/p;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lw0/s5;Ljava/lang/String;Llm/p;La3/i0;Llm/p;Llm/p;ZZLz/k;Lb0/n1;Lx1/o0;Lw0/m0;Llm/p;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/f5;->m:Lw0/s5;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/f5;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/f5;->o:Llm/p;

    .line 9
    .line 10
    iput-object p4, p0, Lw0/f5;->p:La3/i0;

    .line 11
    .line 12
    iput-object p5, p0, Lw0/f5;->q:Llm/p;

    .line 13
    .line 14
    iput-object p6, p0, Lw0/f5;->r:Llm/p;

    .line 15
    .line 16
    iput-boolean p7, p0, Lw0/f5;->s:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lw0/f5;->t:Z

    .line 19
    .line 20
    iput-object p9, p0, Lw0/f5;->u:Lz/k;

    .line 21
    .line 22
    iput-object p10, p0, Lw0/f5;->v:Lb0/n1;

    .line 23
    .line 24
    iput-object p11, p0, Lw0/f5;->w:Lx1/o0;

    .line 25
    .line 26
    iput-object p12, p0, Lw0/f5;->x:Lw0/m0;

    .line 27
    .line 28
    iput-object p13, p0, Lw0/f5;->y:Llm/p;

    .line 29
    .line 30
    iput p14, p0, Lw0/f5;->z:I

    .line 31
    .line 32
    iput p15, p0, Lw0/f5;->A:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    iget v1, v0, Lw0/f5;->z:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget v1, v0, Lw0/f5;->A:I

    .line 23
    .line 24
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lw0/f5;->m:Lw0/s5;

    .line 29
    .line 30
    iget-object v2, v0, Lw0/f5;->n:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lw0/f5;->o:Llm/p;

    .line 33
    .line 34
    iget-object v4, v0, Lw0/f5;->p:La3/i0;

    .line 35
    .line 36
    iget-object v5, v0, Lw0/f5;->q:Llm/p;

    .line 37
    .line 38
    iget-object v6, v0, Lw0/f5;->r:Llm/p;

    .line 39
    .line 40
    iget-boolean v7, v0, Lw0/f5;->s:Z

    .line 41
    .line 42
    iget-boolean v8, v0, Lw0/f5;->t:Z

    .line 43
    .line 44
    iget-object v9, v0, Lw0/f5;->u:Lz/k;

    .line 45
    .line 46
    iget-object v10, v0, Lw0/f5;->v:Lb0/n1;

    .line 47
    .line 48
    iget-object v11, v0, Lw0/f5;->w:Lx1/o0;

    .line 49
    .line 50
    iget-object v12, v0, Lw0/f5;->x:Lw0/m0;

    .line 51
    .line 52
    iget-object v13, v0, Lw0/f5;->y:Llm/p;

    .line 53
    .line 54
    invoke-static/range {v1 .. v16}, Lw0/k5;->a(Lw0/s5;Ljava/lang/String;Llm/p;La3/i0;Llm/p;Llm/p;ZZLz/k;Lb0/n1;Lx1/o0;Lw0/m0;Llm/p;Lc1/o;II)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 58
    .line 59
    return-object v1
.end method
