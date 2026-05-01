.class public final synthetic Lw0/z4;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lw0/d5;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Llm/p;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:La3/i0;

.field public final synthetic s:Lz/k;

.field public final synthetic t:Llm/p;

.field public final synthetic u:Llm/p;

.field public final synthetic v:Lx1/o0;

.field public final synthetic w:Lw0/m0;

.field public final synthetic x:Lb0/n1;

.field public final synthetic y:Lk1/c;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lw0/d5;Ljava/lang/String;Llm/p;ZZLa3/i0;Lz/k;Llm/p;Llm/p;Lx1/o0;Lw0/m0;Lb0/n1;Lk1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/z4;->m:Lw0/d5;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/z4;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/z4;->o:Llm/p;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw0/z4;->p:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lw0/z4;->q:Z

    .line 13
    .line 14
    iput-object p6, p0, Lw0/z4;->r:La3/i0;

    .line 15
    .line 16
    iput-object p7, p0, Lw0/z4;->s:Lz/k;

    .line 17
    .line 18
    iput-object p8, p0, Lw0/z4;->t:Llm/p;

    .line 19
    .line 20
    iput-object p9, p0, Lw0/z4;->u:Llm/p;

    .line 21
    .line 22
    iput-object p10, p0, Lw0/z4;->v:Lx1/o0;

    .line 23
    .line 24
    iput-object p11, p0, Lw0/z4;->w:Lw0/m0;

    .line 25
    .line 26
    iput-object p12, p0, Lw0/z4;->x:Lb0/n1;

    .line 27
    .line 28
    iput-object p13, p0, Lw0/z4;->y:Lk1/c;

    .line 29
    .line 30
    iput p14, p0, Lw0/z4;->z:I

    .line 31
    .line 32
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
    iget v1, v0, Lw0/z4;->z:I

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
    iget-object v1, v0, Lw0/z4;->m:Lw0/d5;

    .line 23
    .line 24
    iget-object v2, v0, Lw0/z4;->n:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Lw0/z4;->o:Llm/p;

    .line 27
    .line 28
    iget-boolean v4, v0, Lw0/z4;->p:Z

    .line 29
    .line 30
    iget-boolean v5, v0, Lw0/z4;->q:Z

    .line 31
    .line 32
    iget-object v6, v0, Lw0/z4;->r:La3/i0;

    .line 33
    .line 34
    iget-object v7, v0, Lw0/z4;->s:Lz/k;

    .line 35
    .line 36
    iget-object v8, v0, Lw0/z4;->t:Llm/p;

    .line 37
    .line 38
    iget-object v9, v0, Lw0/z4;->u:Llm/p;

    .line 39
    .line 40
    iget-object v10, v0, Lw0/z4;->v:Lx1/o0;

    .line 41
    .line 42
    iget-object v11, v0, Lw0/z4;->w:Lw0/m0;

    .line 43
    .line 44
    iget-object v12, v0, Lw0/z4;->x:Lb0/n1;

    .line 45
    .line 46
    iget-object v13, v0, Lw0/z4;->y:Lk1/c;

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v15}, Lw0/d5;->b(Ljava/lang/String;Llm/p;ZZLa3/i0;Lz/k;Llm/p;Llm/p;Lx1/o0;Lw0/m0;Lb0/n1;Lk1/c;Lc1/o;I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 52
    .line 53
    return-object v1
.end method
