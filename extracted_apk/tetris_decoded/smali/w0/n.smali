.class public final synthetic Lw0/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lq1/q;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:F

.field public final synthetic r:Lk1/c;

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JJFLb0/n1;Lb0/j2;Lq1/q;Lk1/c;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw0/n;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lw0/n;->o:J

    .line 8
    .line 9
    iput-wide p3, p0, Lw0/n;->p:J

    .line 10
    .line 11
    iput p5, p0, Lw0/n;->q:F

    .line 12
    .line 13
    iput-object p6, p0, Lw0/n;->t:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lw0/n;->u:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lw0/n;->n:Lq1/q;

    .line 18
    .line 19
    iput-object p9, p0, Lw0/n;->r:Lk1/c;

    .line 20
    .line 21
    iput p10, p0, Lw0/n;->s:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Llm/p;Lx1/o0;JJFLk1/c;I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lw0/n;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/n;->n:Lq1/q;

    iput-object p2, p0, Lw0/n;->t:Ljava/lang/Object;

    iput-object p3, p0, Lw0/n;->u:Ljava/lang/Object;

    iput-wide p4, p0, Lw0/n;->o:J

    iput-wide p6, p0, Lw0/n;->p:J

    iput p8, p0, Lw0/n;->q:F

    iput-object p9, p0, Lw0/n;->r:Lk1/c;

    iput p10, p0, Lw0/n;->s:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lw0/n;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/n;->t:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Llm/p;

    .line 10
    .line 11
    iget-object v0, p0, Lw0/n;->u:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lx1/o0;

    .line 15
    .line 16
    move-object v10, p1

    .line 17
    check-cast v10, Lc1/o;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lw0/n;->s:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    iget-object v1, p0, Lw0/n;->n:Lq1/q;

    .line 33
    .line 34
    iget-wide v4, p0, Lw0/n;->o:J

    .line 35
    .line 36
    iget-wide v6, p0, Lw0/n;->p:J

    .line 37
    .line 38
    iget v8, p0, Lw0/n;->q:F

    .line 39
    .line 40
    iget-object v9, p0, Lw0/n;->r:Lk1/c;

    .line 41
    .line 42
    invoke-static/range {v1 .. v11}, Lw0/x3;->b(Lq1/q;Llm/p;Lx1/o0;JJFLk1/c;Lc1/o;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lw0/n;->t:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, v0

    .line 51
    check-cast v6, Lb0/n1;

    .line 52
    .line 53
    iget-object v0, p0, Lw0/n;->u:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Lb0/j2;

    .line 57
    .line 58
    move-object v10, p1

    .line 59
    check-cast v10, Lc1/o;

    .line 60
    .line 61
    check-cast p2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget p1, p0, Lw0/n;->s:I

    .line 67
    .line 68
    or-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    iget-wide v1, p0, Lw0/n;->o:J

    .line 75
    .line 76
    iget-wide v3, p0, Lw0/n;->p:J

    .line 77
    .line 78
    iget v5, p0, Lw0/n;->q:F

    .line 79
    .line 80
    iget-object v8, p0, Lw0/n;->n:Lq1/q;

    .line 81
    .line 82
    iget-object v9, p0, Lw0/n;->r:Lk1/c;

    .line 83
    .line 84
    invoke-static/range {v1 .. v11}, Lw0/o;->a(JJFLb0/n1;Lb0/j2;Lq1/q;Lk1/c;Lc1/o;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
