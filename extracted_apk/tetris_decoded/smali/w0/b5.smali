.class public final synthetic Lw0/b5;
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

.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lw0/d5;Ljava/lang/String;Llm/p;ZZLa3/i0;Lz/k;Llm/p;Llm/p;Lx1/o0;Lw0/m0;Lb0/n1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw0/b5;->m:Lw0/d5;

    .line 5
    .line 6
    iput-object p2, p0, Lw0/b5;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lw0/b5;->o:Llm/p;

    .line 9
    .line 10
    iput-boolean p4, p0, Lw0/b5;->p:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lw0/b5;->q:Z

    .line 13
    .line 14
    iput-object p6, p0, Lw0/b5;->r:La3/i0;

    .line 15
    .line 16
    iput-object p7, p0, Lw0/b5;->s:Lz/k;

    .line 17
    .line 18
    iput-object p8, p0, Lw0/b5;->t:Llm/p;

    .line 19
    .line 20
    iput-object p9, p0, Lw0/b5;->u:Llm/p;

    .line 21
    .line 22
    iput-object p10, p0, Lw0/b5;->v:Lx1/o0;

    .line 23
    .line 24
    iput-object p11, p0, Lw0/b5;->w:Lw0/m0;

    .line 25
    .line 26
    iput-object p12, p0, Lw0/b5;->x:Lb0/n1;

    .line 27
    .line 28
    iput p13, p0, Lw0/b5;->y:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lc1/o;

    .line 3
    .line 4
    move-object/from16 p1, p2

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lw0/b5;->y:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 16
    .line 17
    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lw0/b5;->m:Lw0/d5;

    .line 20
    .line 21
    iget-object v1, p0, Lw0/b5;->n:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lw0/b5;->o:Llm/p;

    .line 24
    .line 25
    iget-boolean v3, p0, Lw0/b5;->p:Z

    .line 26
    .line 27
    iget-boolean v4, p0, Lw0/b5;->q:Z

    .line 28
    .line 29
    iget-object v5, p0, Lw0/b5;->r:La3/i0;

    .line 30
    .line 31
    iget-object v6, p0, Lw0/b5;->s:Lz/k;

    .line 32
    .line 33
    iget-object v7, p0, Lw0/b5;->t:Llm/p;

    .line 34
    .line 35
    iget-object v8, p0, Lw0/b5;->u:Llm/p;

    .line 36
    .line 37
    iget-object v9, p0, Lw0/b5;->v:Lx1/o0;

    .line 38
    .line 39
    iget-object v10, p0, Lw0/b5;->w:Lw0/m0;

    .line 40
    .line 41
    iget-object v11, p0, Lw0/b5;->x:Lb0/n1;

    .line 42
    .line 43
    invoke-virtual/range {v0 .. v13}, Lw0/d5;->c(Ljava/lang/String;Llm/p;ZZLa3/i0;Lz/k;Llm/p;Llm/p;Lx1/o0;Lw0/m0;Lb0/n1;Lc1/o;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 47
    .line 48
    return-object p1
.end method
