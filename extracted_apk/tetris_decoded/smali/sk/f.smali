.class public final Lsk/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbk/d;


# static fields
.field public static final a:Lsk/f;

.field public static final b:Lbk/c;

.field public static final c:Lbk/c;

.field public static final d:Lbk/c;

.field public static final e:Lbk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsk/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsk/f;->a:Lsk/f;

    .line 7
    .line 8
    const-string v0, "processName"

    .line 9
    .line 10
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lsk/f;->b:Lbk/c;

    .line 15
    .line 16
    const-string v0, "pid"

    .line 17
    .line 18
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lsk/f;->c:Lbk/c;

    .line 23
    .line 24
    const-string v0, "importance"

    .line 25
    .line 26
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lsk/f;->d:Lbk/c;

    .line 31
    .line 32
    const-string v0, "defaultProcess"

    .line 33
    .line 34
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lsk/f;->e:Lbk/c;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lsk/f0;

    .line 2
    .line 3
    check-cast p2, Lbk/e;

    .line 4
    .line 5
    sget-object v0, Lsk/f;->b:Lbk/c;

    .line 6
    .line 7
    iget-object v1, p1, Lsk/f0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lsk/f;->c:Lbk/c;

    .line 13
    .line 14
    iget v1, p1, Lsk/f0;->b:I

    .line 15
    .line 16
    invoke-interface {p2, v0, v1}, Lbk/e;->b(Lbk/c;I)Lbk/e;

    .line 17
    .line 18
    .line 19
    sget-object v0, Lsk/f;->d:Lbk/c;

    .line 20
    .line 21
    iget v1, p1, Lsk/f0;->c:I

    .line 22
    .line 23
    invoke-interface {p2, v0, v1}, Lbk/e;->b(Lbk/c;I)Lbk/e;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lsk/f;->e:Lbk/c;

    .line 27
    .line 28
    iget-boolean p1, p1, Lsk/f0;->d:Z

    .line 29
    .line 30
    invoke-interface {p2, v0, p1}, Lbk/e;->a(Lbk/c;Z)Lbk/e;

    .line 31
    .line 32
    .line 33
    return-void
.end method
