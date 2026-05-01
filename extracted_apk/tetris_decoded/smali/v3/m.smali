.class public final Lv3/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/o2;


# instance fields
.field public final m:Lv3/k;

.field public n:Landroid/os/Handler;

.field public final o:Lo1/r;

.field public p:Z

.field public final q:Lv3/l;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lv3/k;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3/m;->m:Lv3/k;

    .line 5
    .line 6
    new-instance p1, Lo1/r;

    .line 7
    .line 8
    new-instance v0, Lv3/l;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lv3/l;-><init>(Lv3/m;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lo1/r;-><init>(Llm/l;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lv3/m;->o:Lo1/r;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lv3/m;->p:Z

    .line 21
    .line 22
    new-instance p1, Lv3/l;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p1, p0, v0}, Lv3/l;-><init>(Lv3/m;I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lv3/m;->q:Lv3/l;

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lv3/m;->r:Ljava/util/ArrayList;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/m;->o:Lo1/r;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo1/r;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv3/m;->o:Lo1/r;

    .line 2
    .line 3
    iget-object v1, v0, Lo1/r;->h:Lc/s;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lc/s;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lo1/r;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
