.class public final synthetic Lcom/aptoide/android/aptoidegames/home/a0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk6/y;


# direct methods
.method public synthetic constructor <init>(Lk6/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/home/a0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/a0;->n:Lk6/y;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lk6/y;II)V
    .locals 0

    .line 10
    iput p3, p0, Lcom/aptoide/android/aptoidegames/home/a0;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/a0;->n:Lk6/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/home/a0;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/a0;->n:Lk6/y;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Lpc/d;->b(Lk6/y;Lc1/o;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    and-int/lit8 v0, p2, 0x3

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eq v0, v1, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v0, v2

    .line 40
    :goto_1
    and-int/2addr p2, v3

    .line 41
    check-cast p1, Lc1/v;

    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Lc1/v;->R(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/home/a0;->n:Lk6/y;

    .line 50
    .line 51
    invoke-static {p2, p1, v2}, Lpc/d;->b(Lk6/y;Lc1/o;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    invoke-virtual {p1}, Lc1/v;->U()V

    .line 56
    .line 57
    .line 58
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/a0;->n:Lk6/y;

    .line 70
    .line 71
    invoke-static {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/home/h0;->d(Lk6/y;Lc1/o;I)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
