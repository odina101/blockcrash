.class public abstract Lcm/aptoide/pt/download_view/presentation/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:La3/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La3/z;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, La3/z;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcm/aptoide/pt/download_view/presentation/m;->a:La3/z;

    .line 9
    .line 10
    return-void
.end method

.method public static final a()Laa/c;
    .locals 10

    .line 1
    new-instance v0, Laa/c;

    .line 2
    .line 3
    new-instance v1, Laa/e;

    .line 4
    .line 5
    sget-object v2, Lqm/d;->m:Lqm/c;

    .line 6
    .line 7
    new-instance v2, Lsm/f;

    .line 8
    .line 9
    const-wide/32 v3, 0x4c4b40

    .line 10
    .line 11
    .line 12
    const-wide/32 v5, 0x11e1a300

    .line 13
    .line 14
    .line 15
    invoke-direct {v2, v3, v4, v5, v6}, Lsm/f;-><init>(JJ)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lr7/r;->f0(Lsm/f;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    const-string v8, ""

    .line 23
    .line 24
    const-string v9, ""

    .line 25
    .line 26
    const-string v2, ""

    .line 27
    .line 28
    sget-object v3, Laa/d;->n:Laa/d;

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    const-string v7, ""

    .line 33
    .line 34
    invoke-direct/range {v1 .. v9}, Laa/e;-><init>(Ljava/lang/String;Laa/d;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Lrb/f;->y(Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v5, 0x1c

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    invoke-direct/range {v0 .. v5}, Laa/c;-><init>(JLjava/util/Set;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static final b(Lu8/b;Lc1/o;)Lcm/aptoide/pt/download_view/presentation/l;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La3/z;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1}, La3/z;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcm/aptoide/pt/download_view/presentation/w;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lcm/aptoide/pt/download_view/presentation/w;-><init>(Lu8/b;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    invoke-static {v0, v1, p1, p0}, Lsj/t1;->T(Llm/p;Llm/p;Lc1/o;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcm/aptoide/pt/download_view/presentation/l;

    .line 23
    .line 24
    return-object p0
.end method
