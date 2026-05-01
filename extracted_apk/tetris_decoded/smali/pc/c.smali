.class public final synthetic Lpc/c;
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

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lq1/q;JJFLb0/n1;Lk1/c;I)V
    .locals 0

    .line 1
    const/4 p9, 0x1

    .line 2
    iput p9, p0, Lpc/c;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpc/c;->n:Lq1/q;

    .line 8
    .line 9
    iput-wide p2, p0, Lpc/c;->o:J

    .line 10
    .line 11
    iput-wide p4, p0, Lpc/c;->p:J

    .line 12
    .line 13
    iput p6, p0, Lpc/c;->q:F

    .line 14
    .line 15
    iput-object p7, p0, Lpc/c;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lpc/c;->r:Lk1/c;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Lb0/h;JJFLk1/c;I)V
    .locals 0

    .line 20
    const/4 p9, 0x0

    iput p9, p0, Lpc/c;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/c;->n:Lq1/q;

    iput-object p2, p0, Lpc/c;->s:Ljava/lang/Object;

    iput-wide p3, p0, Lpc/c;->o:J

    iput-wide p5, p0, Lpc/c;->p:J

    iput p7, p0, Lpc/c;->q:F

    iput-object p8, p0, Lpc/c;->r:Lk1/c;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lpc/c;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpc/c;->s:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Lb0/n1;

    .line 10
    .line 11
    move-object v9, p1

    .line 12
    check-cast v9, Lc1/o;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const p1, 0x30c31

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    iget-object v1, p0, Lpc/c;->n:Lq1/q;

    .line 27
    .line 28
    iget-wide v2, p0, Lpc/c;->o:J

    .line 29
    .line 30
    iget-wide v4, p0, Lpc/c;->p:J

    .line 31
    .line 32
    iget v6, p0, Lpc/c;->q:F

    .line 33
    .line 34
    iget-object v8, p0, Lpc/c;->r:Lk1/c;

    .line 35
    .line 36
    invoke-static/range {v1 .. v10}, Lw0/o;->b(Lq1/q;JJFLb0/n1;Lk1/c;Lc1/o;I)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lpc/c;->s:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Lb0/h;

    .line 46
    .line 47
    move-object v9, p1

    .line 48
    check-cast v9, Lc1/o;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const p1, 0x30181

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget-object v1, p0, Lpc/c;->n:Lq1/q;

    .line 63
    .line 64
    iget-wide v3, p0, Lpc/c;->o:J

    .line 65
    .line 66
    iget-wide v5, p0, Lpc/c;->p:J

    .line 67
    .line 68
    iget v7, p0, Lpc/c;->q:F

    .line 69
    .line 70
    iget-object v8, p0, Lpc/c;->r:Lk1/c;

    .line 71
    .line 72
    invoke-static/range {v1 .. v10}, Lpc/d;->c(Lq1/q;Lb0/h;JJFLk1/c;Lc1/o;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
