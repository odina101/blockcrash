.class public final Lha/a;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public q:[B

.field public r:J

.field public s:I

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/io/InputStream;

.field public final synthetic w:Ljava/io/OutputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/io/OutputStream;Lbm/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/a;->v:Ljava/io/InputStream;

    .line 2
    .line 3
    iput-object p2, p0, Lha/a;->w:Ljava/io/OutputStream;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldm/i;-><init>(ILbm/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbn/j;

    .line 2
    .line 3
    check-cast p2, Lbm/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lha/a;->r(Lbm/c;Ljava/lang/Object;)Lbm/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lha/a;

    .line 10
    .line 11
    sget-object p2, Lxl/y;->a:Lxl/y;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lha/a;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final r(Lbm/c;Ljava/lang/Object;)Lbm/c;
    .locals 3

    .line 1
    new-instance v0, Lha/a;

    .line 2
    .line 3
    iget-object v1, p0, Lha/a;->v:Ljava/io/InputStream;

    .line 4
    .line 5
    iget-object v2, p0, Lha/a;->w:Ljava/io/OutputStream;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lha/a;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Lbm/c;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lha/a;->u:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lha/a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbn/j;

    .line 4
    .line 5
    iget v1, p0, Lha/a;->t:I

    .line 6
    .line 7
    iget-object v2, p0, Lha/a;->v:Ljava/io/InputStream;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lha/a;->s:I

    .line 15
    .line 16
    iget-wide v4, p0, Lha/a;->r:J

    .line 17
    .line 18
    iget-object v6, p0, Lha/a;->q:[B

    .line 19
    .line 20
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x2000

    .line 35
    .line 36
    new-array p1, p1, [B

    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    move-object v6, p1

    .line 45
    :cond_2
    :goto_0
    if-ltz v1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lha/a;->w:Ljava/io/OutputStream;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-virtual {p1, v6, v7, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 51
    .line 52
    .line 53
    int-to-long v7, v1

    .line 54
    add-long/2addr v4, v7

    .line 55
    invoke-virtual {v2, v6}, Ljava/io/InputStream;->read([B)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    new-instance p1, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lha/a;->u:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v6, p0, Lha/a;->q:[B

    .line 67
    .line 68
    iput-wide v4, p0, Lha/a;->r:J

    .line 69
    .line 70
    iput v1, p0, Lha/a;->s:I

    .line 71
    .line 72
    iput v3, p0, Lha/a;->t:I

    .line 73
    .line 74
    invoke-interface {v0, p1, p0}, Lbn/j;->b(Ljava/lang/Object;Lbm/c;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v7, Lcm/a;->m:Lcm/a;

    .line 79
    .line 80
    if-ne p1, v7, :cond_2

    .line 81
    .line 82
    return-object v7

    .line 83
    :cond_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 84
    .line 85
    return-object p1
.end method
