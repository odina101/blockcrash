.class public final synthetic Lr7/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lr7/b0;


# direct methods
.method public synthetic constructor <init>(Lr7/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr7/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr7/u;->b:Lr7/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lr7/u;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr7/u;->b:Lr7/b0;

    .line 7
    .line 8
    iget-object v1, v0, Lr7/b0;->i:Ly7/s;

    .line 9
    .line 10
    iget-object v0, v0, Lr7/b0;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ly7/s;->b(Ljava/lang/String;)Lq7/h0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lq7/h0;->m:Lq7/h0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    sget-object v2, Lq7/h0;->n:Lq7/h0;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Ly7/s;->h(Lq7/h0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Ly7/s;->a:Ly6/r;

    .line 27
    .line 28
    new-instance v3, Ly7/q;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-direct {v3, v0, v5}, Ly7/q;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    invoke-static {v2, v4, v5, v3}, Lr7/r;->h0(Ly6/r;ZZLlm/l;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    const/16 v2, -0x100

    .line 45
    .line 46
    invoke-virtual {v1, v2, v0}, Ly7/s;->i(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move v4, v5

    .line 50
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_0
    iget-object v0, p0, Lr7/u;->b:Lr7/b0;

    .line 56
    .line 57
    iget-object v1, v0, Lr7/b0;->a:Ly7/n;

    .line 58
    .line 59
    iget-object v2, v1, Ly7/n;->b:Lq7/h0;

    .line 60
    .line 61
    iget-object v3, v1, Ly7/n;->c:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v4, Lq7/h0;->m:Lq7/h0;

    .line 64
    .line 65
    if-eq v2, v4, :cond_1

    .line 66
    .line 67
    sget-object v0, Lr7/c0;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v3, " is not in ENQUEUED state. Nothing more to do"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v0, v2}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v1}, Ly7/n;->c()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_2

    .line 101
    .line 102
    iget-object v2, v1, Ly7/n;->b:Lq7/h0;

    .line 103
    .line 104
    if-ne v2, v4, :cond_3

    .line 105
    .line 106
    iget v2, v1, Ly7/n;->k:I

    .line 107
    .line 108
    if-lez v2, :cond_3

    .line 109
    .line 110
    :cond_2
    iget-object v0, v0, Lr7/b0;->f:Lq7/z;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide v4

    .line 119
    invoke-virtual {v1}, Ly7/n;->a()J

    .line 120
    .line 121
    .line 122
    move-result-wide v0

    .line 123
    cmp-long v0, v4, v0

    .line 124
    .line 125
    if-gez v0, :cond_3

    .line 126
    .line 127
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lr7/c0;->a:Ljava/lang/String;

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v4, "Delaying execution for "

    .line 136
    .line 137
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v3, " because it is being executed before schedule."

    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v0, v1, v2}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    :goto_0
    return-object v0

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
