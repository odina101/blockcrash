.class public final synthetic Ldb/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Ldb/m;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lq1/q;

.field public final synthetic p:Llm/l;

.field public final synthetic q:Llm/l;

.field public final synthetic r:Lq1/d;

.field public final synthetic s:Ln2/h;

.field public final synthetic t:Lx1/t;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ldb/m;Ljava/lang/String;Lq1/q;Llm/l;Llm/l;Lq1/d;Ln2/h;Lx1/t;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldb/a;->m:Ldb/m;

    .line 5
    .line 6
    iput-object p2, p0, Ldb/a;->n:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ldb/a;->o:Lq1/q;

    .line 9
    .line 10
    iput-object p4, p0, Ldb/a;->p:Llm/l;

    .line 11
    .line 12
    iput-object p5, p0, Ldb/a;->q:Llm/l;

    .line 13
    .line 14
    iput-object p6, p0, Ldb/a;->r:Lq1/d;

    .line 15
    .line 16
    iput-object p7, p0, Ldb/a;->s:Ln2/h;

    .line 17
    .line 18
    iput-object p8, p0, Ldb/a;->t:Lx1/t;

    .line 19
    .line 20
    iput p9, p0, Ldb/a;->u:I

    .line 21
    .line 22
    iput p10, p0, Ldb/a;->v:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ldb/a;->u:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget p1, p0, Ldb/a;->v:I

    .line 18
    .line 19
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    iget-object v0, p0, Ldb/a;->m:Ldb/m;

    .line 24
    .line 25
    iget-object v1, p0, Ldb/a;->n:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, p0, Ldb/a;->o:Lq1/q;

    .line 28
    .line 29
    iget-object v3, p0, Ldb/a;->p:Llm/l;

    .line 30
    .line 31
    iget-object v4, p0, Ldb/a;->q:Llm/l;

    .line 32
    .line 33
    iget-object v5, p0, Ldb/a;->r:Lq1/d;

    .line 34
    .line 35
    iget-object v6, p0, Ldb/a;->s:Ln2/h;

    .line 36
    .line 37
    iget-object v7, p0, Ldb/a;->t:Lx1/t;

    .line 38
    .line 39
    invoke-static/range {v0 .. v10}, Ldb/l;->a(Ldb/m;Ljava/lang/String;Lq1/q;Llm/l;Llm/l;Lq1/d;Ln2/h;Lx1/t;Lc1/o;II)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 43
    .line 44
    return-object p1
.end method
