.class public final Ld0/j;
.super Landroidx/lifecycle/q;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic A:Ld0/s;

.field public final o:Ld0/g;

.field public final p:Lf0/g0;

.field public final q:J

.field public final synthetic r:Z

.field public final synthetic s:Lf0/g0;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Lq1/f;

.field public final synthetic w:Lq1/g;

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:J


# direct methods
.method public constructor <init>(JZLd0/g;Lf0/g0;IILq1/f;Lq1/g;IIJLd0/s;)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Ld0/j;->r:Z

    .line 2
    .line 3
    iput-object p5, p0, Ld0/j;->s:Lf0/g0;

    .line 4
    .line 5
    iput p6, p0, Ld0/j;->t:I

    .line 6
    .line 7
    iput p7, p0, Ld0/j;->u:I

    .line 8
    .line 9
    iput-object p8, p0, Ld0/j;->v:Lq1/f;

    .line 10
    .line 11
    iput-object p9, p0, Ld0/j;->w:Lq1/g;

    .line 12
    .line 13
    iput p10, p0, Ld0/j;->x:I

    .line 14
    .line 15
    iput p11, p0, Ld0/j;->y:I

    .line 16
    .line 17
    iput-wide p12, p0, Ld0/j;->z:J

    .line 18
    .line 19
    iput-object p14, p0, Ld0/j;->A:Ld0/s;

    .line 20
    .line 21
    const/4 p6, 0x1

    .line 22
    invoke-direct {p0, p6}, Landroidx/lifecycle/q;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p4, p0, Ld0/j;->o:Ld0/g;

    .line 26
    .line 27
    iput-object p5, p0, Ld0/j;->p:Lf0/g0;

    .line 28
    .line 29
    const p4, 0x7fffffff

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    invoke-static {p1, p2}, Lp3/a;->h(J)I

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p5, p4

    .line 40
    :goto_0
    if-nez p3, :cond_1

    .line 41
    .line 42
    invoke-static {p1, p2}, Lp3/a;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    :cond_1
    const/4 p1, 0x5

    .line 47
    invoke-static {p5, p4, p1}, Lp3/b;->b(III)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    iput-wide p1, p0, Ld0/j;->q:J

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final A(IJ)Ld0/n;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Ld0/j;->o:Ld0/g;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ld0/g;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    iget-object v1, v1, Ld0/g;->b:Ld0/f;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lf0/o;->j(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    iget-object v1, v0, Ld0/j;->p:Lf0/g0;

    .line 18
    .line 19
    move-wide/from16 v3, p2

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3, v4}, Landroidx/lifecycle/q;->r(Lf0/g0;IJ)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v5, v0, Ld0/j;->t:I

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    if-ne v2, v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    :goto_0
    move-object v3, v1

    .line 33
    move v10, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget v5, v0, Ld0/j;->u:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    new-instance v1, Ld0/n;

    .line 39
    .line 40
    iget-object v4, v0, Ld0/j;->s:Lf0/g0;

    .line 41
    .line 42
    iget-object v4, v4, Lf0/g0;->n:Ln2/s1;

    .line 43
    .line 44
    invoke-interface {v4}, Ln2/q;->getLayoutDirection()Lp3/m;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-object v4, v0, Ld0/j;->A:Ld0/s;

    .line 49
    .line 50
    iget-object v15, v4, Ld0/s;->n:Lf0/y;

    .line 51
    .line 52
    iget-boolean v4, v0, Ld0/j;->r:Z

    .line 53
    .line 54
    iget-object v5, v0, Ld0/j;->v:Lq1/f;

    .line 55
    .line 56
    iget-object v6, v0, Ld0/j;->w:Lq1/g;

    .line 57
    .line 58
    iget v8, v0, Ld0/j;->x:I

    .line 59
    .line 60
    iget v9, v0, Ld0/j;->y:I

    .line 61
    .line 62
    iget-wide v11, v0, Ld0/j;->z:J

    .line 63
    .line 64
    move-wide/from16 v16, p2

    .line 65
    .line 66
    invoke-direct/range {v1 .. v17}, Ld0/n;-><init>(ILjava/util/List;ZLq1/f;Lq1/g;Lp3/m;IIIJLjava/lang/Object;Ljava/lang/Object;Lf0/y;J)V

    .line 67
    .line 68
    .line 69
    return-object v1
.end method
