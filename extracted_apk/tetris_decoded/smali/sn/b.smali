.class public final Lsn/b;
.super Lrb/f;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lmm/f;

.field public final c:Ljava/lang/Object;

.field public final d:Lrb/f;


# direct methods
.method public constructor <init>(Lmm/f;Ljava/lang/Object;Lrb/f;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsn/b;->b:Lmm/f;

    .line 11
    .line 12
    iput-object p2, p0, Lsn/b;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lsn/b;->d:Lrb/f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Lmm/f;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsn/b;->b:Lmm/f;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmm/f;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lmm/f;->a:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lsn/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    iget-object v0, p0, Lsn/b;->d:Lrb/f;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lrb/f;->j(Lmm/f;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ln6/e;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln6/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p0}, Lum/j;->B(Llm/l;Ljava/lang/Object;)Lum/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lum/j;->E(Lum/h;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lyl/l;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v5, Ln6/e;

    .line 21
    .line 22
    const/16 v0, 0x12

    .line 23
    .line 24
    invoke-direct {v5, v0}, Ln6/e;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x19

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const-string v3, "{"

    .line 31
    .line 32
    const-string v4, "}"

    .line 33
    .line 34
    invoke-static/range {v1 .. v6}, Lyl/l;->i0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llm/l;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final w(Lmm/f;Ljava/lang/Object;)Lrb/f;
    .locals 4

    .line 1
    iget-object v0, p0, Lsn/b;->b:Lmm/f;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmm/f;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lsn/b;->d:Lrb/f;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v2, p1, v1}, Lrb/f;->w(Lmm/f;Ljava/lang/Object;)Lrb/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v2, Lsn/b;

    .line 22
    .line 23
    iget-object v3, p0, Lsn/b;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v2, v0, v3, v1}, Lsn/b;-><init>(Lmm/f;Ljava/lang/Object;Lrb/f;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    new-instance v0, Lsn/b;

    .line 31
    .line 32
    invoke-direct {v0, p1, p2, v2}, Lsn/b;-><init>(Lmm/f;Ljava/lang/Object;Lrb/f;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    return-object v2
.end method
