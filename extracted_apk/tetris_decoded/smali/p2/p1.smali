.class public final Lp2/p1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/m1;


# instance fields
.field public m:Ln2/t0;

.field public final n:Lp2/n0;


# direct methods
.method public constructor <init>(Ln2/t0;Lp2/n0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/p1;->m:Ln2/t0;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/p1;->n:Lp2/n0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/p1;->n:Lp2/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp2/n0;->y0()Ln2/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ln2/v;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
