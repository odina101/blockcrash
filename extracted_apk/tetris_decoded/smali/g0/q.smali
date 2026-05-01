.class public final synthetic Lg0/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:I

.field public final synthetic m:Lg0/e0;

.field public final synthetic n:Lq1/q;

.field public final synthetic o:Lb0/n1;

.field public final synthetic p:Lg0/l;

.field public final synthetic q:I

.field public final synthetic r:F

.field public final synthetic s:Lq1/g;

.field public final synthetic t:Ly/g;

.field public final synthetic u:Z

.field public final synthetic v:Lj2/a;

.field public final synthetic w:Ly/l;

.field public final synthetic x:Lv/i;

.field public final synthetic y:Lk1/c;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lg0/e0;Lq1/q;Lb0/n1;Lg0/l;IFLq1/g;Ly/g;ZLj2/a;Ly/l;Lv/i;Lk1/c;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg0/q;->m:Lg0/e0;

    .line 5
    .line 6
    iput-object p2, p0, Lg0/q;->n:Lq1/q;

    .line 7
    .line 8
    iput-object p3, p0, Lg0/q;->o:Lb0/n1;

    .line 9
    .line 10
    iput-object p4, p0, Lg0/q;->p:Lg0/l;

    .line 11
    .line 12
    iput p5, p0, Lg0/q;->q:I

    .line 13
    .line 14
    iput p6, p0, Lg0/q;->r:F

    .line 15
    .line 16
    iput-object p7, p0, Lg0/q;->s:Lq1/g;

    .line 17
    .line 18
    iput-object p8, p0, Lg0/q;->t:Ly/g;

    .line 19
    .line 20
    iput-boolean p9, p0, Lg0/q;->u:Z

    .line 21
    .line 22
    iput-object p10, p0, Lg0/q;->v:Lj2/a;

    .line 23
    .line 24
    iput-object p11, p0, Lg0/q;->w:Ly/l;

    .line 25
    .line 26
    iput-object p12, p0, Lg0/q;->x:Lv/i;

    .line 27
    .line 28
    iput-object p13, p0, Lg0/q;->y:Lk1/c;

    .line 29
    .line 30
    iput p14, p0, Lg0/q;->z:I

    .line 31
    .line 32
    iput p15, p0, Lg0/q;->A:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Lg0/q;->B:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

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
    iget v1, v0, Lg0/q;->z:I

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
    iget v1, v0, Lg0/q;->A:I

    .line 23
    .line 24
    invoke-static {v1}, Lc1/w;->H(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lg0/q;->m:Lg0/e0;

    .line 29
    .line 30
    iget-object v2, v0, Lg0/q;->n:Lq1/q;

    .line 31
    .line 32
    iget-object v3, v0, Lg0/q;->o:Lb0/n1;

    .line 33
    .line 34
    iget-object v4, v0, Lg0/q;->p:Lg0/l;

    .line 35
    .line 36
    iget v5, v0, Lg0/q;->q:I

    .line 37
    .line 38
    iget v6, v0, Lg0/q;->r:F

    .line 39
    .line 40
    iget-object v7, v0, Lg0/q;->s:Lq1/g;

    .line 41
    .line 42
    iget-object v8, v0, Lg0/q;->t:Ly/g;

    .line 43
    .line 44
    iget-boolean v9, v0, Lg0/q;->u:Z

    .line 45
    .line 46
    iget-object v10, v0, Lg0/q;->v:Lj2/a;

    .line 47
    .line 48
    iget-object v11, v0, Lg0/q;->w:Ly/l;

    .line 49
    .line 50
    iget-object v12, v0, Lg0/q;->x:Lv/i;

    .line 51
    .line 52
    iget-object v13, v0, Lg0/q;->y:Lk1/c;

    .line 53
    .line 54
    move-object/from16 v17, v1

    .line 55
    .line 56
    iget v1, v0, Lg0/q;->B:I

    .line 57
    .line 58
    move-object/from16 v18, v17

    .line 59
    .line 60
    move/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v1, v18

    .line 63
    .line 64
    invoke-static/range {v1 .. v17}, Lv3/a;->e(Lg0/e0;Lq1/q;Lb0/n1;Lg0/l;IFLq1/g;Ly/g;ZLj2/a;Ly/l;Lv/i;Lk1/c;Lc1/o;III)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 68
    .line 69
    return-object v1
.end method
