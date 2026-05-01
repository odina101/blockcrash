.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcm/aptoide/pt/download_view/presentation/l;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/download_view/presentation/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/a;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/a;->n:Lcm/aptoide/pt/download_view/presentation/l;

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
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/a;->n:Lcm/aptoide/pt/download_view/presentation/l;

    .line 7
    .line 8
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/i;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/e;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    instance-of v0, v0, Lcm/aptoide/pt/download_view/presentation/j;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    invoke-static {}, Lx1/a0;->k()[F

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lx1/a0;->w([F)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lx1/u;

    .line 39
    .line 40
    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, v2}, Lx1/t;-><init>(Landroid/graphics/ColorFilter;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v1, Lx1/u;->b:[F

    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :goto_1
    return-object v0

    .line 52
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/a;->n:Lcm/aptoide/pt/download_view/presentation/l;

    .line 53
    .line 54
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/k;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/a;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/i;

    .line 63
    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    instance-of v1, v0, Lcm/aptoide/pt/download_view/presentation/e;

    .line 67
    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    instance-of v0, v0, Lcm/aptoide/pt/download_view/presentation/j;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    :goto_2
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/presentation/d;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/aptoide/android/aptoidegames/installer/presentation/d;-><init>()V

    .line 80
    .line 81
    .line 82
    :goto_3
    return-object v0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
