.class public final Lm;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lym/x;

.field public final synthetic b:Lt/c;

.field public final synthetic c:Lc1/j1;


# direct methods
.method public constructor <init>(Lym/x;Lt/c;Lc1/j1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm;->a:Lym/x;

    .line 5
    .line 6
    iput-object p2, p0, Lm;->b:Lt/c;

    .line 7
    .line 8
    iput-object p3, p0, Lm;->c:Lc1/j1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Lk2/z;Lbm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lm;->a:Lym/x;

    .line 5
    .line 6
    iget-object v3, p0, Lm;->b:Lt/c;

    .line 7
    .line 8
    iget-object v4, p0, Lm;->c:Lc1/j1;

    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v4, v1}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lx/v2;->d(Lk2/z;Llm/l;Lbm/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 23
    .line 24
    return-object p1
.end method
