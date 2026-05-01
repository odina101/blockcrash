.class public final Lnn/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lkn/e;


# static fields
.field public static final b:Lnn/t;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lmn/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnn/t;

    .line 2
    .line 3
    invoke-direct {v0}, Lnn/t;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnn/t;->b:Lnn/t;

    .line 7
    .line 8
    const-string v0, "kotlinx.serialization.json.JsonObject"

    .line 9
    .line 10
    sput-object v0, Lnn/t;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmn/y0;->a:Lmn/y0;

    .line 5
    .line 6
    sget-object v0, Lnn/k;->a:Lnn/k;

    .line 7
    .line 8
    sget-object v1, Lmn/y0;->a:Lmn/y0;

    .line 9
    .line 10
    new-instance v1, Lmn/c0;

    .line 11
    .line 12
    sget-object v2, Lmn/y0;->b:Lmn/s0;

    .line 13
    .line 14
    invoke-interface {v0}, Lin/a;->d()Lkn/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v2, v0}, Lmn/c0;-><init>(Lkn/e;Lkn/e;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lnn/t;->a:Lmn/c0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnn/t;->a:Lmn/c0;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lmn/c0;->a(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lnn/t;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcj/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lnn/t;->a:Lmn/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkn/i;->d:Lkn/i;

    .line 7
    .line 8
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnn/t;->a:Lmn/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    return v0
.end method

.method public final e(I)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnn/t;->a:Lmn/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnn/t;->a:Lmn/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnn/t;->a:Lmn/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lyl/q;->m:Lyl/q;

    .line 7
    .line 8
    return-object v0
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnn/t;->a:Lmn/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final i(I)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lnn/t;->a:Lmn/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmn/c0;->i(I)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lyl/q;->m:Lyl/q;

    .line 7
    .line 8
    return-object p1
.end method

.method public final j(I)Lkn/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lnn/t;->a:Lmn/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmn/c0;->j(I)Lkn/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final k(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lnn/t;->a:Lmn/c0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmn/c0;->k(I)Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1
.end method
