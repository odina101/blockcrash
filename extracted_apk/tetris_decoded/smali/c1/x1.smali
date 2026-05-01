.class public final Lc1/x1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lc1/x1;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lc1/x1;->n:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget v0, p0, Lc1/x1;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc1/x1;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, [Lbn/i;

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    new-array v0, v0, [Lu7/c;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lc1/x1;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/aptoide/android/aptoidegames/promo_codes/PromoCodeViewModel;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/promo_codes/PromoCodeViewModel;->b:Lcom/aptoide/android/aptoidegames/promo_codes/f;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/promo_codes/f;->a:Lbn/t1;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbn/t1;->j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    iget-object v0, p0, Lc1/x1;->n:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lc1/y1;

    .line 32
    .line 33
    iget-object v0, v0, Lc1/y1;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    new-instance v2, Lq/f0;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Lq/f0;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v3, 0x0

    .line 49
    :goto_0
    if-ge v3, v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lc1/z0;

    .line 56
    .line 57
    iget-object v5, v4, Lc1/z0;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iget v6, v4, Lc1/z0;->a:I

    .line 60
    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    new-instance v5, Lc1/y0;

    .line 64
    .line 65
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget-object v7, v4, Lc1/z0;->b:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-direct {v5, v6, v7}, Lc1/y0;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    :goto_1
    invoke-static {v2, v5, v4}, Le1/b;->a(Lq/f0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v0, Le1/b;

    .line 86
    .line 87
    invoke-direct {v0, v2}, Le1/b;-><init>(Lq/f0;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
