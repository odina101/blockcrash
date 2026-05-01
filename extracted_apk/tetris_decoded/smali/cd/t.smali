.class public final synthetic Lcd/t;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput p1, p0, Lcd/t;->m:I

    iput-boolean p4, p0, Lcd/t;->n:Z

    iput-object p2, p0, Lcd/t;->o:Ljava/lang/Object;

    iput-object p3, p0, Lcd/t;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Llm/l;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcd/t;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcd/t;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcd/t;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcd/t;->n:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lk6/i;Z)V
    .locals 1

    .line 15
    const/4 v0, 0x2

    iput v0, p0, Lcd/t;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcd/t;->o:Ljava/lang/Object;

    iput-boolean p3, p0, Lcd/t;->n:Z

    iput-object p1, p0, Lcd/t;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcd/t;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    sget-object v4, Lxl/y;->a:Lxl/y;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lcd/t;->p:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v7, p0, Lcd/t;->o:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v8, p0, Lcd/t;->n:Z

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v7, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v6, Lw0/q3;

    .line 21
    .line 22
    check-cast p1, Lx2/a0;

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1, v5}, Lx2/y;->g(Lx2/a0;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    sget-object v0, Lx2/y;->a:[Ltm/c;

    .line 30
    .line 31
    sget-object v0, Lx2/w;->d:Lx2/z;

    .line 32
    .line 33
    sget-object v1, Lx2/y;->a:[Ltm/c;

    .line 34
    .line 35
    aget-object v1, v1, v3

    .line 36
    .line 37
    invoke-interface {p1, v0, v7}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lw0/p3;

    .line 41
    .line 42
    invoke-direct {v0, v6, v5}, Lw0/p3;-><init>(Lw0/q3;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v0}, Lx2/y;->a(Lx2/a0;Llm/a;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_0
    check-cast v7, Lk6/i;

    .line 50
    .line 51
    check-cast v6, Ljava/util/List;

    .line 52
    .line 53
    check-cast p1, Lc1/p0;

    .line 54
    .line 55
    new-instance p1, Ll6/k;

    .line 56
    .line 57
    invoke-direct {p1, v6, v7, v8}, Ll6/k;-><init>(Ljava/util/List;Lk6/i;Z)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v7, Lk6/i;->t:Ln6/c;

    .line 61
    .line 62
    iget-object v0, v0, Ln6/c;->j:Landroidx/lifecycle/y;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Landroidx/lifecycle/y;->j(Landroidx/lifecycle/v;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    invoke-direct {v0, v1, v7, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_1
    check-cast v7, Lg0/e0;

    .line 76
    .line 77
    check-cast v6, Lym/x;

    .line 78
    .line 79
    check-cast p1, Lx2/a0;

    .line 80
    .line 81
    if-eqz v8, :cond_1

    .line 82
    .line 83
    new-instance v0, Lg0/r;

    .line 84
    .line 85
    invoke-direct {v0, v7, v6, v5}, Lg0/r;-><init>(Lg0/e0;Lym/x;I)V

    .line 86
    .line 87
    .line 88
    sget-object v3, Lx2/y;->a:[Ltm/c;

    .line 89
    .line 90
    sget-object v3, Lx2/n;->y:Lx2/z;

    .line 91
    .line 92
    new-instance v5, Lx2/a;

    .line 93
    .line 94
    invoke-direct {v5, v2, v0}, Lx2/a;-><init>(Ljava/lang/String;Lxl/d;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v3, v5}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lg0/r;

    .line 101
    .line 102
    invoke-direct {v0, v7, v6, v1}, Lg0/r;-><init>(Lg0/e0;Lym/x;I)V

    .line 103
    .line 104
    .line 105
    sget-object v1, Lx2/n;->A:Lx2/z;

    .line 106
    .line 107
    new-instance v3, Lx2/a;

    .line 108
    .line 109
    invoke-direct {v3, v2, v0}, Lx2/a;-><init>(Ljava/lang/String;Lxl/d;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1, v1, v3}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    new-instance v0, Lg0/r;

    .line 117
    .line 118
    invoke-direct {v0, v7, v6, v3}, Lg0/r;-><init>(Lg0/e0;Lym/x;I)V

    .line 119
    .line 120
    .line 121
    sget-object v1, Lx2/y;->a:[Ltm/c;

    .line 122
    .line 123
    sget-object v1, Lx2/n;->z:Lx2/z;

    .line 124
    .line 125
    new-instance v3, Lx2/a;

    .line 126
    .line 127
    invoke-direct {v3, v2, v0}, Lx2/a;-><init>(Ljava/lang/String;Lxl/d;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1, v1, v3}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lg0/r;

    .line 134
    .line 135
    const/4 v1, 0x3

    .line 136
    invoke-direct {v0, v7, v6, v1}, Lg0/r;-><init>(Lg0/e0;Lym/x;I)V

    .line 137
    .line 138
    .line 139
    sget-object v1, Lx2/n;->B:Lx2/z;

    .line 140
    .line 141
    new-instance v3, Lx2/a;

    .line 142
    .line 143
    invoke-direct {v3, v2, v0}, Lx2/a;-><init>(Ljava/lang/String;Lxl/d;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, v1, v3}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    return-object v4

    .line 150
    :pswitch_2
    check-cast v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    check-cast v6, Llm/l;

    .line 153
    .line 154
    check-cast p1, Ld0/f;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    new-instance v3, Lcd/x;

    .line 164
    .line 165
    invoke-direct {v3, v5, v7}, Lcd/x;-><init>(ILjava/util/ArrayList;)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lcd/y;

    .line 169
    .line 170
    invoke-direct {v5, v7, v6, v8}, Lcd/y;-><init>(Ljava/util/ArrayList;Llm/l;Z)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Lk1/c;

    .line 174
    .line 175
    const v7, 0x799532c4

    .line 176
    .line 177
    .line 178
    invoke-direct {v6, v7, v1, v5}, Lk1/c;-><init>(IZLxl/d;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v0, v2, v3, v6}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 182
    .line 183
    .line 184
    return-object v4

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
