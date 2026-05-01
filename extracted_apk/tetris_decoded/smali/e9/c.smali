.class public final Le9/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final b:Lq5/e;


# instance fields
.field public final a:Lm5/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq5/e;

    .line 2
    .line 3
    const-string v1, "featureFlags"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq5/e;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Le9/c;->b:Lq5/e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lm5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/c;->a:Lm5/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Le9/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Le9/b;

    .line 7
    .line 8
    iget v1, v0, Le9/b;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le9/b;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le9/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Le9/b;-><init>(Le9/c;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Le9/b;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le9/b;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    return-object p1

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p1, p0, Le9/c;->a:Lm5/g;

    .line 49
    .line 50
    invoke-interface {p1}, Lm5/g;->b()Lbn/i;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lbn/b0;

    .line 55
    .line 56
    const/16 v3, 0xd

    .line 57
    .line 58
    invoke-direct {v1, p1, v3}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Le9/b;->r:I

    .line 62
    .line 63
    invoke-static {v1, v0}, Lbn/h1;->n(Lbn/i;Ldm/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    new-instance v0, Lorg/json/JSONObject;

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    const-string p1, "{}"

    .line 79
    .line 80
    :cond_4
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :catchall_0
    new-instance p1, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method
