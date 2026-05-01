.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->m:I

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->o:Ljava/lang/Object;

    iput p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILlm/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->n:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->o:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->o:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/j;

    .line 9
    .line 10
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/j;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, La3/m0;

    .line 13
    .line 14
    iget-object v0, v0, La3/m0;->b:La3/o;

    .line 15
    .line 16
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->n:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, La3/o;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->o:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lmm/v;

    .line 30
    .line 31
    sget-object v1, Lo3/b;->a:Ljava/util/List;

    .line 32
    .line 33
    iget v2, v0, Lmm/v;->m:I

    .line 34
    .line 35
    add-int/lit8 v3, v2, 0x1

    .line 36
    .line 37
    iput v3, v0, Lmm/v;->m:I

    .line 38
    .line 39
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->n:I

    .line 40
    .line 41
    rem-int/2addr v2, v0

    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->o:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Llm/l;

    .line 52
    .line 53
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->n:I

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_2
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->o:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Llm/a;

    .line 68
    .line 69
    new-instance v1, Lg0/c;

    .line 70
    .line 71
    iget v2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->n:I

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-direct {v1, v2, v3, v0}, Lg0/c;-><init>(IFLlm/a;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_3
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->o:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lg0/e0;

    .line 81
    .line 82
    iget v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/d0;->n:I

    .line 83
    .line 84
    invoke-virtual {v0}, Lg0/e0;->l()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    sub-int/2addr v2, v1

    .line 89
    int-to-float v1, v2

    .line 90
    invoke-virtual {v0}, Lg0/e0;->m()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-float/2addr v0, v1

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
