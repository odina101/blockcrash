.class public final Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lil/e;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/t1;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lml/g;

    .line 10
    .line 11
    iget-object v0, p1, Lml/g;->a:Lml/f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "showPlayerControls"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v3, v2}, Lml/g;->e(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "showVideoTitle"

    .line 22
    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v2, v1}, Lml/g;->e(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    check-cast p1, Lml/g;

    .line 30
    .line 31
    invoke-virtual {p1}, Lml/g;->d()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lml/g;->c()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    check-cast p1, Lml/g;

    .line 39
    .line 40
    iget-object v0, p1, Lml/g;->a:Lml/f;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    new-array v2, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string v3, "showPlayerControls"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v3, v2}, Lml/g;->e(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v2, "showVideoTitle"

    .line 51
    .line 52
    new-array v1, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v2, v1}, Lml/g;->e(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    check-cast p1, Lml/g;

    .line 59
    .line 60
    iget-object v0, p1, Lml/g;->a:Lml/f;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    new-array v2, v1, [Ljava/lang/Object;

    .line 64
    .line 65
    const-string v3, "showVideoTitle"

    .line 66
    .line 67
    invoke-virtual {p1, v0, v3, v2}, Lml/g;->e(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const-string v2, "showPlayerControls"

    .line 71
    .line 72
    new-array v1, v1, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v2, v1}, Lml/g;->e(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
