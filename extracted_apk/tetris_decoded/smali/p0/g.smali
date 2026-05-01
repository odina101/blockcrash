.class public final Lp0/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lr0/e;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Llm/l;

.field public final c:Llm/a;

.field public final d:Lv/i1;

.field public final e:Lo1/r;

.field public final f:Lp0/a;

.field public final g:Lp0/a;

.field public h:Landroid/view/ActionMode;

.field public i:Lj8/c;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Llm/l;Llm/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp0/g;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lp0/g;->b:Llm/l;

    .line 7
    .line 8
    iput-object p3, p0, Lp0/g;->c:Llm/a;

    .line 9
    .line 10
    new-instance p1, Lv/i1;

    .line 11
    .line 12
    invoke-direct {p1}, Lv/i1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lp0/g;->d:Lv/i1;

    .line 16
    .line 17
    new-instance p1, Lo1/r;

    .line 18
    .line 19
    new-instance p2, Lp0/a;

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    invoke-direct {p2, p0, p3}, Lp0/a;-><init>(Lp0/g;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, p2}, Lo1/r;-><init>(Llm/l;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lp0/g;->e:Lo1/r;

    .line 29
    .line 30
    new-instance p1, Lp0/a;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lp0/a;-><init>(Lp0/g;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lp0/g;->f:Lp0/a;

    .line 37
    .line 38
    new-instance p1, Lp0/a;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p0, p2}, Lp0/a;-><init>(Lp0/g;I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lp0/g;->g:Lp0/a;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Lr0/d;Ldm/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ld7/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Ld7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lp0/g;->d:Lv/i1;

    .line 9
    .line 10
    invoke-static {p1, v0, p2}, Lv/i1;->b(Lv/i1;Llm/l;Ldm/i;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 20
    .line 21
    return-object p1
.end method
