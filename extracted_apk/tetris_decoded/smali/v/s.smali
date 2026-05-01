.class public final Lv/s;
.super Lp2/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/t1;


# instance fields
.field public C:Lv/p;

.field public D:F

.field public E:Lx1/q0;

.field public F:Lx1/o0;

.field public final G:Lu1/b;


# direct methods
.method public constructor <init>(FLx1/q0;Lx1/o0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp2/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv/s;->D:F

    .line 5
    .line 6
    iput-object p2, p0, Lv/s;->E:Lx1/q0;

    .line 7
    .line 8
    iput-object p3, p0, Lv/s;->F:Lx1/o0;

    .line 9
    .line 10
    new-instance p1, Lkn/f;

    .line 11
    .line 12
    const/16 p2, 0x14

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Lkn/f;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lu1/b;

    .line 18
    .line 19
    new-instance p3, Lu1/c;

    .line 20
    .line 21
    invoke-direct {p3}, Lu1/c;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1}, Lu1/b;-><init>(Lu1/c;Llm/l;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lp2/j;->P0(Lp2/i;)Lp2/i;

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Lv/s;->G:Lu1/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final w(Lx2/a0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv/s;->F:Lx1/o0;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lx2/y;->i(Lx2/a0;Lx1/o0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
