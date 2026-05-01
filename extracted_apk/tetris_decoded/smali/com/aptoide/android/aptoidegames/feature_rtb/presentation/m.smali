.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/l;

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Llm/l;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llm/l;Llm/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->o:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->n:Llm/l;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->p:Llm/l;

    .line 12
    .line 13
    iput p4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->q:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Llm/l;Ljava/util/List;Llm/l;II)V
    .locals 0

    .line 16
    iput p5, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->n:Llm/l;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->o:Ljava/util/List;

    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->p:Llm/l;

    iput p4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->q:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->q:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->o:Ljava/util/List;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->n:Llm/l;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->p:Llm/l;

    .line 26
    .line 27
    invoke-static {p2, p1, v0, v1, v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->b(ILc1/o;Ljava/util/List;Llm/l;Llm/l;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->q:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->o:Ljava/util/List;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->n:Llm/l;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->p:Llm/l;

    .line 46
    .line 47
    invoke-static {p2, p1, v0, v1, v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->c(ILc1/o;Ljava/util/List;Llm/l;Llm/l;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->q:I

    .line 52
    .line 53
    or-int/lit8 p2, p2, 0x1

    .line 54
    .line 55
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->o:Ljava/util/List;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->n:Llm/l;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/m;->p:Llm/l;

    .line 64
    .line 65
    invoke-static {p2, p1, v0, v1, v2}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->a(ILc1/o;Ljava/util/List;Llm/l;Llm/l;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
