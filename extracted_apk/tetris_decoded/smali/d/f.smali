.class public final Ld/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le/b;


# direct methods
.method public synthetic constructor <init>(Ld6/b;Le/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ld/f;->b:Le/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Ld/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld/f;->b:Le/b;

    .line 7
    .line 8
    check-cast v0, Ld/j;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Ld/j;->r(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, Ld/f;->b:Le/b;

    .line 16
    .line 17
    check-cast v0, Ld/h;

    .line 18
    .line 19
    iget-object v1, v0, Le/b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lc/w;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Lc/w;->e(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Le/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Le/a;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lo6/d;->f(Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
