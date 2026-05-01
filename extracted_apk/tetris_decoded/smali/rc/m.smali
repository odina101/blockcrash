.class public final synthetic Lrc/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lw0/l4;


# direct methods
.method public synthetic constructor <init>(Lw0/l4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrc/m;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lrc/m;->n:Lw0/l4;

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
    iget v0, p0, Lrc/m;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrc/m;->n:Lw0/l4;

    .line 7
    .line 8
    iget-object v0, v0, Lw0/l4;->i:Lc1/t1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/Map;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lrc/m;->n:Lw0/l4;

    .line 18
    .line 19
    iget-object v0, v0, Lw0/l4;->c:Lc1/t1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
