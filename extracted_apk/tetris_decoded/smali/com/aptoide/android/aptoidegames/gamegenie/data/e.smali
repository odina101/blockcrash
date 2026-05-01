.class public final Lcom/aptoide/android/aptoidegames/gamegenie/data/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lbn/i;

.field public final synthetic o:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Lbn/i;Ljava/util/Set;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;->n:Lbn/i;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;->o:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;->o:Ljava/util/Set;

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-direct {v0, p1, v1, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;-><init>(Lbn/j;Ljava/util/Set;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;->n:Lbn/i;

    .line 15
    .line 16
    invoke-interface {p1, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;->o:Ljava/util/Set;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v0, p1, v1, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;-><init>(Lbn/j;Ljava/util/Set;I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;->n:Lbn/i;

    .line 37
    .line 38
    invoke-interface {p1, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 43
    .line 44
    if-ne p1, p2, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    :goto_1
    return-object p1

    .line 50
    :pswitch_1
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;->o:Ljava/util/Set;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, p1, v1, v2}, Lcom/aptoide/android/aptoidegames/gamegenie/data/d;-><init>(Lbn/j;Ljava/util/Set;I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/data/e;->n:Lbn/i;

    .line 59
    .line 60
    invoke-interface {p1, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 65
    .line 66
    if-ne p1, p2, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 70
    .line 71
    :goto_2
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
