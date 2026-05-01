.class public final Lyf/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbk/d;


# static fields
.field public static final a:Lyf/j;

.field public static final b:Lbk/c;

.field public static final c:Lbk/c;

.field public static final d:Lbk/c;

.field public static final e:Lbk/c;

.field public static final f:Lbk/c;

.field public static final g:Lbk/c;

.field public static final h:Lbk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyf/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyf/j;->a:Lyf/j;

    .line 7
    .line 8
    const-string v0, "requestTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyf/j;->b:Lbk/c;

    .line 15
    .line 16
    const-string v0, "requestUptimeMs"

    .line 17
    .line 18
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lyf/j;->c:Lbk/c;

    .line 23
    .line 24
    const-string v0, "clientInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lyf/j;->d:Lbk/c;

    .line 31
    .line 32
    const-string v0, "logSource"

    .line 33
    .line 34
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lyf/j;->e:Lbk/c;

    .line 39
    .line 40
    const-string v0, "logSourceName"

    .line 41
    .line 42
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lyf/j;->f:Lbk/c;

    .line 47
    .line 48
    const-string v0, "logEvent"

    .line 49
    .line 50
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lyf/j;->g:Lbk/c;

    .line 55
    .line 56
    const-string v0, "qosTier"

    .line 57
    .line 58
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lyf/j;->h:Lbk/c;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lyf/f0;

    .line 2
    .line 3
    check-cast p2, Lbk/e;

    .line 4
    .line 5
    check-cast p1, Lyf/t;

    .line 6
    .line 7
    iget-wide v0, p1, Lyf/t;->a:J

    .line 8
    .line 9
    sget-object v2, Lyf/j;->b:Lbk/c;

    .line 10
    .line 11
    invoke-interface {p2, v2, v0, v1}, Lbk/e;->c(Lbk/c;J)Lbk/e;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lyf/j;->c:Lbk/c;

    .line 15
    .line 16
    iget-wide v1, p1, Lyf/t;->b:J

    .line 17
    .line 18
    invoke-interface {p2, v0, v1, v2}, Lbk/e;->c(Lbk/c;J)Lbk/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lyf/j;->d:Lbk/c;

    .line 22
    .line 23
    iget-object v1, p1, Lyf/t;->c:Lyf/n;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lyf/j;->e:Lbk/c;

    .line 29
    .line 30
    iget-object v1, p1, Lyf/t;->d:Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lyf/j;->f:Lbk/c;

    .line 36
    .line 37
    iget-object v1, p1, Lyf/t;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lyf/j;->g:Lbk/c;

    .line 43
    .line 44
    iget-object p1, p1, Lyf/t;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-interface {p2, v0, p1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 47
    .line 48
    .line 49
    sget-object p1, Lyf/j;->h:Lbk/c;

    .line 50
    .line 51
    sget-object v0, Lyf/j0;->m:Lyf/j0;

    .line 52
    .line 53
    invoke-interface {p2, p1, v0}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 54
    .line 55
    .line 56
    return-void
.end method
