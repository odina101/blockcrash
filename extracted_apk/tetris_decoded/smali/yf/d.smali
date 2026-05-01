.class public final Lyf/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbk/d;


# static fields
.field public static final a:Lyf/d;

.field public static final b:Lbk/c;

.field public static final c:Lbk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyf/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyf/d;->a:Lyf/d;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyf/d;->b:Lbk/c;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lyf/d;->c:Lbk/c;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lyf/y;

    .line 2
    .line 3
    check-cast p2, Lbk/e;

    .line 4
    .line 5
    check-cast p1, Lyf/n;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lyf/x;->m:Lyf/x;

    .line 11
    .line 12
    sget-object v1, Lyf/d;->b:Lbk/c;

    .line 13
    .line 14
    invoke-interface {p2, v1, v0}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 15
    .line 16
    .line 17
    sget-object v0, Lyf/d;->c:Lbk/c;

    .line 18
    .line 19
    iget-object p1, p1, Lyf/n;->a:Lyf/l;

    .line 20
    .line 21
    invoke-interface {p2, v0, p1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 22
    .line 23
    .line 24
    return-void
.end method
