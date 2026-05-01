.class public final synthetic Lcom/aptoide/android/aptoidegames/promotions/presentation/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;->n:Landroid/content/Context;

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
    iget v0, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;->m:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/promotions/presentation/c;->n:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "firebaseSessions/sessionDataStore.data"

    .line 11
    .line 12
    invoke-static {v2, v0}, Ly6/s;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lsk/p;->c(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    const-string v0, "firebaseSessions/sessionConfigsDataStore.data"

    .line 21
    .line 22
    invoke-static {v2, v0}, Ly6/s;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lsk/p;->c(Ljava/io/File;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    invoke-static {v2}, Lco/g;->m(Landroid/content/Context;)Lk6/y;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_2
    sget v0, Lcom/aptoide/android/aptoidegames/UrlActivity;->Q:I

    .line 36
    .line 37
    const-string v0, "https://aptoide.com/legal"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lgc/o;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_3
    sget v0, Lcom/aptoide/android/aptoidegames/UrlActivity;->Q:I

    .line 44
    .line 45
    const-string v0, "https://aptoide.com/legal?section=privacy"

    .line 46
    .line 47
    invoke-static {v2, v0}, Lgc/o;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_4
    instance-of v0, v2, Landroid/app/Activity;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    check-cast v2, Landroid/app/Activity;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 v2, 0x0

    .line 59
    :goto_0
    if-eqz v2, :cond_1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {v2, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 63
    .line 64
    .line 65
    :cond_1
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
