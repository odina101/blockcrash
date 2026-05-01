.class public final Lq2/m;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# static fields
.field public static final o:Lq2/m;

.field public static final p:Lq2/m;

.field public static final q:Lq2/m;

.field public static final r:Lq2/m;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq2/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lq2/m;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq2/m;->o:Lq2/m;

    .line 9
    .line 10
    new-instance v0, Lq2/m;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lq2/m;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lq2/m;->p:Lq2/m;

    .line 17
    .line 18
    new-instance v0, Lq2/m;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lq2/m;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lq2/m;->q:Lq2/m;

    .line 25
    .line 26
    new-instance v0, Lq2/m;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lq2/m;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lq2/m;->r:Lq2/m;

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lq2/m;->n:I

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
    .locals 1

    .line 1
    iget v0, p0, Lq2/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lq2/g0;->k(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Lk1/h;

    .line 16
    .line 17
    sget-object v0, Lq2/k0;->a:Lc1/i0;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lc1/w;->z(Lk1/h;Lc1/b2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Lq2/k0;->b:Lc1/l3;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lc1/w;->z(Lk1/h;Lc1/b2;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/content/Context;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :pswitch_1
    check-cast p1, Lx2/s;

    .line 39
    .line 40
    invoke-virtual {p1}, Lx2/s;->k()Lx2/o;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lx2/w;->A:Lx2/z;

    .line 45
    .line 46
    iget-object p1, p1, Lx2/o;->m:Lq/f0;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lq/f0;->c(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lv1/z;

    .line 58
    .line 59
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
