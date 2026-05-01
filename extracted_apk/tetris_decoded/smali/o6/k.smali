.class public final Lo6/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lo6/j;


# direct methods
.method public constructor <init>(Lo6/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo6/k;->a:Lo6/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo6/k;->a:Lo6/j;

    .line 2
    .line 3
    iget-object v1, v0, Lo6/f;->a:Lkk/s;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-boolean v2, v0, Lo6/f;->b:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, v0, v3}, Lkk/s;->s(Lo6/f;Lo6/b;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, v1, Lkk/s;->o:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lo6/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lo6/g;->h:Lo6/f;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_4

    .line 30
    .line 31
    iget v2, v1, Lo6/g;->g:I

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    if-eq v5, v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v2, v1, Lo6/g;->f:Lo6/d;

    .line 38
    .line 39
    if-nez v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Lo6/g;->c(I)Lo6/d;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_2
    iput-object v3, v1, Lo6/g;->f:Lo6/d;

    .line 46
    .line 47
    iput v4, v1, Lo6/g;->g:I

    .line 48
    .line 49
    iput-object v3, v1, Lo6/g;->h:Lo6/f;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2}, Lo6/d;->a()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v1, v1, Lo6/g;->a:Lbn/t1;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lo6/h;->m:Lo6/h;

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_0
    iput-boolean v4, v0, Lo6/f;->b:Z

    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    const-string v0, "This input is not added to any dispatcher."

    .line 70
    .line 71
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/k;->a:Lo6/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo6/f;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lv3/a;->g(Landroid/window/BackEvent;)Lo6/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lo6/k;->a:Lo6/j;

    .line 9
    .line 10
    iget-object v1, v0, Lo6/f;->a:Lkk/s;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    iget-boolean v2, v0, Lo6/f;->b:Z

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget-object v1, v1, Lkk/s;->o:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lo6/g;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lo6/g;->h:Lo6/f;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget v0, v1, Lo6/g;->g:I

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    if-eq v2, v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, v1, Lo6/g;->f:Lo6/d;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lo6/g;->c(I)Lo6/d;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lo6/d;->c(Lo6/b;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v0, v1, Lo6/g;->a:Lbn/t1;

    .line 53
    .line 54
    new-instance v1, Lo6/i;

    .line 55
    .line 56
    invoke-direct {v1, p1}, Lo6/i;-><init>(Lo6/b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    invoke-virtual {v0, p1, v1}, Lbn/t1;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void

    .line 67
    :cond_4
    const-string p1, "This input is not added to any dispatcher."

    .line 68
    .line 69
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lv3/a;->g(Landroid/window/BackEvent;)Lo6/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Lo6/k;->a:Lo6/j;

    .line 9
    .line 10
    iget-object v1, v0, Lo6/f;->a:Lkk/s;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-boolean v2, v0, Lo6/f;->b:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0, p1}, Lkk/s;->s(Lo6/f;Lo6/b;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, v0, Lo6/f;->b:Z

    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    const-string p1, "This input is not added to any dispatcher."

    .line 26
    .line 27
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
