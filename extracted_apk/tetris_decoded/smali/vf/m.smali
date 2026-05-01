.class public final Lvf/m;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# static fields
.field public static final o:Lvf/m;


# instance fields
.field public final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvf/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lvf/m;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvf/m;->o:Lvf/m;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lvf/m;->n:I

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
    .locals 3

    .line 1
    iget v0, p0, Lvf/m;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/Map;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lvf/s;

    .line 12
    .line 13
    sget-object v1, Lvf/f;->a:Lvf/f;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lvf/s;-><init>(Lvf/h;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "pagetitle"

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v0, Lvf/s;->d:Lc1/t1;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "lastloaded"

    .line 32
    .line 33
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v2, v0, Lvf/s;->a:Lc1/t1;

    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "bundle"

    .line 45
    .line 46
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/os/Bundle;

    .line 51
    .line 52
    iput-object p1, v0, Lvf/s;->g:Landroid/os/Bundle;

    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_0
    check-cast p1, Landroid/webkit/WebView;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
