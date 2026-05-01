.class public final synthetic Lse/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lse/b;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lse/b;->n:I

    .line 8
    .line 9
    iput-object p1, p0, Lse/b;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lse/b;->o:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Llm/l;II)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lse/b;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse/b;->p:Ljava/lang/Object;

    iput p2, p0, Lse/b;->n:I

    iput p3, p0, Lse/b;->o:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lse/b;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lse/b;->p:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p1, Lc1/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget p2, p0, Lse/b;->o:I

    .line 18
    .line 19
    or-int/lit8 p2, p2, 0x1

    .line 20
    .line 21
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget v1, p0, Lse/b;->n:I

    .line 26
    .line 27
    invoke-static {v1, p2, p1, v0}, Lrc/k;->l(IILc1/o;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget-object v0, p0, Lse/b;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Llm/l;

    .line 36
    .line 37
    check-cast p1, Lc1/o;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lse/b;->o:I

    .line 45
    .line 46
    or-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget v1, p0, Lse/b;->n:I

    .line 53
    .line 54
    invoke-static {v1, p2, p1, v0}, Lse/a;->c(IILc1/o;Llm/l;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
