.class public final Ls/w;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic n:Lb0/c0;

.field public final synthetic o:Z

.field public final synthetic p:Lq1/q;

.field public final synthetic q:Ls/t0;

.field public final synthetic r:Ls/u0;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lk1/c;

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lb0/c0;ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls/w;->n:Lb0/c0;

    .line 2
    .line 3
    iput-boolean p2, p0, Ls/w;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, Ls/w;->p:Lq1/q;

    .line 6
    .line 7
    iput-object p4, p0, Ls/w;->q:Ls/t0;

    .line 8
    .line 9
    iput-object p5, p0, Ls/w;->r:Ls/u0;

    .line 10
    .line 11
    iput-object p6, p0, Ls/w;->s:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ls/w;->t:Lk1/c;

    .line 14
    .line 15
    iput p8, p0, Ls/w;->u:I

    .line 16
    .line 17
    iput p9, p0, Ls/w;->v:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ls/w;->u:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget v9, p0, Ls/w;->v:I

    .line 18
    .line 19
    iget-object v0, p0, Ls/w;->n:Lb0/c0;

    .line 20
    .line 21
    iget-boolean v1, p0, Ls/w;->o:Z

    .line 22
    .line 23
    iget-object v2, p0, Ls/w;->p:Lq1/q;

    .line 24
    .line 25
    iget-object v3, p0, Ls/w;->q:Ls/t0;

    .line 26
    .line 27
    iget-object v4, p0, Ls/w;->r:Ls/u0;

    .line 28
    .line 29
    iget-object v5, p0, Ls/w;->s:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Ls/w;->t:Lk1/c;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Ls/y;->b(Lb0/c0;ZLq1/q;Ls/t0;Ls/u0;Ljava/lang/String;Lk1/c;Lc1/o;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 37
    .line 38
    return-object p1
.end method
