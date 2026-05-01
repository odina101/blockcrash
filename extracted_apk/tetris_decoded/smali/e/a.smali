.class public final Le/a;
.super Lo6/d;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic d:Le/b;


# direct methods
.method public constructor <init>(Le/b;Lr7/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le/a;->d:Le/b;

    .line 5
    .line 6
    iput-object p2, p0, Lo6/d;->a:Lr7/r;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lo6/d;->b:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Le/a;->d:Le/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Le/b;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Le/a;->d:Le/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Le/b;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lo6/b;)V
    .locals 1

    .line 1
    new-instance v0, Lc/a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lc/a;-><init>(Lo6/b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Le/a;->d:Le/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Le/b;->m(Lc/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lo6/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Le/a;->d:Le/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Le/b;->n()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
