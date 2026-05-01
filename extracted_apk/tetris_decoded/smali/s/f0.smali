.class public final Ls/f0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lt/t1;


# direct methods
.method public synthetic constructor <init>(Lt/t1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls/f0;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Ls/f0;->n:Lt/t1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ls/f0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls/f0;->n:Lt/t1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt/t1;->f()Lt/o1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Ls/f0;->n:Lt/t1;

    .line 14
    .line 15
    iget-object v0, v0, Lt/t1;->d:Lc1/t1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
