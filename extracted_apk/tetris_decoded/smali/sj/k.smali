.class public final Lsj/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbk/d;


# static fields
.field public static final a:Lsj/k;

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
    new-instance v0, Lsj/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsj/k;->a:Lsj/k;

    .line 7
    .line 8
    const-string v0, "execution"

    .line 9
    .line 10
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsj/k;->b:Lbk/c;

    .line 15
    .line 16
    const-string v0, "customAttributes"

    .line 17
    .line 18
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lsj/k;->c:Lbk/c;

    .line 23
    .line 24
    const-string v0, "internalKeys"

    .line 25
    .line 26
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lsj/k;->d:Lbk/c;

    .line 31
    .line 32
    const-string v0, "background"

    .line 33
    .line 34
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lsj/k;->e:Lbk/c;

    .line 39
    .line 40
    const-string v0, "currentProcessDetails"

    .line 41
    .line 42
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lsj/k;->f:Lbk/c;

    .line 47
    .line 48
    const-string v0, "appProcessDetails"

    .line 49
    .line 50
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lsj/k;->g:Lbk/c;

    .line 55
    .line 56
    const-string v0, "uiOrientation"

    .line 57
    .line 58
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lsj/k;->h:Lbk/c;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lsj/d2;

    .line 2
    .line 3
    check-cast p2, Lbk/e;

    .line 4
    .line 5
    check-cast p1, Lsj/q0;

    .line 6
    .line 7
    iget-object v0, p1, Lsj/q0;->a:Lsj/r0;

    .line 8
    .line 9
    sget-object v1, Lsj/k;->b:Lbk/c;

    .line 10
    .line 11
    invoke-interface {p2, v1, v0}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lsj/k;->c:Lbk/c;

    .line 15
    .line 16
    iget-object v1, p1, Lsj/q0;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lsj/k;->d:Lbk/c;

    .line 22
    .line 23
    iget-object v1, p1, Lsj/q0;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lsj/k;->e:Lbk/c;

    .line 29
    .line 30
    iget-object v1, p1, Lsj/q0;->d:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lsj/k;->f:Lbk/c;

    .line 36
    .line 37
    iget-object v1, p1, Lsj/q0;->e:Lsj/c2;

    .line 38
    .line 39
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 40
    .line 41
    .line 42
    sget-object v0, Lsj/k;->g:Lbk/c;

    .line 43
    .line 44
    iget-object v1, p1, Lsj/q0;->f:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lsj/k;->h:Lbk/c;

    .line 50
    .line 51
    iget p1, p1, Lsj/q0;->g:I

    .line 52
    .line 53
    invoke-interface {p2, v0, p1}, Lbk/e;->b(Lbk/c;I)Lbk/e;

    .line 54
    .line 55
    .line 56
    return-void
.end method
