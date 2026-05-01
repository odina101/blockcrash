.class public final Lsk/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Luk/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lsk/k0;

.field public final c:Lwl/a;


# direct methods
.method public synthetic constructor <init>(Lsk/k0;Luk/c;I)V
    .locals 0

    .line 12
    iput p3, p0, Lsk/r;->a:I

    iput-object p1, p0, Lsk/r;->b:Lsk/k0;

    iput-object p2, p0, Lsk/r;->c:Lwl/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luk/c;Lsk/k0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lsk/r;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsk/r;->c:Lwl/a;

    .line 8
    .line 9
    iput-object p2, p0, Lsk/r;->b:Lsk/k0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lsk/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsk/r;->c:Lwl/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lsk/b;

    .line 13
    .line 14
    iget-object v1, p0, Lsk/r;->b:Lsk/k0;

    .line 15
    .line 16
    iget-object v1, v1, Lsk/k0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lbm/g;

    .line 19
    .line 20
    new-instance v2, Lvk/d;

    .line 21
    .line 22
    invoke-direct {v2, v0, v1}, Lvk/d;-><init>(Lsk/b;Lbm/g;)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    iget-object v0, p0, Lsk/r;->b:Lsk/k0;

    .line 27
    .line 28
    iget-object v0, v0, Lsk/k0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    iget-object v1, p0, Lsk/r;->c:Lwl/a;

    .line 33
    .line 34
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lsk/i1;

    .line 39
    .line 40
    new-instance v2, Lsk/e0;

    .line 41
    .line 42
    invoke-direct {v2, v0, v1}, Lsk/e0;-><init>(Landroid/content/Context;Lsk/i1;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_1
    iget-object v0, p0, Lsk/r;->b:Lsk/k0;

    .line 47
    .line 48
    iget-object v0, v0, Lsk/k0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/content/Context;

    .line 51
    .line 52
    iget-object v1, p0, Lsk/r;->c:Lwl/a;

    .line 53
    .line 54
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lbm/g;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v2, Ln5/a;

    .line 67
    .line 68
    new-instance v3, Ln6/e;

    .line 69
    .line 70
    const/16 v4, 0x10

    .line 71
    .line 72
    invoke-direct {v3, v4}, Ln6/e;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, v3}, Ln5/a;-><init>(Llm/l;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    invoke-direct {v3, v0, v4}, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;-><init>(Landroid/content/Context;I)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lvk/h;->a:Lvk/h;

    .line 89
    .line 90
    invoke-static {v0, v2, v1, v3}, Lsk/p;->b(Lm5/y0;Ln5/a;Ldn/d;Llm/a;)Lm5/a0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
