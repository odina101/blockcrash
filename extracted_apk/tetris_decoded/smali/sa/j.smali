.class public final Lsa/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final c:Lq5/e;

.field public static final d:Lq5/e;

.field public static final e:Lq5/e;


# instance fields
.field public final a:Lm5/g;

.field public final b:Lsa/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq5/e;

    .line 2
    .line 3
    const-string v1, "current_wallet_data"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq5/e;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lsa/j;->c:Lq5/e;

    .line 9
    .line 10
    new-instance v0, Lq5/e;

    .line 11
    .line 12
    const-string v1, "encrypted_refresh_token"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lq5/e;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lsa/j;->d:Lq5/e;

    .line 18
    .line 19
    new-instance v0, Lq5/e;

    .line 20
    .line 21
    const-string v1, "refresh_token_iv"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lq5/e;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lsa/j;->e:Lq5/e;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lm5/g;Lsa/b;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsa/j;->a:Lm5/g;

    .line 11
    .line 12
    iput-object p2, p0, Lsa/j;->b:Lsa/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lsa/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsa/d;

    .line 7
    .line 8
    iget v1, v0, Lsa/d;->r:I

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
    iput v1, v0, Lsa/d;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsa/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsa/d;-><init>(Lsa/j;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsa/d;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsa/d;->r:I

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
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p1, p0, Lsa/j;->a:Lm5/g;

    .line 51
    .line 52
    new-instance v1, Lbn/p1;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/16 v4, 0x9

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-direct {v1, v3, v4, v5}, Lbn/p1;-><init>(IILbm/c;)V

    .line 59
    .line 60
    .line 61
    iput v2, v0, Lsa/d;->r:I

    .line 62
    .line 63
    invoke-static {p1, v1, v0}, Lr7/r;->Q(Lm5/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 68
    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 76
    .line 77
    return-object p1
.end method

.method public final b(Ldm/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lsa/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsa/g;

    .line 7
    .line 8
    iget v1, v0, Lsa/g;->s:I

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
    iput v1, v0, Lsa/g;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsa/g;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsa/g;-><init>(Lsa/j;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsa/g;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsa/g;->s:I

    .line 28
    .line 29
    iget-object v2, p0, Lsa/j;->a:Lm5/g;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lcm/a;->m:Lcm/a;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lsa/g;->p:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    :try_start_1
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-interface {v2}, Lm5/g;->b()Lbn/i;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Lbn/b0;

    .line 69
    .line 70
    const/16 v7, 0x19

    .line 71
    .line 72
    invoke-direct {v1, p1, v7}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 73
    .line 74
    .line 75
    iput v4, v0, Lsa/g;->s:I

    .line 76
    .line 77
    invoke-static {v1, v0}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v6, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-interface {v2}, Lm5/g;->b()Lbn/i;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v2, Lbn/b0;

    .line 94
    .line 95
    const/16 v4, 0x1a

    .line 96
    .line 97
    invoke-direct {v2, v1, v4}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Lsa/g;->p:Ljava/lang/String;

    .line 101
    .line 102
    iput v3, v0, Lsa/g;->s:I

    .line 103
    .line 104
    invoke-static {v2, v0}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v6, :cond_6

    .line 109
    .line 110
    :goto_2
    return-object v6

    .line 111
    :cond_6
    move-object v8, v0

    .line 112
    move-object v0, p1

    .line 113
    move-object p1, v8

    .line 114
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    :goto_4
    return-object v5

    .line 119
    :cond_7
    new-instance v1, Lsa/a;

    .line 120
    .line 121
    invoke-direct {v1, v0, p1}, Lsa/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lsa/j;->b:Lsa/b;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Lsa/b;->a(Lsa/a;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 130
    return-object p1

    .line 131
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    return-object v5
.end method

.method public final c(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lsa/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsa/i;

    .line 7
    .line 8
    iget v1, v0, Lsa/i;->r:I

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
    iput v1, v0, Lsa/i;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsa/i;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsa/i;-><init>(Lsa/j;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsa/i;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsa/i;->r:I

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
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    iget-object p2, p0, Lsa/j;->b:Lsa/b;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lsa/b;->b(Ljava/lang/String;)Lsa/a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lsa/j;->a:Lm5/g;

    .line 57
    .line 58
    new-instance v1, La7/i0;

    .line 59
    .line 60
    const/16 v3, 0xc

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v1, v3, v4, p1}, La7/i0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v2, v0, Lsa/i;->r:I

    .line 67
    .line 68
    invoke-static {p2, v1, v0}, Lr7/r;->Q(Lm5/g;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 73
    .line 74
    if-ne p2, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Lq5/b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 80
    .line 81
    return-object p1

    .line 82
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    new-instance p2, Ljava/lang/SecurityException;

    .line 86
    .line 87
    const-string v0, "Failed to save refresh token"

    .line 88
    .line 89
    invoke-direct {p2, v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw p2
.end method
