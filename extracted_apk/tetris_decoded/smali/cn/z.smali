.class public final Lcn/z;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbm/c;
.implements Ldm/d;


# instance fields
.field public final m:Lbm/c;

.field public final n:Lbm/g;


# direct methods
.method public constructor <init>(Lbm/c;Lbm/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcn/z;->m:Lbm/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcn/z;->n:Lbm/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f()Ldm/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/z;->m:Lbm/c;

    .line 2
    .line 3
    instance-of v1, v0, Ldm/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ldm/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final g()Lbm/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/z;->n:Lbm/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/z;->m:Lbm/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lbm/c;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
