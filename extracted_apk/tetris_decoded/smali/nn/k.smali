.class public final Lnn/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lin/a;


# static fields
.field public static final a:Lnn/k;

.field public static final b:Lkn/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lnn/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnn/k;->a:Lnn/k;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lkn/e;

    .line 10
    .line 11
    new-instance v1, Ln6/e;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, v2}, Ln6/e;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-string v4, "kotlinx.serialization.json.JsonElement"

    .line 18
    .line 19
    invoke-static {v4}, Lvm/j;->v0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    sget-object v2, Lkn/i;->b:Lkn/i;

    .line 26
    .line 27
    sget-object v5, Lkn/c;->b:Lkn/c;

    .line 28
    .line 29
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    new-instance v8, Lkn/a;

    .line 36
    .line 37
    invoke-direct {v8, v4}, Lkn/a;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v8}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lkn/g;

    .line 44
    .line 45
    iget-object v1, v8, Lkn/a;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v0}, Lyl/k;->i0([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-direct/range {v3 .. v8}, Lkn/g;-><init>(Ljava/lang/String;Lcj/b;ILjava/util/List;Lkn/a;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string v0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 60
    .line 61
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    const/4 v3, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const-string v0, "Blank serial names are prohibited"

    .line 67
    .line 68
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    sput-object v3, Lnn/k;->b:Lkn/g;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Lln/b;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lv3/a;->n(Lln/b;)Lkotlinx/serialization/json/internal/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/a;->r0()Lnn/i;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lnn/i;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lv3/a;->m(Lkotlinx/serialization/json/internal/b;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p2, Lnn/w;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lnn/x;->a:Lnn/x;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lkotlinx/serialization/json/internal/b;->p(Lin/a;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v0, p2, Lnn/s;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lnn/u;->a:Lnn/u;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Lkotlinx/serialization/json/internal/b;->p(Lin/a;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v0, p2, Lnn/d;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lnn/f;->a:Lnn/f;

    .line 34
    .line 35
    invoke-virtual {p1, v0, p2}, Lkotlinx/serialization/json/internal/b;->p(Lin/a;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {}, Loh/t0;->b()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d()Lkn/e;
    .locals 1

    .line 1
    sget-object v0, Lnn/k;->b:Lkn/g;

    .line 2
    .line 3
    return-object v0
.end method
