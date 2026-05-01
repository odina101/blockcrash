.class public abstract Lb0/r0;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/y1;


# instance fields
.field public A:Lb0/j2;

.field public B:Lb0/j2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lq1/p;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lb0/e;->c:Lb0/n0;

    .line 5
    .line 6
    iput-object v0, p0, Lb0/r0;->A:Lb0/j2;

    .line 7
    .line 8
    iput-object v0, p0, Lb0/r0;->B:Lb0/j2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public H0()V
    .locals 2

    .line 1
    new-instance v0, Lb0/q0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lb0/q0;-><init>(Lb0/r0;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lp2/k;->w(Lp2/i;Ljava/lang/Object;Llm/l;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lb0/r0;->Q0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/r0;->A:Lb0/j2;

    .line 2
    .line 3
    iput-object v0, p0, Lb0/r0;->B:Lb0/j2;

    .line 4
    .line 5
    new-instance v0, Lb0/q0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lb0/q0;-><init>(Lb0/r0;I)V

    .line 9
    .line 10
    .line 11
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lp2/k;->y(Lp2/i;Ljava/lang/String;Llm/l;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final J0()V
    .locals 1

    .line 1
    sget-object v0, Lb0/e;->c:Lb0/n0;

    .line 2
    .line 3
    iput-object v0, p0, Lb0/r0;->A:Lb0/j2;

    .line 4
    .line 5
    return-void
.end method

.method public abstract P0(Lb0/j2;)Lb0/j2;
.end method

.method public Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/r0;->A:Lb0/j2;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lb0/r0;->P0(Lb0/j2;)Lb0/j2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lb0/r0;->B:Lb0/j2;

    .line 8
    .line 9
    new-instance v0, Lb0/q0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, p0, v1}, Lb0/q0;-><init>(Lb0/r0;I)V

    .line 13
    .line 14
    .line 15
    const-string v1, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 16
    .line 17
    invoke-static {p0, v1, v0}, Lp2/k;->y(Lp2/i;Ljava/lang/String;Llm/l;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    const-string v0, "androidx.compose.foundation.layout.ConsumedInsetsProvider"

    .line 2
    .line 3
    return-object v0
.end method
