.class public final Lyf/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbk/d;


# static fields
.field public static final a:Lyf/g;

.field public static final b:Lbk/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyf/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyf/g;->a:Lyf/g;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, Lbk/c;->a(Ljava/lang/String;)Lbk/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lyf/g;->b:Lbk/c;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lyf/c0;

    .line 2
    .line 3
    check-cast p2, Lbk/e;

    .line 4
    .line 5
    check-cast p1, Lyf/q;

    .line 6
    .line 7
    iget-object p1, p1, Lyf/q;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object v0, Lyf/g;->b:Lbk/c;

    .line 10
    .line 11
    invoke-interface {p2, v0, p1}, Lbk/e;->g(Lbk/c;Ljava/lang/Object;)Lbk/e;

    .line 12
    .line 13
    .line 14
    return-void
.end method
