.class public final synthetic Lmc/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Z

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Llm/a;

.field public final synthetic q:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/String;Llm/a;Ljava/util/LinkedHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lmc/j;->m:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lmc/j;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lmc/j;->o:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmc/j;->p:Llm/a;

    .line 11
    .line 12
    iput-object p5, p0, Lmc/j;->q:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Llm/l;

    .line 3
    .line 4
    check-cast p2, Lc1/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p1, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    move-object p3, p2

    .line 20
    check-cast p3, Lc1/v;

    .line 21
    .line 22
    invoke-virtual {p3, v1}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    if-eq p3, v0, :cond_2

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move p3, v2

    .line 42
    :goto_1
    and-int/lit8 v0, p1, 0x1

    .line 43
    .line 44
    move-object v6, p2

    .line 45
    check-cast v6, Lc1/v;

    .line 46
    .line 47
    invoke-virtual {v6, v0, p3}, Lc1/v;->R(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_5

    .line 52
    .line 53
    iget-boolean v4, p0, Lmc/j;->m:Z

    .line 54
    .line 55
    iget-boolean v5, p0, Lmc/j;->n:Z

    .line 56
    .line 57
    iget-object p2, p0, Lmc/j;->o:Ljava/lang/String;

    .line 58
    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const-string p3, "package_name="

    .line 65
    .line 66
    invoke-static {p2, p3, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    const-string p3, "com.appcoins.wallet"

    .line 73
    .line 74
    invoke-static {p2, p3, v2}, Lvm/j;->m0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_4

    .line 79
    .line 80
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v0, "aptoide-games"

    .line 86
    .line 87
    invoke-virtual {v0, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p2, "/store_name="

    .line 103
    .line 104
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    :cond_4
    :goto_2
    move-object v0, p2

    .line 115
    shl-int/lit8 p1, p1, 0x3

    .line 116
    .line 117
    and-int/lit8 v7, p1, 0x70

    .line 118
    .line 119
    iget-object v2, p0, Lmc/j;->p:Llm/a;

    .line 120
    .line 121
    iget-object v3, p0, Lmc/j;->q:Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-static/range {v0 .. v7}, Lmc/h;->h(Ljava/lang/String;Llm/l;Llm/a;Ljava/util/LinkedHashMap;ZZLc1/o;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    invoke-virtual {v6}, Lc1/v;->U()V

    .line 128
    .line 129
    .line 130
    :goto_3
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 131
    .line 132
    return-object p1
.end method
