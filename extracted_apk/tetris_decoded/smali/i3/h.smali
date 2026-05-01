.class public final Li3/h;
.super Ls5/g;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final synthetic m:Lc1/t1;

.field public final synthetic n:Log/i;


# direct methods
.method public constructor <init>(Lc1/t1;Log/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li3/h;->m:Lc1/t1;

    .line 5
    .line 6
    iput-object p2, p0, Li3/h;->n:Log/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Li3/h;->n:Log/i;

    .line 2
    .line 3
    sget-object v1, Li3/k;->a:Li3/l;

    .line 4
    .line 5
    iput-object v1, v0, Log/i;->n:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Li3/h;->m:Lc1/t1;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc1/t1;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Li3/l;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Li3/l;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Li3/h;->n:Log/i;

    .line 15
    .line 16
    iput-object v0, v1, Log/i;->n:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method
