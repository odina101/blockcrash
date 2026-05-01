.class public final synthetic Lcom/aptoide/android/aptoidegames/home/x;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lk6/y;


# direct methods
.method public synthetic constructor <init>(Lk6/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/home/x;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/x;->n:Lk6/y;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/home/x;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk6/c0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/x;->n:Lk6/y;

    .line 12
    .line 13
    iget-object v1, v0, Lk6/y;->b:Ln6/f;

    .line 14
    .line 15
    invoke-virtual {v1}, Ln6/f;->i()Lk6/v;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lk6/v;->r:Le0/s;

    .line 20
    .line 21
    iget v1, v1, Le0/s;->b:I

    .line 22
    .line 23
    iput v1, p1, Lk6/c0;->c:I

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, p1, Lk6/c0;->e:Z

    .line 27
    .line 28
    sget-object v2, Lcom/aptoide/android/aptoidegames/home/c;->c:Lcom/aptoide/android/aptoidegames/home/c;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/aptoide/android/aptoidegames/home/h;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v3, "games"

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Lk6/y;->b:Ln6/f;

    .line 42
    .line 43
    invoke-virtual {v0}, Ln6/f;->h()Lk6/t;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, v0, Lk6/t;->n:Ln/q;

    .line 50
    .line 51
    iget-object v0, v0, Ln/q;->e:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    move v0, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move v0, v1

    .line 66
    :goto_1
    iput-boolean v0, p1, Lk6/c0;->e:Z

    .line 67
    .line 68
    iput-boolean v1, p1, Lk6/c0;->f:Z

    .line 69
    .line 70
    iput-boolean v4, p1, Lk6/c0;->b:Z

    .line 71
    .line 72
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lcom/aptoide/android/aptoidegames/categories/presentation/n;

    .line 81
    .line 82
    const/16 v1, 0x18

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lcom/aptoide/android/aptoidegames/categories/presentation/n;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/home/x;->n:Lk6/y;

    .line 88
    .line 89
    invoke-virtual {v1, p1, v0}, Lk6/y;->c(Ljava/lang/String;Llm/l;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
