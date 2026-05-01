.class public final Lhc/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lhc/c;


# direct methods
.method public constructor <init>(Lhc/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc/j;->a:Lhc/c;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lhc/j;Lf9/g;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p2, Lhc/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lhc/d;

    .line 10
    .line 11
    iget v1, v0, Lhc/d;->r:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lhc/d;->r:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lhc/d;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lhc/d;-><init>(Lhc/j;Ldm/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p2, v0, Lhc/d;->p:Ljava/lang/Object;

    .line 29
    .line 30
    iget v1, v0, Lhc/d;->r:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p2}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v2, v0, Lhc/d;->r:I

    .line 52
    .line 53
    const-string p2, "apkfy_test_variant"

    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Lf9/g;->b(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 60
    .line 61
    if-ne p2, p1, :cond_3

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz p2, :cond_8

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    packed-switch p1, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :pswitch_0
    const-string p1, "d"

    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    const-string p1, "group_d"

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :pswitch_1
    const-string p1, "c"

    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    const-string p1, "group_c"

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :pswitch_2
    const-string p1, "b"

    .line 101
    .line 102
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const-string p1, "group_b"

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :pswitch_3
    const-string p1, "a"

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    const-string p1, "group_a"

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_8
    :goto_2
    const-string p1, "NA"

    .line 125
    .line 126
    :goto_3
    iget-object p0, p0, Lhc/j;->a:Lhc/c;

    .line 127
    .line 128
    new-instance p2, Lhc/s;

    .line 129
    .line 130
    const-string v0, "ab_test_apkfy_may_21"

    .line 131
    .line 132
    invoke-direct {p2, p1, v0}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {p2}, [Lhc/s;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p0, p1}, Lhc/c;->b([Lhc/s;)V

    .line 140
    .line 141
    .line 142
    sget-object p0, Lxl/y;->a:Lxl/y;

    .line 143
    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    new-instance p1, Lhc/s;

    .line 3
    .line 4
    const-string v1, "utm_source"

    .line 5
    .line 6
    invoke-direct {p1, v0, v1}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    move-object v0, p2

    .line 10
    new-instance p2, Lhc/s;

    .line 11
    .line 12
    const-string v1, "utm_medium"

    .line 13
    .line 14
    invoke-direct {p2, v0, v1}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    move-object v0, p3

    .line 18
    new-instance p3, Lhc/s;

    .line 19
    .line 20
    const-string v1, "utm_campaign"

    .line 21
    .line 22
    invoke-direct {p3, v0, v1}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, p4

    .line 26
    new-instance p4, Lhc/s;

    .line 27
    .line 28
    const-string v1, "utm_term"

    .line 29
    .line 30
    invoke-direct {p4, v0, v1}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, p5

    .line 34
    new-instance p5, Lhc/s;

    .line 35
    .line 36
    const-string v1, "utm_content"

    .line 37
    .line 38
    invoke-direct {p5, v0, v1}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, p6

    .line 42
    new-instance p6, Lhc/s;

    .line 43
    .line 44
    const-string v1, "utm_oem_id"

    .line 45
    .line 46
    invoke-direct {p6, v0, v1}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v0, p7

    .line 50
    new-instance p7, Lhc/s;

    .line 51
    .line 52
    const-string v1, "utm_package_name"

    .line 53
    .line 54
    invoke-direct {p7, v0, v1}, Lhc/s;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    filled-new-array/range {p1 .. p7}, [Lhc/s;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lhc/j;->a:Lhc/c;

    .line 62
    .line 63
    invoke-interface {p2, p1}, Lhc/c;->b([Lhc/s;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final varargs c([Lhc/s;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, [Lhc/s;

    .line 10
    .line 11
    iget-object v0, p0, Lhc/j;->a:Lhc/c;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lhc/c;->b([Lhc/s;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
