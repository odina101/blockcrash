.class public final synthetic Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/b;
.implements Lyh/d;


# instance fields
.field public final synthetic m:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/b;->m:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/b;->m:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, v0, v4, v3}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;Lbm/c;I)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public s(Ljava/lang/Exception;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/b;->m:Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p1, v3, v2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/h;-><init>(Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/GoogleSignInViewModel;Lbm/c;I)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    invoke-static {v0, v3, v3, v1, p1}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 19
    .line 20
    .line 21
    return-void
.end method
