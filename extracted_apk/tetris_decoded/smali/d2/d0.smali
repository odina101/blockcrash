.class public abstract Ld2/d0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:Llm/l;


# virtual methods
.method public abstract a(Lz1/d;)V
.end method

.method public b()Llm/l;
    .locals 1

    .line 1
    iget-object v0, p0, Ld2/d0;->a:Llm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld2/d0;->b()Llm/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(La2/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld2/d0;->a:Llm/l;

    .line 2
    .line 3
    return-void
.end method
