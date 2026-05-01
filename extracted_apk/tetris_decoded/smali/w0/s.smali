.class public final synthetic Lw0/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ln2/g1;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(IILn2/g1;)V
    .locals 0

    .line 1
    iput p2, p0, Lw0/s;->m:I

    .line 2
    .line 3
    iput-object p3, p0, Lw0/s;->n:Ln2/g1;

    .line 4
    .line 5
    iput p1, p0, Lw0/s;->o:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lw0/s;->m:I

    .line 2
    .line 3
    check-cast p1, Ln2/f1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lw0/s;->o:I

    .line 12
    .line 13
    neg-int v0, v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    iget-object v3, p0, Lw0/s;->n:Ln2/g1;

    .line 17
    .line 18
    invoke-virtual {p1, v3, v0, v1, v2}, Ln2/f1;->g(Ln2/g1;IIF)V

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    const/4 v0, 0x0

    .line 25
    iget v1, p0, Lw0/s;->o:I

    .line 26
    .line 27
    neg-int v1, v1

    .line 28
    iget-object v2, p0, Lw0/s;->n:Ln2/g1;

    .line 29
    .line 30
    invoke-static {p1, v2, v0, v1}, Ln2/f1;->h(Ln2/f1;Ln2/g1;II)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 v0, 0x0

    .line 35
    iget-object v1, p0, Lw0/s;->n:Ln2/g1;

    .line 36
    .line 37
    iget v2, p0, Lw0/s;->o:I

    .line 38
    .line 39
    invoke-static {p1, v1, v0, v2}, Ln2/f1;->o(Ln2/f1;Ln2/g1;II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
