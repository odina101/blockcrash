.class public final synthetic Lcd/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Llm/l;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Llm/l;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcd/i;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcd/i;->n:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lcd/i;->o:Llm/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcd/i;->m:I

    .line 2
    .line 3
    check-cast p1, Ld0/f;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lw0/t2;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lw0/t2;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcd/i;->n:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Lc1/a1;

    .line 25
    .line 26
    const/16 v4, 0xb

    .line 27
    .line 28
    invoke-direct {v3, v4, v0, v1}, Lc1/a1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcd/m;

    .line 32
    .line 33
    const/16 v4, 0x19

    .line 34
    .line 35
    invoke-direct {v0, v4, v1}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcd/n;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    iget-object v6, p0, Lcd/i;->o:Llm/l;

    .line 42
    .line 43
    invoke-direct {v4, v1, v6, v5}, Lcd/n;-><init>(Ljava/util/List;Lxl/d;I)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lk1/c;

    .line 47
    .line 48
    const v5, 0x2fd4df92

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    invoke-direct {v1, v5, v6, v4}, Lk1/c;-><init>(IZLxl/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v3, v0, v1}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcd/i;->n:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    new-instance v2, Lcd/m;

    .line 71
    .line 72
    const/16 v3, 0x16

    .line 73
    .line 74
    invoke-direct {v2, v3, v0}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance v3, Lcd/n;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    iget-object v5, p0, Lcd/i;->o:Llm/l;

    .line 81
    .line 82
    invoke-direct {v3, v0, v5, v4}, Lcd/n;-><init>(Ljava/util/List;Lxl/d;I)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lk1/c;

    .line 86
    .line 87
    const v4, 0x799532c4

    .line 88
    .line 89
    .line 90
    const/4 v5, 0x1

    .line 91
    invoke-direct {v0, v4, v5, v3}, Lk1/c;-><init>(IZLxl/d;)V

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-virtual {p1, v1, v3, v2, v0}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcd/i;->n:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v2, Lcd/m;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {v2, v3, v0}, Lcd/m;-><init>(ILjava/util/List;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcd/n;

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    iget-object v5, p0, Lcd/i;->o:Llm/l;

    .line 118
    .line 119
    invoke-direct {v3, v0, v5, v4}, Lcd/n;-><init>(Ljava/util/List;Lxl/d;I)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lk1/c;

    .line 123
    .line 124
    const v4, 0x799532c4

    .line 125
    .line 126
    .line 127
    const/4 v5, 0x1

    .line 128
    invoke-direct {v0, v4, v5, v3}, Lk1/c;-><init>(IZLxl/d;)V

    .line 129
    .line 130
    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-virtual {p1, v1, v3, v2, v0}, Ld0/f;->r(ILlm/l;Llm/l;Lk1/c;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
