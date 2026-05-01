.class public final synthetic Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Llm/l;


# direct methods
.method public synthetic constructor <init>(Llm/l;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;->n:Z

    .line 8
    .line 9
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;->o:Llm/l;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLlm/l;II)V
    .locals 0

    .line 12
    iput p4, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;->m:I

    iput-boolean p1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;->n:Z

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;->o:Llm/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;->o:Llm/l;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;->n:Z

    .line 6
    .line 7
    sget-object v3, Lxl/y;->a:Lxl/y;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    check-cast p1, Lc1/o;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lc1/w;->H(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {v2, v1, p1, p2}, Lqf/e;->d(ZLlm/l;Lc1/o;I)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    and-int/lit8 v0, p2, 0x3

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq v0, v2, :cond_0

    .line 37
    .line 38
    move v0, v4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v0, v1

    .line 41
    :goto_0
    and-int/2addr p2, v4

    .line 42
    move-object v9, p1

    .line 43
    check-cast v9, Lc1/v;

    .line 44
    .line 45
    invoke-virtual {v9, p2, v0}, Lc1/v;->R(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    const/16 p1, 0x10

    .line 52
    .line 53
    int-to-float p1, p1

    .line 54
    const/4 p2, 0x0

    .line 55
    sget-object v0, Lq1/n;->m:Lq1/n;

    .line 56
    .line 57
    invoke-static {v0, p1, p2, v2}, Lb0/e;->x(Lq1/q;FFI)Lq1/q;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p2, Lb0/k;->c:Lb0/f;

    .line 62
    .line 63
    sget-object v0, Lq1/c;->y:Lq1/f;

    .line 64
    .line 65
    invoke-static {p2, v0, v9, v1}, Lb0/a0;->a(Lb0/j;Lq1/f;Lc1/o;I)Lb0/b0;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iget-wide v0, v9, Lc1/v;->T:J

    .line 70
    .line 71
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {v9}, Lc1/v;->l()Lk1/h;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v9, p1}, Lq1/a;->c(Lc1/o;Lq1/q;)Lq1/q;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v2, Lp2/g;->k:Lp2/f;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v2, Lp2/f;->b:Lp2/y;

    .line 89
    .line 90
    invoke-virtual {v9}, Lc1/v;->e0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v5, v9, Lc1/v;->S:Z

    .line 94
    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    invoke-virtual {v9, v2}, Lc1/v;->k(Llm/a;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    invoke-virtual {v9}, Lc1/v;->o0()V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object v2, Lp2/f;->e:Lp2/e;

    .line 105
    .line 106
    invoke-static {v9, p2, v2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 107
    .line 108
    .line 109
    sget-object p2, Lp2/f;->d:Lp2/e;

    .line 110
    .line 111
    invoke-static {v9, v1, p2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    sget-object v0, Lp2/f;->f:Lp2/e;

    .line 119
    .line 120
    invoke-static {v9, p2, v0}, Lc1/w;->v(Lc1/o;Ljava/lang/Integer;Llm/p;)V

    .line 121
    .line 122
    .line 123
    sget-object p2, Lp2/f;->g:Lp2/d;

    .line 124
    .line 125
    invoke-static {v9, p2}, Lc1/w;->A(Lc1/o;Llm/l;)V

    .line 126
    .line 127
    .line 128
    sget-object p2, Lp2/f;->c:Lp2/e;

    .line 129
    .line 130
    invoke-static {v9, p1, p2}, Lc1/w;->E(Lc1/o;Ljava/lang/Object;Llm/p;)V

    .line 131
    .line 132
    .line 133
    const p1, 0x7f12023d

    .line 134
    .line 135
    .line 136
    invoke-static {v9, p1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const p1, 0x7f12023e

    .line 141
    .line 142
    .line 143
    invoke-static {v9, p1}, Lrc/k;->G(Lc1/o;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const/4 v10, 0x0

    .line 148
    const/4 v11, 0x0

    .line 149
    iget-boolean v7, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;->n:Z

    .line 150
    .line 151
    iget-object v8, p0, Lcom/aptoide/android/aptoidegames/apkfy/presentation/h0;->o:Llm/l;

    .line 152
    .line 153
    invoke-static/range {v5 .. v11}, Lcom/aptoide/android/aptoidegames/settings/a;->j(Ljava/lang/String;Ljava/lang/String;ZLlm/l;Lc1/o;II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9, v4}, Lc1/v;->q(Z)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-virtual {v9}, Lc1/v;->U()V

    .line 161
    .line 162
    .line 163
    :goto_2
    return-object v3

    .line 164
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-static {v4}, Lc1/w;->H(I)I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    invoke-static {v2, v1, p1, p2}, Lcom/aptoide/android/aptoidegames/apkfy/presentation/x;->o(ZLlm/l;Lc1/o;I)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
