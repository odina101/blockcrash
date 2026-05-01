.class public final synthetic Lw0/q2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lq1/q;

.field public final synthetic o:J

.field public final synthetic p:F

.field public final synthetic q:J

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(FLq1/q;JJI)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw0/q2;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lw0/q2;->p:F

    .line 8
    .line 9
    iput-object p2, p0, Lw0/q2;->n:Lq1/q;

    .line 10
    .line 11
    iput-wide p3, p0, Lw0/q2;->o:J

    .line 12
    .line 13
    iput-wide p5, p0, Lw0/q2;->q:J

    .line 14
    .line 15
    iput p7, p0, Lw0/q2;->r:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;JFJII)V
    .locals 0

    .line 18
    const/4 p8, 0x1

    iput p8, p0, Lw0/q2;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/q2;->n:Lq1/q;

    iput-wide p2, p0, Lw0/q2;->o:J

    iput p4, p0, Lw0/q2;->p:F

    iput-wide p5, p0, Lw0/q2;->q:J

    iput p7, p0, Lw0/q2;->r:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lw0/q2;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Lc1/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x187

    .line 15
    .line 16
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 17
    .line 18
    .line 19
    move-result v9

    .line 20
    iget-object v1, p0, Lw0/q2;->n:Lq1/q;

    .line 21
    .line 22
    iget-wide v2, p0, Lw0/q2;->o:J

    .line 23
    .line 24
    iget v4, p0, Lw0/q2;->p:F

    .line 25
    .line 26
    iget-wide v5, p0, Lw0/q2;->q:J

    .line 27
    .line 28
    iget v7, p0, Lw0/q2;->r:I

    .line 29
    .line 30
    invoke-static/range {v1 .. v9}, Lw0/w2;->a(Lq1/q;JFJILc1/o;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v6, p1

    .line 37
    check-cast v6, Lc1/o;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lw0/q2;->r:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget v0, p0, Lw0/q2;->p:F

    .line 53
    .line 54
    iget-object v1, p0, Lw0/q2;->n:Lq1/q;

    .line 55
    .line 56
    iget-wide v2, p0, Lw0/q2;->o:J

    .line 57
    .line 58
    iget-wide v4, p0, Lw0/q2;->q:J

    .line 59
    .line 60
    invoke-static/range {v0 .. v7}, Lw0/w2;->c(FLq1/q;JJLc1/o;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
