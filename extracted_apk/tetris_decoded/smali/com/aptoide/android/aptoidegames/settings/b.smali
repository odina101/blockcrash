.class public final Lcom/aptoide/android/aptoidegames/settings/b;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lp8/a;

.field public final c:Ljava/lang/String;

.field public final d:Lbn/t1;

.field public final e:Lbn/c1;


# direct methods
.method public constructor <init>(Lp8/a;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/settings/b;->b:Lp8/a;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/settings/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string p1, ""

    .line 15
    .line 16
    invoke-static {p1}, Lbn/h1;->b(Ljava/lang/Object;)Lbn/t1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/settings/b;->d:Lbn/t1;

    .line 21
    .line 22
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object v0, Lbn/k1;->a:Lbn/m1;

    .line 27
    .line 28
    invoke-virtual {p1}, Lbn/t1;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p1, p2, v0, v1}, Lbn/h1;->t(Lbn/i;Lym/x;Lbn/l1;Ljava/lang/Object;)Lbn/c1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/settings/b;->e:Lbn/c1;

    .line 37
    .line 38
    invoke-static {p0}, Landroidx/lifecycle/s0;->h(Landroidx/lifecycle/y0;)Lh6/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance p2, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n0;

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {p2, v0, v1, p0}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/n0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v1, v1, p2, v0}, Lym/a0;->w(Lym/x;Lbm/g;Lym/y;Llm/p;I)Lym/q1;

    .line 50
    .line 51
    .line 52
    return-void
.end method
