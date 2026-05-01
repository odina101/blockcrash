.class public final Lv0/w;
.super Ldm/c;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public p:Lk2/m0;

.field public q:Lk2/h;

.field public r:Lmm/s;

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# virtual methods
.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lv0/w;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv0/w;->t:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv0/w;->t:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p1, p0}, Lrc/r;->u(Lk2/m0;Lk2/h;Lf0/c1;Lk2/m;Ldm/a;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
