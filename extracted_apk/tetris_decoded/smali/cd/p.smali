.class public final synthetic Lcd/p;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lq1/q;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;Llm/l;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcd/p;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcd/p;->u:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcd/p;->n:Lq1/q;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcd/p;->p:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcd/p;->o:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lcd/p;->q:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lcd/p;->v:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lcd/p;->r:I

    .line 20
    .line 21
    iput p8, p0, Lcd/p;->s:I

    .line 22
    .line 23
    iput p9, p0, Lcd/p;->t:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ILn2/h;II)V
    .locals 1

    .line 26
    const/4 v0, 0x1

    iput v0, p0, Lcd/p;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/p;->n:Lq1/q;

    iput-object p2, p0, Lcd/p;->o:Ljava/lang/String;

    iput-boolean p3, p0, Lcd/p;->p:Z

    iput-object p4, p0, Lcd/p;->q:Ljava/lang/String;

    iput-object p5, p0, Lcd/p;->u:Ljava/lang/Object;

    iput p6, p0, Lcd/p;->r:I

    iput-object p7, p0, Lcd/p;->v:Ljava/lang/Object;

    iput p8, p0, Lcd/p;->s:I

    iput p9, p0, Lcd/p;->t:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lcd/p;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcd/p;->u:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Lcd/p;->v:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Ln2/h;

    .line 15
    .line 16
    move-object v8, p1

    .line 17
    check-cast v8, Lc1/o;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcd/p;->s:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget-object v1, p0, Lcd/p;->n:Lq1/q;

    .line 33
    .line 34
    iget-object v2, p0, Lcd/p;->o:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v3, p0, Lcd/p;->p:Z

    .line 37
    .line 38
    iget-object v4, p0, Lcd/p;->q:Ljava/lang/String;

    .line 39
    .line 40
    iget v6, p0, Lcd/p;->r:I

    .line 41
    .line 42
    iget v10, p0, Lcd/p;->t:I

    .line 43
    .line 44
    invoke-static/range {v1 .. v10}, Lgc/o;->c(Lq1/q;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;ILn2/h;Lc1/o;II)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    iget-object v0, p0, Lcd/p;->u:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lh9/c;

    .line 54
    .line 55
    iget-object v0, p0, Lcd/p;->v:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v6, v0

    .line 58
    check-cast v6, Llm/l;

    .line 59
    .line 60
    move-object v8, p1

    .line 61
    check-cast v8, Lc1/o;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget p1, p0, Lcd/p;->s:I

    .line 69
    .line 70
    or-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    iget-object v2, p0, Lcd/p;->n:Lq1/q;

    .line 77
    .line 78
    iget-boolean v3, p0, Lcd/p;->p:Z

    .line 79
    .line 80
    iget-object v4, p0, Lcd/p;->o:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v5, p0, Lcd/p;->q:Ljava/lang/String;

    .line 83
    .line 84
    iget v7, p0, Lcd/p;->r:I

    .line 85
    .line 86
    iget v10, p0, Lcd/p;->t:I

    .line 87
    .line 88
    invoke-static/range {v1 .. v10}, Lcd/a;->e(Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;Llm/l;ILc1/o;II)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
