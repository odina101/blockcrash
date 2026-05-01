.class public final synthetic Lcom/aptoide/android/aptoidegames/settings/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lym/x;

.field public final synthetic o:Lq2/b1;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lym/x;Lq2/b1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/settings/i;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/settings/i;->n:Lym/x;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/settings/i;->o:Lq2/b1;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/settings/i;->p:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/settings/i;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/aptoide/android/aptoidegames/settings/j;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/settings/i;->o:Lq2/b1;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/settings/i;->p:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/aptoide/android/aptoidegames/settings/j;-><init>(Lq2/b1;Ljava/lang/String;Lbm/c;I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/settings/i;->n:Lym/x;

    .line 19
    .line 20
    invoke-static {v2, v4, v4, v0, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/settings/j;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/settings/i;->o:Lq2/b1;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/settings/i;->p:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/aptoide/android/aptoidegames/settings/j;-><init>(Lq2/b1;Ljava/lang/String;Lbm/c;I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/settings/i;->n:Lym/x;

    .line 39
    .line 40
    invoke-static {v2, v4, v4, v0, v1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
