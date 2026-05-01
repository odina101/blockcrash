.class public final Ld9/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lb9/e;

.field public final b:Lh8/c;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb9/e;Lh8/c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ld9/b;->a:Lb9/e;

    .line 14
    .line 15
    iput-object p2, p0, Ld9/b;->b:Lh8/c;

    .line 16
    .line 17
    iput-object p3, p0, Ld9/b;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ld9/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ld9/a;

    .line 7
    .line 8
    iget v1, v0, Ld9/a;->s:I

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
    iput v1, v0, Ld9/a;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ld9/a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ld9/a;-><init>(Ld9/b;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ld9/a;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ld9/a;->s:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lcm/a;->m:Lcm/a;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Ld9/a;->p:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string p2, "editorial-"

    .line 60
    .line 61
    invoke-static {p2, p1}, Ld7/l;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iput-object p1, v0, Ld9/a;->p:Ljava/lang/String;

    .line 66
    .line 67
    iput v3, v0, Ld9/a;->s:I

    .line 68
    .line 69
    iget-object v1, p0, Ld9/b;->b:Lh8/c;

    .line 70
    .line 71
    invoke-virtual {v1, p2, v0}, Lh8/c;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    if-ne p2, v4, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v1, "card/get/"

    .line 85
    .line 86
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, "/store_name="

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Ld9/b;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    :cond_5
    const/4 p1, 0x0

    .line 107
    iput-object p1, v0, Ld9/a;->p:Ljava/lang/String;

    .line 108
    .line 109
    iput v2, v0, Ld9/a;->s:I

    .line 110
    .line 111
    iget-object p1, p0, Ld9/b;->a:Lb9/e;

    .line 112
    .line 113
    invoke-virtual {p1, p2, v0}, Lb9/e;->a(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v4, :cond_6

    .line 118
    .line 119
    :goto_2
    return-object v4

    .line 120
    :cond_6
    return-object p1
.end method
