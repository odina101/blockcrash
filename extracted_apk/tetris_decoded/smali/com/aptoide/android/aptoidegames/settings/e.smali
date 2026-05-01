.class public final synthetic Lcom/aptoide/android/aptoidegames/settings/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Llm/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Llm/a;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/settings/e;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/settings/e;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/settings/e;->o:Llm/a;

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
    iget v0, p0, Lcom/aptoide/android/aptoidegames/settings/e;->m:I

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
    const/16 p2, 0x181

    .line 14
    .line 15
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/settings/e;->n:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/settings/e;->o:Llm/a;

    .line 22
    .line 23
    invoke-static {p2, p1, v0, v1}, Lwd/f;->s(ILc1/o;Ljava/lang/String;Llm/a;)V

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
    const/4 p2, 0x1

    .line 30
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/settings/e;->n:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/settings/e;->o:Llm/a;

    .line 37
    .line 38
    invoke-static {p2, p1, v0, v1}, Lmc/h;->b(ILc1/o;Ljava/lang/String;Llm/a;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const/4 p2, 0x1

    .line 43
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/settings/e;->n:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/settings/e;->o:Llm/a;

    .line 50
    .line 51
    invoke-static {p2, p1, v0, v1}, Lcom/aptoide/android/aptoidegames/settings/a;->f(ILc1/o;Ljava/lang/String;Llm/a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
