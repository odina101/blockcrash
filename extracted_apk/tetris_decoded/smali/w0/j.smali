.class public final Lw0/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw0/j;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lw0/j;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    .line 1
    iget v0, p0, Lw0/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/j;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmb/f;

    .line 9
    .line 10
    iget-object v0, v0, Lmb/f;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lrc/l;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lrc/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lw0/j;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lw0/k;

    .line 25
    .line 26
    iget-object v1, v0, Lw0/k;->n:Lw0/i;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lw0/k;->e(F)F

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, v1, Lw0/i;->a:Lw0/k;

    .line 33
    .line 34
    iget-object v1, v0, Lw0/k;->j:Lc1/p1;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Lc1/p1;->i(F)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lw0/k;->k:Lc1/p1;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Lc1/p1;->i(F)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
