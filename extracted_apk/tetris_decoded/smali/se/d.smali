.class public final synthetic Lse/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Llm/l;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Llm/a;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ZLlm/l;Landroid/content/Context;Llm/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p6, p0, Lse/d;->m:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lse/d;->n:Z

    .line 4
    .line 5
    iput-object p2, p0, Lse/d;->o:Llm/l;

    .line 6
    .line 7
    iput-object p3, p0, Lse/d;->p:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Lse/d;->q:Llm/a;

    .line 10
    .line 11
    iput-object p5, p0, Lse/d;->r:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lse/d;->m:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    iget-object v2, p0, Lse/d;->r:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lse/d;->q:Llm/a;

    .line 8
    .line 9
    iget-object v4, p0, Lse/d;->p:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lse/d;->o:Llm/l;

    .line 12
    .line 13
    iget-boolean v6, p0, Lse/d;->n:Z

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    if-nez v6, :cond_1

    .line 19
    .line 20
    if-nez v5, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v5, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    if-eqz v6, :cond_2

    .line 28
    .line 29
    sget v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->G:I

    .line 30
    .line 31
    invoke-static {v4}, Ly6/s;->y(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-interface {v3}, Llm/a;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :goto_1
    return-object v1

    .line 38
    :pswitch_0
    if-nez v6, :cond_4

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    invoke-interface {v5, v2}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    if-eqz v6, :cond_5

    .line 48
    .line 49
    sget v0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/service/PaEForegroundService;->G:I

    .line 50
    .line 51
    invoke-static {v4}, Ly6/s;->y(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    :cond_5
    invoke-interface {v3}, Llm/a;->a()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_3
    return-object v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
