.class public final Lq0/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lr0/d;


# instance fields
.field public final m:J

.field public final synthetic n:Lq0/g;


# direct methods
.method public constructor <init>(Lq0/g;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq0/f;->n:Lq0/g;

    .line 5
    .line 6
    iput-wide p2, p0, Lq0/f;->m:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B0(Ln2/v;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lq0/f;->n:Lq0/g;

    .line 2
    .line 3
    iget-object v0, v0, Lq0/g;->D:Lc1/t1;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ln2/v;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v1, p0, Lq0/f;->m:J

    .line 14
    .line 15
    invoke-interface {p1, v0, v1, v2}, Ln2/v;->o(Ln2/v;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :cond_0
    const-string p1, "Tried to open context menu before the anchor was placed."

    .line 21
    .line 22
    invoke-static {p1}, La0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lv0/s;->c()V

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    return-wide v0
.end method

.method public final S(Ln2/v;)Lw1/b;
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lq0/f;->B0(Ln2/v;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lrf/z1;->b(JJ)Lw1/b;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final w0()Ln0/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lq0/f;->n:Lq0/g;

    .line 2
    .line 3
    invoke-static {v0}, Lq0/h;->b(Lp2/i;)Ln0/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
