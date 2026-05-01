.class public final synthetic Lb0/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lq1/q;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Lq1/q;IIB)V
    .locals 0

    .line 17
    iput p3, p0, Lb0/q;->m:I

    iput-object p1, p0, Lb0/q;->n:Lq1/q;

    iput p2, p0, Lb0/q;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;III)V
    .locals 0

    .line 1
    iput p4, p0, Lb0/q;->m:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lb0/q;->n:Lq1/q;

    .line 7
    .line 8
    packed-switch p4, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput p3, p0, Lb0/q;->o:I

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iput p2, p0, Lb0/q;->o:I

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb0/q;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget v0, p0, Lb0/q;->o:I

    .line 19
    .line 20
    iget-object v1, p0, Lb0/q;->n:Lq1/q;

    .line 21
    .line 22
    invoke-static {v0, p2, p1, v1}, Lrl/b;->a(IILc1/o;Lq1/q;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget v0, p0, Lb0/q;->o:I

    .line 37
    .line 38
    iget-object v1, p0, Lb0/q;->n:Lq1/q;

    .line 39
    .line 40
    invoke-static {p2, v0, p1, v1}, Lk0/a;->b(IILc1/o;Lq1/q;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget p2, p0, Lb0/q;->o:I

    .line 48
    .line 49
    or-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object v0, p0, Lb0/q;->n:Lq1/q;

    .line 56
    .line 57
    invoke-static {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->b(Lq1/q;Lc1/o;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    iget p2, p0, Lb0/q;->o:I

    .line 65
    .line 66
    or-int/lit8 p2, p2, 0x1

    .line 67
    .line 68
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object v0, p0, Lb0/q;->n:Lq1/q;

    .line 73
    .line 74
    invoke-static {v0, p1, p2}, Lb0/s;->a(Lq1/q;Lc1/o;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
