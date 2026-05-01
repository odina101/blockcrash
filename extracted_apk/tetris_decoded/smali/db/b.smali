.class public final Ldb/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ln2/s0;


# static fields
.field public static final a:Ldb/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldb/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldb/b;->a:Ldb/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ln2/u0;Ljava/util/List;J)Ln2/t0;
    .locals 1

    .line 1
    invoke-static {p3, p4}, Lp3/a;->j(J)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p3, p4}, Lp3/a;->i(J)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    new-instance p4, Lt/z1;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    invoke-direct {p4, v0}, Lt/z1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lyl/r;->m:Lyl/r;

    .line 17
    .line 18
    invoke-interface {p1, p2, p3, v0, p4}, Ln2/u0;->i(IILjava/util/Map;Llm/l;)Ln2/t0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
