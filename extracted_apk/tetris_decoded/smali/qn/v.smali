.class public final synthetic Lqn/v;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lqn/x;


# direct methods
.method public synthetic constructor <init>(Lqn/x;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqn/v;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lqn/v;->n:Lqn/x;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqn/v;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqn/v;->n:Lqn/x;

    .line 7
    .line 8
    invoke-virtual {v0}, Lq1/p;->D0()Lym/x;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;

    .line 13
    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v2, v3, v4, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/i;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-static {v1, v4, v4, v2, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lqn/v;->n:Lqn/x;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, v0, Lqn/x;->L:Ljava/lang/Boolean;

    .line 31
    .line 32
    iget-object v0, v0, Lqn/x;->C:Lqn/p;

    .line 33
    .line 34
    iget-object v0, v0, Lqn/p;->g:Log/i;

    .line 35
    .line 36
    iget-object v0, v0, Log/i;->n:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lkk/t;

    .line 39
    .line 40
    iget-object v2, v0, Lkk/t;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ll2/c;

    .line 43
    .line 44
    iget-object v3, v2, Ll2/c;->d:[Ll2/a;

    .line 45
    .line 46
    invoke-static {v3, v1}, Lyl/k;->Y([Ljava/lang/Object;Ldn/t;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    iput v3, v2, Ll2/c;->e:I

    .line 51
    .line 52
    iget-object v2, v0, Lkk/t;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ll2/c;

    .line 55
    .line 56
    iget-object v4, v2, Ll2/c;->d:[Ll2/a;

    .line 57
    .line 58
    invoke-static {v4, v1}, Lyl/k;->Y([Ljava/lang/Object;Ldn/t;)V

    .line 59
    .line 60
    .line 61
    iput v3, v2, Ll2/c;->e:I

    .line 62
    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    iput-wide v1, v0, Lkk/t;->a:J

    .line 66
    .line 67
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_1
    iget-object v0, p0, Lqn/v;->n:Lqn/x;

    .line 71
    .line 72
    iget-boolean v0, v0, Lqn/x;->E:Z

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
