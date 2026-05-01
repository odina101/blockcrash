.class public interface abstract Lq1/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# virtual methods
.method public abstract a(Ljava/lang/Object;Llm/p;)Ljava/lang/Object;
.end method

.method public abstract b(Llm/l;)Z
.end method

.method public g(Lq1/q;)Lq1/q;
    .locals 1

    .line 1
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lq1/j;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lq1/j;-><init>(Lq1/q;Lq1/q;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
