.class public final synthetic Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;->n:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;->o:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;->p:Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;->m:I

    .line 2
    .line 3
    check-cast p1, Ld0/f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;->n:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Lcd/m;

    .line 18
    .line 19
    const/16 v3, 0xb

    .line 20
    .line 21
    invoke-direct {v2, v3, v0}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;->o:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;->p:Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 30
    .line 31
    invoke-direct {v3, v0, v5, v6, v4}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lk1/c;

    .line 35
    .line 36
    const v4, 0x2fd4df92

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v0, v4, v5, v3}, Lk1/c;-><init>(IZLxl/d;)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p1, v1, v3, v2, v0}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;->n:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance v2, Lcd/m;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-direct {v2, v3, v0}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;->o:Landroid/content/Context;

    .line 70
    .line 71
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/b;->p:Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;

    .line 72
    .line 73
    invoke-direct {v3, v0, v5, v6, v4}, Lcom/aptoide/android/aptoidegames/gamesfeed/presentation/f;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/aptoide/android/aptoidegames/gamesfeed/analytics/a;I)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Lk1/c;

    .line 77
    .line 78
    const v4, 0x2fd4df92

    .line 79
    .line 80
    .line 81
    const/4 v5, 0x1

    .line 82
    invoke-direct {v0, v4, v5, v3}, Lk1/c;-><init>(IZLxl/d;)V

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {p1, v1, v3, v2, v0}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
