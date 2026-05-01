.class public final Lv1/e;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lv1/g;


# instance fields
.field public A:Llm/l;

.field public B:Lv1/x;


# virtual methods
.method public final F(Lv1/x;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/e;->B:Lv1/x;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lv1/e;->B:Lv1/x;

    .line 10
    .line 11
    iget-object v0, p0, Lv1/e;->A:Llm/l;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
