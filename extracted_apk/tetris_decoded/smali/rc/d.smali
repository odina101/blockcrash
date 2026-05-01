.class public final synthetic Lrc/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lq1/q;

.field public final synthetic o:Llm/a;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:J

.field public final synthetic s:La3/q0;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Llm/a;Lq1/q;ZJLjava/lang/String;La3/q0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrc/d;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrc/d;->o:Llm/a;

    .line 8
    .line 9
    iput-object p2, p0, Lrc/d;->n:Lq1/q;

    .line 10
    .line 11
    iput-boolean p3, p0, Lrc/d;->p:Z

    .line 12
    .line 13
    iput-wide p4, p0, Lrc/d;->r:J

    .line 14
    .line 15
    iput-object p6, p0, Lrc/d;->q:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p7, p0, Lrc/d;->s:La3/q0;

    .line 18
    .line 19
    iput p8, p0, Lrc/d;->t:I

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Llm/a;ZLjava/lang/String;JLa3/q0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lrc/d;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrc/d;->n:Lq1/q;

    iput-object p2, p0, Lrc/d;->o:Llm/a;

    iput-boolean p3, p0, Lrc/d;->p:Z

    iput-object p4, p0, Lrc/d;->q:Ljava/lang/String;

    iput-wide p5, p0, Lrc/d;->r:J

    iput-object p7, p0, Lrc/d;->s:La3/q0;

    iput p8, p0, Lrc/d;->t:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrc/d;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Lc1/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lrc/d;->t:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-wide v2, p0, Lrc/d;->r:J

    .line 23
    .line 24
    iget-object v4, p0, Lrc/d;->s:La3/q0;

    .line 25
    .line 26
    iget-object v6, p0, Lrc/d;->q:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v7, p0, Lrc/d;->o:Llm/a;

    .line 29
    .line 30
    iget-object v8, p0, Lrc/d;->n:Lq1/q;

    .line 31
    .line 32
    iget-boolean v9, p0, Lrc/d;->p:Z

    .line 33
    .line 34
    invoke-static/range {v1 .. v9}, Lrc/k;->d(IJLa3/q0;Lc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 35
    .line 36
    .line 37
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    move-object v4, p1

    .line 41
    check-cast v4, Lc1/o;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lrc/d;->t:I

    .line 49
    .line 50
    or-int/lit8 p1, p1, 0x1

    .line 51
    .line 52
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-wide v1, p0, Lrc/d;->r:J

    .line 57
    .line 58
    iget-object v3, p0, Lrc/d;->s:La3/q0;

    .line 59
    .line 60
    iget-object v5, p0, Lrc/d;->q:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v6, p0, Lrc/d;->o:Llm/a;

    .line 63
    .line 64
    iget-object v7, p0, Lrc/d;->n:Lq1/q;

    .line 65
    .line 66
    iget-boolean v8, p0, Lrc/d;->p:Z

    .line 67
    .line 68
    invoke-static/range {v0 .. v8}, Lrc/h;->a(IJLa3/q0;Lc1/o;Ljava/lang/String;Llm/a;Lq1/q;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
