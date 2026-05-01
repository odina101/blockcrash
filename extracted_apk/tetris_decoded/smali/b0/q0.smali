.class public final synthetic Lb0/q0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lb0/r0;


# direct methods
.method public synthetic constructor <init>(Lb0/r0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb0/q0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lb0/q0;->n:Lb0/r0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lb0/q0;->m:I

    .line 2
    .line 3
    check-cast p1, Lp2/y1;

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
    check-cast p1, Lb0/r0;

    .line 12
    .line 13
    iget-object p1, p1, Lb0/r0;->B:Lb0/j2;

    .line 14
    .line 15
    iget-object v0, p0, Lb0/q0;->n:Lb0/r0;

    .line 16
    .line 17
    iput-object p1, v0, Lb0/r0;->A:Lb0/j2;

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lb0/r0;

    .line 26
    .line 27
    iget-object v0, p0, Lb0/q0;->n:Lb0/r0;

    .line 28
    .line 29
    iget-object v0, v0, Lb0/r0;->B:Lb0/j2;

    .line 30
    .line 31
    iget-object v1, p1, Lb0/r0;->A:Lb0/j2;

    .line 32
    .line 33
    invoke-static {v1, v0}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iput-object v0, p1, Lb0/r0;->A:Lb0/j2;

    .line 40
    .line 41
    invoke-virtual {p1}, Lb0/r0;->Q0()V

    .line 42
    .line 43
    .line 44
    :cond_0
    sget-object p1, Lp2/x1;->n:Lp2/x1;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
