.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/z;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcm/aptoide/pt/feature_apkfy/presentation/a;


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_apkfy/presentation/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/z;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/z;->n:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/z;->m:I

    .line 2
    .line 3
    check-cast p1, Llm/l;

    .line 4
    .line 5
    check-cast p2, Lc1/o;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p3, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    check-cast v0, Lc1/v;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr p3, v0

    .line 36
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 37
    .line 38
    const/16 v1, 0x12

    .line 39
    .line 40
    if-eq v0, v1, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 46
    .line 47
    check-cast p2, Lc1/v;

    .line 48
    .line 49
    invoke-virtual {p2, v1, v0}, Lc1/v;->R(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/z;->n:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 56
    .line 57
    iget-object v0, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->a:Lu8/b;

    .line 58
    .line 59
    shl-int/lit8 p3, p3, 0x3

    .line 60
    .line 61
    and-int/lit8 p3, p3, 0x70

    .line 62
    .line 63
    const/16 v1, 0x8

    .line 64
    .line 65
    or-int/2addr p3, v1

    .line 66
    invoke-static {v0, p1, p2, p3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->z(Lu8/b;Llm/l;Lc1/o;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 71
    .line 72
    .line 73
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    and-int/lit8 v0, p3, 0x6

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Lc1/v;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/4 v0, 0x2

    .line 95
    :goto_3
    or-int/2addr p3, v0

    .line 96
    :cond_5
    and-int/lit8 v0, p3, 0x13

    .line 97
    .line 98
    const/16 v1, 0x12

    .line 99
    .line 100
    if-eq v0, v1, :cond_6

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    const/4 v0, 0x0

    .line 105
    :goto_4
    and-int/lit8 v1, p3, 0x1

    .line 106
    .line 107
    check-cast p2, Lc1/v;

    .line 108
    .line 109
    invoke-virtual {p2, v1, v0}, Lc1/v;->R(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/z;->n:Lcm/aptoide/pt/feature_apkfy/presentation/a;

    .line 116
    .line 117
    iget-object v0, v0, Lcm/aptoide/pt/feature_apkfy/presentation/a;->a:Lu8/b;

    .line 118
    .line 119
    shl-int/lit8 p3, p3, 0x3

    .line 120
    .line 121
    and-int/lit8 p3, p3, 0x70

    .line 122
    .line 123
    const/16 v1, 0x8

    .line 124
    .line 125
    or-int/2addr p3, v1

    .line 126
    invoke-static {v0, p1, p2, p3}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->r(Lu8/b;Llm/l;Lc1/o;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 131
    .line 132
    .line 133
    :goto_5
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 134
    .line 135
    return-object p1

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
