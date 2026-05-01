.class public final Lcm/aptoide/pt/download_view/presentation/n;
.super Ldm/i;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public synthetic q:Lcm/aptoide/pt/download_view/presentation/l;

.field public synthetic r:Lxl/j;

.field public synthetic s:Lba/a;


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/l;

    .line 2
    .line 3
    check-cast p2, Lxl/j;

    .line 4
    .line 5
    check-cast p3, Lba/a;

    .line 6
    .line 7
    check-cast p4, Lbm/c;

    .line 8
    .line 9
    new-instance v0, Lcm/aptoide/pt/download_view/presentation/n;

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-direct {v0, v1, p4}, Ldm/i;-><init>(ILbm/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcm/aptoide/pt/download_view/presentation/n;->q:Lcm/aptoide/pt/download_view/presentation/l;

    .line 16
    .line 17
    iput-object p2, v0, Lcm/aptoide/pt/download_view/presentation/n;->r:Lxl/j;

    .line 18
    .line 19
    iput-object p3, v0, Lcm/aptoide/pt/download_view/presentation/n;->s:Lba/a;

    .line 20
    .line 21
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcm/aptoide/pt/download_view/presentation/n;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcm/aptoide/pt/download_view/presentation/n;->q:Lcm/aptoide/pt/download_view/presentation/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcm/aptoide/pt/download_view/presentation/n;->r:Lxl/j;

    .line 4
    .line 5
    iget-object v2, p0, Lcm/aptoide/pt/download_view/presentation/n;->s:Lba/a;

    .line 6
    .line 7
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object p1, v1, Lxl/j;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Lz9/q;

    .line 16
    .line 17
    iget-object p1, v1, Lxl/j;->n:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcm/aptoide/pt/download_view/presentation/l;

    .line 20
    .line 21
    instance-of v1, p1, Lcm/aptoide/pt/download_view/presentation/k;

    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object p1, v5, Lz9/q;->c:Laa/f;

    .line 26
    .line 27
    iget-object p1, p1, Laa/f;->c:Laa/b;

    .line 28
    .line 29
    iget-object p1, p1, Laa/b;->b:Laa/a;

    .line 30
    .line 31
    sget-object v1, Lba/a;->n:Lba/a;

    .line 32
    .line 33
    if-ne v2, v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Laa/a;->o:Laa/a;

    .line 36
    .line 37
    if-ne p1, v1, :cond_0

    .line 38
    .line 39
    new-instance v3, Ln;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x4

    .line 43
    const/4 v4, 0x0

    .line 44
    const-class v6, Lz9/q;

    .line 45
    .line 46
    const-string v7, "allowDownloadOnMetered"

    .line 47
    .line 48
    const-string v8, "allowDownloadOnMetered()V"

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct/range {v3 .. v11}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lxl/j;

    .line 55
    .line 56
    sget-object v1, Lcm/aptoide/pt/download_view/presentation/u;->o:Lcm/aptoide/pt/download_view/presentation/u;

    .line 57
    .line 58
    invoke-direct {p1, v1, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    sget-object v1, Lba/a;->m:Lba/a;

    .line 63
    .line 64
    if-ne v2, v1, :cond_1

    .line 65
    .line 66
    sget-object v1, Laa/a;->m:Laa/a;

    .line 67
    .line 68
    if-eq p1, v1, :cond_1

    .line 69
    .line 70
    new-instance v3, Ln;

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x5

    .line 74
    const/4 v4, 0x0

    .line 75
    const-class v6, Lz9/q;

    .line 76
    .line 77
    const-string v7, "cancel"

    .line 78
    .line 79
    const-string v8, "cancel()V"

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct/range {v3 .. v11}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lxl/j;

    .line 86
    .line 87
    sget-object v1, Lcm/aptoide/pt/download_view/presentation/u;->n:Lcm/aptoide/pt/download_view/presentation/u;

    .line 88
    .line 89
    invoke-direct {p1, v1, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    new-instance v3, Ln;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    const/4 v11, 0x6

    .line 97
    const/4 v4, 0x0

    .line 98
    const-class v6, Lz9/q;

    .line 99
    .line 100
    const-string v7, "cancel"

    .line 101
    .line 102
    const-string v8, "cancel()V"

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-direct/range {v3 .. v11}, Ln;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lxl/j;

    .line 109
    .line 110
    sget-object v1, Lcm/aptoide/pt/download_view/presentation/u;->m:Lcm/aptoide/pt/download_view/presentation/u;

    .line 111
    .line 112
    invoke-direct {p1, v1, v3}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v1, p1, Lxl/j;->m:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lcm/aptoide/pt/download_view/presentation/u;

    .line 118
    .line 119
    iget-object p1, p1, Lxl/j;->n:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lmm/j;

    .line 122
    .line 123
    new-instance v2, Lcm/aptoide/pt/download_view/presentation/k;

    .line 124
    .line 125
    iget-object v3, v5, Lz9/q;->k:Laa/c;

    .line 126
    .line 127
    check-cast p1, Llm/a;

    .line 128
    .line 129
    invoke-direct {v2, v3, v1, p1}, Lcm/aptoide/pt/download_view/presentation/k;-><init>(Laa/c;Lcm/aptoide/pt/download_view/presentation/u;Llm/a;)V

    .line 130
    .line 131
    .line 132
    move-object p1, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/4 p1, 0x0

    .line 135
    :cond_3
    :goto_1
    new-instance v1, Lxl/j;

    .line 136
    .line 137
    invoke-direct {v1, v0, p1}, Lxl/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v1
.end method
