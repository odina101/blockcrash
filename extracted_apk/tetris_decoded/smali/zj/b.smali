.class public final Lzj/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final synthetic d:[Ltm/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lm5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmm/q;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lmm/c;->m:Lmm/c;

    .line 5
    .line 6
    const-class v2, Lzj/b;

    .line 7
    .line 8
    const-string v3, "dataStore"

    .line 9
    .line 10
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lmm/r;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lmm/y;->a:Lmm/z;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Ltm/c;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Lzj/b;->d:[Ltm/c;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzj/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lzj/b;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Ln5/a;

    .line 17
    .line 18
    new-instance v1, Lzj/a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, p0, v2}, Lzj/a;-><init>(Lzj/b;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ln5/a;-><init>(Llm/l;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lzj/a;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Lzj/a;-><init>(Lzj/b;I)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-static {p2, v0, v1, v2}, Lom/a;->G(Ljava/lang/String;Ln5/a;Lzj/a;I)Lp5/a;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v0, Lzj/b;->d:[Ltm/c;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aget-object v0, v0, v1

    .line 43
    .line 44
    invoke-virtual {p2, p1, v0}, Lp5/a;->a(Ljava/lang/Object;Ltm/c;)Lq5/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lzj/b;->c:Lm5/g;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Llm/l;)V
    .locals 3

    .line 1
    new-instance v0, Lyd/a;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lyd/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbm/c;I)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lbm/h;->m:Lbm/h;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lym/a0;->A(Lbm/g;Llm/p;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lq5/b;

    .line 15
    .line 16
    return-void
.end method
