.class public final Lsj/s;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbk/d;


# static fields
.field public static final a:Lsj/s;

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
    new-instance v0, Lsj/s;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsj/s;->a:Lsj/s;

    .line 7
    .line 8
    const-string v0, "batteryLevel"

    .line 9
    .line 10
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsj/s;->b:Lbk/c;

    .line 15
    .line 16
    const-string v0, "batteryVelocity"

    .line 17
    .line 18
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lsj/s;->c:Lbk/c;

    .line 23
    .line 24
    const-string v0, "proximityOn"

    .line 25
    .line 26
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lsj/s;->d:Lbk/c;

    .line 31
    .line 32
    const-string v0, "orientation"

    .line 33
    .line 34
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lsj/s;->e:Lbk/c;

    .line 39
    .line 40
    const-string v0, "ramUsed"

    .line 41
    .line 42
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lsj/s;->f:Lbk/c;

    .line 47
    .line 48
    const-string v0, "diskUsed"

    .line 49
    .line 50
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lsj/s;->g:Lbk/c;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lsj/e2;

    .line 2
    .line 3
    check-cast p2, Lbk/e;

    .line 4
    .line 5
    check-cast p1, Lsj/b1;

    .line 6
    .line 7
    iget-object v0, p1, Lsj/b1;->a:Ljava/lang/Double;

    .line 8
    .line 9
    sget-object v1, Lsj/s;->b:Lbk/c;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lsj/s;->c:Lbk/c;

    .line 15
    .line 16
    iget v1, p1, Lsj/b1;->b:I

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lbk/e;->b(Lbk/c;I)Lbk/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lsj/s;->d:Lbk/c;

    .line 22
    .line 23
    iget-boolean v1, p1, Lsj/b1;->c:Z

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lbk/e;->a(Lbk/c;Z)Lbk/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lsj/s;->e:Lbk/c;

    .line 29
    .line 30
    iget v1, p1, Lsj/b1;->d:I

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Lbk/e;->b(Lbk/c;I)Lbk/e;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lsj/s;->f:Lbk/c;

    .line 36
    .line 37
    iget-wide v1, p1, Lsj/b1;->e:J

    .line 38
    .line 39
    invoke-interface {p2, v0, v1, v2}, Lbk/e;->c(Lbk/c;J)Lbk/e;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lsj/s;->g:Lbk/c;

    .line 43
    .line 44
    iget-wide v1, p1, Lsj/b1;->f:J

    .line 45
    .line 46
    invoke-interface {p2, v0, v1, v2}, Lbk/e;->c(Lbk/c;J)Lbk/e;

    .line 47
    .line 48
    .line 49
    return-void
.end method
