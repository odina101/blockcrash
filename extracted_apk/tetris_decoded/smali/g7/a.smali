.class public final Lg7/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Le7/f;

.field public final b:La7/d;

.field public final c:Lqi/f;

.field public final d:Ljava/util/LinkedHashMap;

.field public e:Z

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Le7/f;La7/d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lg7/a;->a:Le7/f;

    .line 8
    .line 9
    iput-object p2, p0, Lg7/a;->b:La7/d;

    .line 10
    .line 11
    new-instance p1, Lqi/f;

    .line 12
    .line 13
    const/16 p2, 0xb

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lqi/f;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lg7/a;->c:Lqi/f;

    .line 19
    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lg7/a;->d:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lg7/a;->h:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg7/a;->a:Le7/f;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroidx/lifecycle/q;->p()Landroidx/lifecycle/p;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Landroidx/lifecycle/p;->n:Landroidx/lifecycle/p;

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget-boolean v1, p0, Lg7/a;->e:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lg7/a;->b:La7/d;

    .line 20
    .line 21
    invoke-virtual {v1}, La7/d;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Landroidx/lifecycle/w;->j()Landroidx/lifecycle/q;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-direct {v1, v2, p0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/g0;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->j(Landroidx/lifecycle/v;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lg7/a;->e:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string v0, "SavedStateRegistry was already attached."

    .line 42
    .line 43
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string v0, "Restarter must be created only during owner\'s initialization stage"

    .line 48
    .line 49
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
