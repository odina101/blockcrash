.class public final Lt3/d;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# static fields
.field public static final o:Lt3/d;

.field public static final p:Lt3/d;

.field public static final q:Lt3/d;

.field public static final r:Lt3/d;

.field public static final s:Lt3/d;

.field public static final t:Lt3/d;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lt3/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lt3/d;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt3/d;->o:Lt3/d;

    .line 9
    .line 10
    new-instance v0, Lt3/d;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lt3/d;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lt3/d;->p:Lt3/d;

    .line 17
    .line 18
    new-instance v0, Lt3/d;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lt3/d;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lt3/d;->q:Lt3/d;

    .line 25
    .line 26
    new-instance v0, Lt3/d;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lt3/d;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lt3/d;->r:Lt3/d;

    .line 33
    .line 34
    new-instance v0, Lt3/d;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lt3/d;-><init>(II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lt3/d;->s:Lt3/d;

    .line 41
    .line 42
    new-instance v0, Lt3/d;

    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {v0, v1, v2}, Lt3/d;-><init>(II)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lt3/d;->t:Lt3/d;

    .line 49
    .line 50
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lt3/d;->n:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt3/d;->n:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lt3/y;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lt3/y;->m()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v1

    .line 20
    :pswitch_0
    check-cast p1, Ln2/f1;

    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_1
    check-cast p1, Lx2/a0;

    .line 24
    .line 25
    sget-object v0, Lx2/y;->a:[Ltm/c;

    .line 26
    .line 27
    sget-object v0, Lx2/w;->w:Lx2/z;

    .line 28
    .line 29
    invoke-interface {p1, v0, v1}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_2
    check-cast p1, Ln2/f1;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_3
    check-cast p1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_4
    check-cast p1, Lx2/a0;

    .line 43
    .line 44
    sget-object v0, Lx2/y;->a:[Ltm/c;

    .line 45
    .line 46
    sget-object v0, Lx2/w;->x:Lx2/z;

    .line 47
    .line 48
    invoke-interface {p1, v0, v1}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
