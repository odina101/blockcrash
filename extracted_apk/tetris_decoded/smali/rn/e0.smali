.class public final Lrn/e0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:Lrf/b2;

.field public b:Lrn/a0;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lrn/q;

.field public f:Ld2/g;

.field public g:Lrn/i0;

.field public h:Ljo/g0;

.field public i:Lrn/f0;

.field public j:Lrn/f0;

.field public k:Lrn/f0;

.field public l:J

.field public m:J

.field public n:Lc1/b1;

.field public o:Lrn/l0;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lrn/e0;->c:I

    .line 6
    .line 7
    sget-object v0, Lrn/i0;->n:Lrn/h0;

    .line 8
    .line 9
    iput-object v0, p0, Lrn/e0;->g:Lrn/i0;

    .line 10
    .line 11
    sget-object v0, Lrn/l0;->a:Lrn/b;

    .line 12
    .line 13
    iput-object v0, p0, Lrn/e0;->o:Lrn/l0;

    .line 14
    .line 15
    new-instance v0, Ld2/g;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v1, v2}, Ld2/g;-><init>(IZ)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lrn/e0;->f:Ld2/g;

    .line 23
    .line 24
    return-void
.end method

.method public static b(Ljava/lang/String;Lrn/f0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p1, Lrn/f0;->u:Lrn/f0;

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p1, Lrn/f0;->v:Lrn/f0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p1, Lrn/f0;->w:Lrn/f0;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p1, ".priorResponse != null"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p1, ".cacheResponse != null"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    const-string p1, ".networkResponse != null"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Ljo/d;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lrn/f0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v5, v0, Lrn/e0;->c:I

    .line 4
    .line 5
    if-ltz v5, :cond_3

    .line 6
    .line 7
    iget-object v2, v0, Lrn/e0;->a:Lrf/b2;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v3, v0, Lrn/e0;->b:Lrn/a0;

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    iget-object v4, v0, Lrn/e0;->d:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    iget-object v6, v0, Lrn/e0;->e:Lrn/q;

    .line 20
    .line 21
    iget-object v1, v0, Lrn/e0;->f:Ld2/g;

    .line 22
    .line 23
    invoke-virtual {v1}, Ld2/g;->g()Lrn/r;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v8, v0, Lrn/e0;->g:Lrn/i0;

    .line 28
    .line 29
    iget-object v9, v0, Lrn/e0;->h:Ljo/g0;

    .line 30
    .line 31
    iget-object v10, v0, Lrn/e0;->i:Lrn/f0;

    .line 32
    .line 33
    iget-object v11, v0, Lrn/e0;->j:Lrn/f0;

    .line 34
    .line 35
    iget-object v12, v0, Lrn/e0;->k:Lrn/f0;

    .line 36
    .line 37
    iget-wide v13, v0, Lrn/e0;->l:J

    .line 38
    .line 39
    move-object v15, v2

    .line 40
    iget-wide v1, v0, Lrn/e0;->m:J

    .line 41
    .line 42
    move-wide/from16 v16, v1

    .line 43
    .line 44
    iget-object v1, v0, Lrn/e0;->n:Lc1/b1;

    .line 45
    .line 46
    iget-object v2, v0, Lrn/e0;->o:Lrn/l0;

    .line 47
    .line 48
    move-object/from16 v18, v2

    .line 49
    .line 50
    move-object v2, v15

    .line 51
    move-wide/from16 v15, v16

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    new-instance v1, Lrn/f0;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v18}, Lrn/f0;-><init>(Lrf/b2;Lrn/a0;Ljava/lang/String;ILrn/q;Lrn/r;Lrn/i0;Ljo/g0;Lrn/f0;Lrn/f0;Lrn/f0;JJLc1/b1;Lrn/l0;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_0
    const-string v1, "message == null"

    .line 62
    .line 63
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    return-object v1

    .line 68
    :cond_1
    const-string v1, "protocol == null"

    .line 69
    .line 70
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    return-object v1

    .line 75
    :cond_2
    const-string v1, "request == null"

    .line 76
    .line 77
    invoke-static {v1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    return-object v1

    .line 82
    :cond_3
    const-string v1, "code < 0: "

    .line 83
    .line 84
    iget v2, v0, Lrn/e0;->c:I

    .line 85
    .line 86
    invoke-static {v2, v1}, Loh/t0;->d(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    return-object v1
.end method
