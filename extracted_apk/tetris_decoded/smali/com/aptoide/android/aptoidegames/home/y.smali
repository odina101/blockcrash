.class public final synthetic Lcom/aptoide/android/aptoidegames/home/y;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk6/y;


# direct methods
.method public synthetic constructor <init>(Lk6/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/home/y;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/y;->n:Lk6/y;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/home/y;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk6/z;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/home/y;->n:Lk6/y;

    .line 9
    .line 10
    iget-object v2, v1, Lk6/y;->a:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v1, v1, Lk6/y;->b:Ln6/f;

    .line 13
    .line 14
    iget-object v1, v1, Ln6/f;->s:Lk6/l0;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/y;->n:Lk6/y;

    .line 27
    .line 28
    iget-object v1, v0, Lk6/y;->f:Lc/w;

    .line 29
    .line 30
    iget-boolean v2, v0, Lk6/y;->g:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lk6/y;->a()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-le v0, v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    invoke-virtual {v1, v2}, Lc/w;->e(Z)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/y;->n:Lk6/y;

    .line 50
    .line 51
    iget-object v1, v0, Lk6/y;->b:Ln6/f;

    .line 52
    .line 53
    invoke-virtual {v1}, Ln6/f;->i()Lk6/v;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v1, v1, Lk6/v;->r:Le0/s;

    .line 58
    .line 59
    iget v1, v1, Le0/s;->b:I

    .line 60
    .line 61
    iget-object v0, v0, Lk6/y;->b:Ln6/f;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {v0, v1, v2, v2}, Ln6/f;->o(IZZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, Ln6/f;->b()Z

    .line 71
    .line 72
    .line 73
    :cond_1
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 74
    .line 75
    return-object v0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
