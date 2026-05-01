.class public final Lc1/n0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/o2;


# instance fields
.field public final m:Llm/l;

.field public n:Lc1/o0;


# direct methods
.method public constructor <init>(Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/n0;->m:Llm/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lc1/n0;->m:Llm/l;

    .line 2
    .line 3
    sget-object v1, Lc1/w;->c:Lc1/p0;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lc1/o0;

    .line 10
    .line 11
    iput-object v0, p0, Lc1/n0;->n:Lc1/o0;

    .line 12
    .line 13
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/n0;->n:Lc1/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lc1/o0;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lc1/n0;->n:Lc1/o0;

    .line 10
    .line 11
    return-void
.end method
