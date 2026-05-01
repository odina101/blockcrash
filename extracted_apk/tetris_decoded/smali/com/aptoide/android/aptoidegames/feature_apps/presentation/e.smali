.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lu8/b;

.field public final synthetic o:Llm/a;


# direct methods
.method public synthetic constructor <init>(Lu8/b;Llm/a;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e;->n:Lu8/b;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e;->o:Llm/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e;->m:I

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
    const/16 p2, 0x9

    .line 14
    .line 15
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e;->n:Lu8/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e;->o:Llm/a;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->q(Lu8/b;Llm/a;Lc1/o;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    const/16 p2, 0x9

    .line 30
    .line 31
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e;->n:Lu8/b;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e;->o:Llm/a;

    .line 38
    .line 39
    invoke-static {v0, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/y;->a(Lu8/b;Llm/a;Lc1/o;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
