.class public final Lsj/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbk/d;


# static fields
.field public static final a:Lsj/t;

.field public static final b:Lbk/c;

.field public static final c:Lbk/c;

.field public static final d:Lbk/c;

.field public static final e:Lbk/c;

.field public static final f:Lbk/c;

.field public static final g:Lbk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsj/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsj/t;->a:Lsj/t;

    .line 7
    .line 8
    const-string v0, "timestamp"

    .line 9
    .line 10
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsj/t;->b:Lbk/c;

    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lsj/t;->c:Lbk/c;

    .line 23
    .line 24
    const-string v0, "app"

    .line 25
    .line 26
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lsj/t;->d:Lbk/c;

    .line 31
    .line 32
    const-string v0, "device"

    .line 33
    .line 34
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lsj/t;->e:Lbk/c;

    .line 39
    .line 40
    const-string v0, "log"

    .line 41
    .line 42
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lsj/t;->f:Lbk/c;

    .line 47
    .line 48
    const-string v0, "rollouts"

    .line 49
    .line 50
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lsj/t;->g:Lbk/c;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lsj/j2;

    .line 2
    .line 3
    check-cast p2, Lbk/e;

    .line 4
    .line 5
    check-cast p1, Lsj/p0;

    .line 6
    .line 7
    iget-wide v0, p1, Lsj/p0;->a:J

    .line 8
    .line 9
    sget-object v2, Lsj/t;->b:Lbk/c;

    .line 10
    .line 11
    invoke-interface {p2, v2, v0, v1}, Lbk/e;->c(Lbk/c;J)Lbk/e;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lsj/t;->c:Lbk/c;

    .line 15
    .line 16
    iget-object v1, p1, Lsj/p0;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lsj/t;->d:Lbk/c;

    .line 22
    .line 23
    iget-object v1, p1, Lsj/p0;->c:Lsj/d2;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lsj/t;->e:Lbk/c;

    .line 29
    .line 30
    iget-object v1, p1, Lsj/p0;->d:Lsj/e2;

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lsj/t;->f:Lbk/c;

    .line 36
    .line 37
    iget-object v1, p1, Lsj/p0;->e:Lsj/f2;

    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lsj/t;->g:Lbk/c;

    .line 43
    .line 44
    iget-object p1, p1, Lsj/p0;->f:Lsj/i2;

    .line 45
    .line 46
    invoke-interface {p2, v0, p1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 47
    .line 48
    .line 49
    return-void
.end method
