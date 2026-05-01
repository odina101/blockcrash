.class public final Lq2/v1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lq1/r;


# instance fields
.field public final m:Lc1/p1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc1/p1;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lc1/p1;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq2/v1;->m:Lc1/p1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final D(Lbm/f;)Lbm/e;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lom/a;->p(Lbm/e;Lbm/f;)Lbm/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final O()F
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/v1;->m:Lc1/p1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/p1;->h()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final S(Lbm/f;)Lbm/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lom/a;->D(Lbm/e;Lbm/f;)Lbm/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final n(Lbm/g;)Lbm/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lom/a;->F(Lbm/e;Lbm/g;)Lbm/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final y(Ljava/lang/Object;Llm/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Llm/p;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
