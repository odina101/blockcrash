.class public final Lv1/q;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# static fields
.field public static final o:Lv1/q;

.field public static final p:Lv1/q;


# instance fields
.field public final synthetic n:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lv1/q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lv1/q;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lv1/q;->o:Lv1/q;

    .line 9
    .line 10
    new-instance v0, Lv1/q;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lv1/q;-><init>(II)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lv1/q;->p:Lv1/q;

    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lv1/q;->n:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv1/q;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lv1/a;

    .line 7
    .line 8
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Lv1/a;

    .line 12
    .line 13
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 14
    .line 15
    return-object p1

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
