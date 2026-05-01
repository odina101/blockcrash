.class public final synthetic Lkk/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lyh/a;


# instance fields
.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Landroid/content/Intent;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkk/g;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lkk/g;->n:Landroid/content/Intent;

    .line 7
    .line 8
    iput-boolean p3, p0, Lkk/g;->o:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Lyh/h;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lyh/h;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v1, 0x192

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    iget-object p1, p0, Lkk/g;->m:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, p0, Lkk/g;->n:Landroid/content/Intent;

    .line 19
    .line 20
    iget-boolean v1, p0, Lkk/g;->o:Z

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lkk/h;->a(Landroid/content/Context;Landroid/content/Intent;Z)Lyh/o;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lo/a;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1}, Lo/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljo/d;

    .line 33
    .line 34
    const/16 v2, 0xf

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljo/d;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v1}, Lyh/o;->m(Ljava/util/concurrent/Executor;Lyh/a;)Lyh/o;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method
