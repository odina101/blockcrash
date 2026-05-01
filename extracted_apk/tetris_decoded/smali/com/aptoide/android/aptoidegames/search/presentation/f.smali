.class public final synthetic Lcom/aptoide/android/aptoidegames/search/presentation/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/aptoide/android/aptoidegames/search/presentation/f;->m:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/search/presentation/f;->n:Ljava/util/List;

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
    .locals 12

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/search/presentation/f;->m:I

    .line 2
    .line 3
    sget-object v1, Lxl/y;->a:Lxl/y;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const v3, 0x7f120222

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x10

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lcom/aptoide/android/aptoidegames/search/presentation/f;->n:Ljava/util/List;

    .line 15
    .line 16
    check-cast p1, Ld0/b;

    .line 17
    .line 18
    check-cast p2, Lc1/o;

    .line 19
    .line 20
    check-cast p3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 p1, p3, 0x11

    .line 30
    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    if-eq p1, v4, :cond_0

    .line 35
    .line 36
    move p1, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p1, v5

    .line 39
    :goto_0
    and-int/2addr p3, v6

    .line 40
    check-cast p2, Lc1/v;

    .line 41
    .line 42
    invoke-virtual {p2, p3, p1}, Lc1/v;->R(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-static {p2, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 57
    .line 58
    if-nez p3, :cond_1

    .line 59
    .line 60
    int-to-float v8, v2

    .line 61
    const/4 v10, 0x0

    .line 62
    const/16 v11, 0xd

    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v6 .. v11}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :cond_1
    invoke-static {p1, v6, p2, v5, v5}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->i(Ljava/lang/String;Lq1/q;Lc1/o;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 75
    .line 76
    .line 77
    :goto_1
    return-object v1

    .line 78
    :pswitch_0
    if-eq p1, v4, :cond_3

    .line 79
    .line 80
    move p1, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move p1, v5

    .line 83
    :goto_2
    and-int/2addr p3, v6

    .line 84
    check-cast p2, Lc1/v;

    .line 85
    .line 86
    invoke-virtual {p2, p3, p1}, Lc1/v;->R(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_5

    .line 91
    .line 92
    invoke-static {p2, v3}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    sget-object v6, Lq1/n;->m:Lq1/n;

    .line 101
    .line 102
    if-nez p3, :cond_4

    .line 103
    .line 104
    int-to-float v8, v2

    .line 105
    const/4 v10, 0x0

    .line 106
    const/16 v11, 0xd

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    invoke-static/range {v6 .. v11}, Lb0/e;->z(Lq1/q;FFFFI)Lq1/q;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    :cond_4
    invoke-static {p1, v6, p2, v5, v5}, Lcom/aptoide/android/aptoidegames/search/presentation/d;->i(Ljava/lang/String;Lq1/q;Lc1/o;II)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {p2}, Lc1/v;->U()V

    .line 119
    .line 120
    .line 121
    :goto_3
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
