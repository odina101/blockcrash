.class public final Ls/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lt/o1;


# instance fields
.field public final a:Lt/t1;

.field public b:Lq1/d;

.field public final c:Lc1/t1;

.field public final d:Lq/f0;

.field public e:Lt/m1;


# direct methods
.method public constructor <init>(Lt/t1;Lq1/d;Lp3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls/s;->a:Lt/t1;

    .line 5
    .line 6
    iput-object p2, p0, Ls/s;->b:Lq1/d;

    .line 7
    .line 8
    new-instance p1, Lp3/l;

    .line 9
    .line 10
    const-wide/16 p2, 0x0

    .line 11
    .line 12
    invoke-direct {p1, p2, p3}, Lp3/l;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ls/s;->c:Lc1/t1;

    .line 20
    .line 21
    sget-object p1, Lq/n0;->a:[J

    .line 22
    .line 23
    new-instance p1, Lq/f0;

    .line 24
    .line 25
    invoke-direct {p1}, Lq/f0;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ls/s;->d:Lq/f0;

    .line 29
    .line 30
    return-void
.end method

.method public static final d(Ls/s;)J
    .locals 2

    .line 1
    iget-object v0, p0, Ls/s;->e:Lt/m1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lt/m1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp3/l;

    .line 10
    .line 11
    iget-wide v0, p0, Lp3/l;->a:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Ls/s;->c:Lc1/t1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lp3/l;

    .line 21
    .line 22
    iget-wide v0, p0, Lp3/l;->a:J

    .line 23
    .line 24
    return-wide v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/s;->a:Lt/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt/t1;->f()Lt/o1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lt/o1;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls/s;->a:Lt/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt/t1;->f()Lt/o1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lt/o1;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
