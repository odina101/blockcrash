.class public final Lsk/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Luk/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lwl/a;

.field public final c:Luk/c;

.field public final d:Lwl/a;


# direct methods
.method public constructor <init>(Lsk/k0;Lsk/k0;Luk/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsk/s;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lsk/s;->d:Lwl/a;

    .line 16
    iput-object p2, p0, Lsk/s;->b:Lwl/a;

    .line 17
    iput-object p3, p0, Lsk/s;->c:Luk/c;

    return-void
.end method

.method public constructor <init>(Lsk/k0;Luk/c;Luk/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsk/s;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsk/s;->b:Lwl/a;

    .line 8
    .line 9
    iput-object p2, p0, Lsk/s;->d:Lwl/a;

    .line 10
    .line 11
    iput-object p3, p0, Lsk/s;->c:Luk/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsk/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsk/s;->b:Lwl/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lwl/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lbm/g;

    .line 13
    .line 14
    iget-object v1, p0, Lsk/s;->d:Lwl/a;

    .line 15
    .line 16
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lsk/h1;

    .line 21
    .line 22
    iget-object v2, p0, Lsk/s;->c:Luk/c;

    .line 23
    .line 24
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lm5/g;

    .line 29
    .line 30
    new-instance v3, Lvk/m;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1, v2}, Lvk/m;-><init>(Lbm/g;Lsk/h1;Lm5/g;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_0
    iget-object v0, p0, Lsk/s;->d:Lwl/a;

    .line 37
    .line 38
    check-cast v0, Lsk/k0;

    .line 39
    .line 40
    iget-object v0, v0, Lsk/k0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Landroid/content/Context;

    .line 43
    .line 44
    iget-object v1, p0, Lsk/s;->b:Lwl/a;

    .line 45
    .line 46
    invoke-interface {v1}, Lwl/a;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lbm/g;

    .line 51
    .line 52
    iget-object v2, p0, Lsk/s;->c:Luk/c;

    .line 53
    .line 54
    invoke-interface {v2}, Lwl/a;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lsk/j0;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v3, Ln5/a;

    .line 70
    .line 71
    new-instance v4, Lkn/f;

    .line 72
    .line 73
    const/16 v5, 0x11

    .line 74
    .line 75
    invoke-direct {v4, v5, v2}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4}, Ln5/a;-><init>(Llm/l;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v1}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v4, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;

    .line 86
    .line 87
    const/4 v5, 0x5

    .line 88
    invoke-direct {v4, v0, v5}, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;-><init>(Landroid/content/Context;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v3, v1, v4}, Lsk/p;->b(Lm5/y0;Ln5/a;Ldn/d;Llm/a;)Lm5/a0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
