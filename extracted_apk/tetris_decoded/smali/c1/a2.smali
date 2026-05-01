.class public final Lc1/a2;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/j1;
.implements Lym/x;


# instance fields
.field public final synthetic m:Lc1/j1;

.field public final n:Lbm/g;


# direct methods
.method public constructor <init>(Lc1/j1;Lbm/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc1/a2;->m:Lc1/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lc1/a2;->n:Lbm/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/a2;->m:Lc1/j1;

    .line 2
    .line 3
    invoke-interface {v0}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/a2;->m:Lc1/j1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lc1/j1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()Lbm/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lc1/a2;->n:Lbm/g;

    .line 2
    .line 3
    return-object v0
.end method
