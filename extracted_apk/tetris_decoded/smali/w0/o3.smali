.class public final synthetic Lw0/o3;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llm/p;ILjava/lang/String;I)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput p5, p0, Lw0/o3;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw0/o3;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lw0/o3;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lw0/o3;->o:I

    .line 12
    .line 13
    iput-object p4, p0, Lw0/o3;->q:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Llm/l;Lq1/q;I)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lw0/o3;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/o3;->p:Ljava/lang/Object;

    iput-object p2, p0, Lw0/o3;->q:Ljava/lang/Object;

    iput-object p3, p0, Lw0/o3;->n:Ljava/lang/Object;

    iput p4, p0, Lw0/o3;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lw0/q3;Lq1/q;Llm/q;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput v0, p0, Lw0/o3;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw0/o3;->p:Ljava/lang/Object;

    iput-object p2, p0, Lw0/o3;->n:Ljava/lang/Object;

    iput-object p3, p0, Lw0/o3;->q:Ljava/lang/Object;

    iput p4, p0, Lw0/o3;->o:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lw0/o3;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/o3;->p:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lw0/o3;->n:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Llm/p;

    .line 15
    .line 16
    iget-object v0, p0, Lw0/o3;->q:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lc1/o;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget v3, p0, Lw0/o3;->o:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lwd/f;->y(Ljava/lang/String;Llm/p;ILjava/lang/String;Lc1/o;I)V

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
    iget-object v0, p0, Lw0/o3;->p:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ljava/util/List;

    .line 45
    .line 46
    iget-object v1, p0, Lw0/o3;->q:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Llm/l;

    .line 49
    .line 50
    iget-object v2, p0, Lw0/o3;->n:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lq1/q;

    .line 53
    .line 54
    check-cast p1, Lc1/o;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget p2, p0, Lw0/o3;->o:I

    .line 62
    .line 63
    or-int/lit8 p2, p2, 0x1

    .line 64
    .line 65
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-static {v0, v1, v2, p1, p2}, Lwd/f;->l(Ljava/util/List;Llm/l;Lq1/q;Lc1/o;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_1
    iget-object v0, p0, Lw0/o3;->p:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lw0/q3;

    .line 76
    .line 77
    iget-object v1, p0, Lw0/o3;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lq1/q;

    .line 80
    .line 81
    iget-object v2, p0, Lw0/o3;->q:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Llm/q;

    .line 84
    .line 85
    check-cast p1, Lc1/o;

    .line 86
    .line 87
    check-cast p2, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget p2, p0, Lw0/o3;->o:I

    .line 93
    .line 94
    or-int/lit8 p2, p2, 0x1

    .line 95
    .line 96
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {v0, v1, v2, p1, p2}, Lw0/c0;->c(Lw0/q3;Lq1/q;Llm/q;Lc1/o;I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
