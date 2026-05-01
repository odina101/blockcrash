.class public abstract Lea/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Laa/d;->q:Laa/d;

    .line 2
    .line 3
    sget-object v1, Laa/d;->u:Laa/d;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Laa/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lea/h;->a:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Laa/d;->o:Laa/d;

    .line 16
    .line 17
    sget-object v1, Laa/d;->p:Laa/d;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Laa/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lea/h;->b:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lu8/o;Laa/d;)Laa/e;
    .locals 9

    .line 1
    new-instance v0, Laa/e;

    .line 2
    .line 3
    iget-object v1, p0, Lu8/o;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lu8/o;->b:Ljava/lang/String;

    .line 8
    .line 9
    :cond_0
    iget-object v2, p1, Laa/d;->m:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v1, v2, v3}, Lvm/q;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    move-object v2, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-nez v2, :cond_2

    .line 22
    .line 23
    iget-object v2, p1, Laa/d;->m:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_2
    move-object v1, v2

    .line 30
    iget-object v3, p0, Lu8/o;->b:Ljava/lang/String;

    .line 31
    .line 32
    iget-wide v4, p0, Lu8/o;->c:J

    .line 33
    .line 34
    iget-object v6, p0, Lu8/o;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v7, p0, Lu8/o;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v2, "/.aptoide/"

    .line 47
    .line 48
    invoke-static {p0, v2}, Lq5/a;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    move-object v2, p1

    .line 53
    invoke-direct/range {v0 .. v8}, Laa/e;-><init>(Ljava/lang/String;Laa/d;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method
