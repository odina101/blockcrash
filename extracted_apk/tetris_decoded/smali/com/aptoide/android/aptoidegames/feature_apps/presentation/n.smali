.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/util/List;Llm/l;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->n:I

    .line 8
    .line 9
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->p:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Ljava/lang/Object;III)V
    .locals 0

    .line 16
    iput p5, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->q:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->o:Ljava/lang/Object;

    iput p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->n:I

    iput p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->q:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq1/q;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln2/h;

    .line 13
    .line 14
    check-cast p1, Lc1/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->n:I

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->p:I

    .line 30
    .line 31
    invoke-static {v0, v1, p1, p2, v2}, Lrb/f;->a(Lq1/q;Ln2/h;Lc1/o;II)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->q:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Llm/l;

    .line 44
    .line 45
    check-cast p1, Lc1/o;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->p:I

    .line 53
    .line 54
    or-int/lit8 p2, p2, 0x1

    .line 55
    .line 56
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->n:I

    .line 61
    .line 62
    invoke-static {v2, v0, v1, p1, p2}, Lmc/h;->d(ILjava/util/List;Llm/l;Lc1/o;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->q:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lq1/q;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->o:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Llm/l;

    .line 73
    .line 74
    check-cast p1, Lc1/o;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->n:I

    .line 82
    .line 83
    or-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    iget v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/n;->p:I

    .line 90
    .line 91
    invoke-static {v0, v1, p1, p2, v2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->Y(Lq1/q;Llm/l;Lc1/o;II)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
