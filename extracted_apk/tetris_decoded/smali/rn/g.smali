.class public final Lrn/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# instance fields
.field public final m:Ltn/h;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 3

    .line 1
    sget-object v0, Ljo/l;->m:Ljo/u;

    .line 2
    .line 3
    sget-object v1, Ljo/y;->n:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Lgk/e;->f(Ljava/io/File;)Ljo/y;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lun/c;->l:Lun/c;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ltn/h;

    .line 21
    .line 22
    invoke-direct {v2, v0, p1, v1}, Ltn/h;-><init>(Ljo/l;Ljo/y;Lun/c;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lrn/g;->m:Ltn/h;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lrf/b2;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrn/g;->m:Ltn/h;

    .line 5
    .line 6
    iget-object p1, p1, Lrf/b2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lrn/t;

    .line 9
    .line 10
    invoke-static {p1}, Lrn/d;->A(Lrn/t;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ltn/h;->r()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ltn/h;->a()V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ltn/h;->L(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Ltn/h;->u:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ltn/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :cond_0
    :try_start_1
    invoke-virtual {v0, p1}, Ltn/h;->E(Ltn/d;)V

    .line 40
    .line 41
    .line 42
    iget-wide v1, v0, Ltn/h;->s:J

    .line 43
    .line 44
    iget-wide v3, v0, Ltn/h;->o:J

    .line 45
    .line 46
    cmp-long p1, v1, v3

    .line 47
    .line 48
    if-gtz p1, :cond_1

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, v0, Ltn/h;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrn/g;->m:Ltn/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltn/h;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrn/g;->m:Ltn/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltn/h;->flush()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
