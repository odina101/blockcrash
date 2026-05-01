.class public final synthetic Lk0/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:La3/g;

.field public final synthetic n:Lq1/q;

.field public final synthetic o:La3/q0;

.field public final synthetic p:Llm/l;

.field public final synthetic q:I

.field public final synthetic r:Z

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/util/Map;

.field public final synthetic v:Lx1/v;

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(La3/g;Lq1/q;La3/q0;Llm/l;IZIILjava/util/Map;Lx1/v;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk0/j;->m:La3/g;

    .line 5
    .line 6
    iput-object p2, p0, Lk0/j;->n:Lq1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lk0/j;->o:La3/q0;

    .line 9
    .line 10
    iput-object p4, p0, Lk0/j;->p:Llm/l;

    .line 11
    .line 12
    iput p5, p0, Lk0/j;->q:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lk0/j;->r:Z

    .line 15
    .line 16
    iput p7, p0, Lk0/j;->s:I

    .line 17
    .line 18
    iput p8, p0, Lk0/j;->t:I

    .line 19
    .line 20
    iput-object p9, p0, Lk0/j;->u:Ljava/util/Map;

    .line 21
    .line 22
    iput-object p10, p0, Lk0/j;->v:Lx1/v;

    .line 23
    .line 24
    iput p11, p0, Lk0/j;->w:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lk0/j;->w:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lk0/j;->m:La3/g;

    .line 18
    .line 19
    iget-object v1, p0, Lk0/j;->n:Lq1/q;

    .line 20
    .line 21
    iget-object v2, p0, Lk0/j;->o:La3/q0;

    .line 22
    .line 23
    iget-object v3, p0, Lk0/j;->p:Llm/l;

    .line 24
    .line 25
    iget v4, p0, Lk0/j;->q:I

    .line 26
    .line 27
    iget-boolean v5, p0, Lk0/j;->r:Z

    .line 28
    .line 29
    iget v6, p0, Lk0/j;->s:I

    .line 30
    .line 31
    iget v7, p0, Lk0/j;->t:I

    .line 32
    .line 33
    iget-object v8, p0, Lk0/j;->u:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v9, p0, Lk0/j;->v:Lx1/v;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lk0/l0;->a(La3/g;Lq1/q;La3/q0;Llm/l;IZIILjava/util/Map;Lx1/v;Lc1/o;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 41
    .line 42
    return-object p1
.end method
