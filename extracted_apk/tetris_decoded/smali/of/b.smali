.class public final synthetic Lof/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLa3/q0;Llm/p;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lof/b;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lof/b;->n:J

    .line 8
    .line 9
    iput-object p3, p0, Lof/b;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lof/b;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, p0, Lof/b;->o:I

    .line 14
    .line 15
    iput p6, p0, Lof/b;->p:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Llm/a;Ljava/lang/String;JII)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lof/b;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof/b;->q:Ljava/lang/Object;

    iput-object p2, p0, Lof/b;->r:Ljava/lang/Object;

    iput-wide p3, p0, Lof/b;->n:J

    iput p5, p0, Lof/b;->o:I

    iput p6, p0, Lof/b;->p:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lof/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lof/b;->q:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, La3/q0;

    .line 10
    .line 11
    iget-object v0, p0, Lof/b;->r:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Llm/p;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lc1/o;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lof/b;->o:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-wide v1, p0, Lof/b;->n:J

    .line 33
    .line 34
    iget v7, p0, Lof/b;->p:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v7}, Lw0/k5;->b(JLa3/q0;Llm/p;Lc1/o;II)V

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
    iget-object v0, p0, Lof/b;->q:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Llm/a;

    .line 46
    .line 47
    iget-object v0, p0, Lof/b;->r:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lc1/o;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lof/b;->o:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-wide v3, p0, Lof/b;->n:J

    .line 69
    .line 70
    iget v7, p0, Lof/b;->p:I

    .line 71
    .line 72
    invoke-static/range {v1 .. v7}, Lof/d;->c(Llm/a;Ljava/lang/String;JLc1/o;II)V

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
