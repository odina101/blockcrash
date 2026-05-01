.class public final synthetic Ld/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lg/b;
.implements Lyh/c;


# instance fields
.field public final synthetic m:Lc1/j1;


# direct methods
.method public synthetic constructor <init>(Lc1/j1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld/b;->m:Lc1/j1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/b;->m:Lc1/j1;

    .line 2
    .line 3
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llm/l;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onComplete(Lyh/h;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lyh/h;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lyh/h;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Ld/b;->m:Lc1/j1;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
