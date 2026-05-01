.class public final Lu1/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp3/c;


# instance fields
.field public m:Lu1/a;

.field public n:Ln5/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu1/k;->m:Lu1/k;

    .line 5
    .line 6
    iput-object v0, p0, Lu1/c;->m:Lu1/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Llm/l;)Ln5/a;
    .locals 1

    .line 1
    new-instance v0, Ln5/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Ln5/a;->m:Llm/l;

    .line 7
    .line 8
    iput-object v0, p0, Lu1/c;->n:Ln5/a;

    .line 9
    .line 10
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/c;->m:Lu1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lu1/a;->b()Lp3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp3/c;->b()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget-object v0, p0, Lu1/c;->m:Lu1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lu1/a;->b()Lp3/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp3/c;->m()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
