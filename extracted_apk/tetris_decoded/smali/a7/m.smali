.class public final La7/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbn/i;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lbn/i;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbn/i;Lbn/i;Llm/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La7/m;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/m;->n:Lbn/i;

    .line 8
    .line 9
    iput-object p2, p0, La7/m;->o:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p3, Ldm/i;

    .line 12
    .line 13
    iput-object p3, p0, La7/m;->p:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lbn/i;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p4, p0, La7/m;->m:I

    iput-object p1, p0, La7/m;->n:Lbn/i;

    iput-object p2, p0, La7/m;->o:Ljava/lang/Object;

    iput-object p3, p0, La7/m;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbn/j;Lbm/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, La7/m;->m:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lxl/y;->a:Lxl/y;

    .line 5
    .line 6
    sget-object v3, Lcm/a;->m:Lcm/a;

    .line 7
    .line 8
    iget-object v4, p0, La7/m;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, La7/m;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, La7/m;->n:Lbn/i;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lbn/b0;

    .line 18
    .line 19
    new-instance v0, La7/l;

    .line 20
    .line 21
    check-cast v5, Lhc/p;

    .line 22
    .line 23
    check-cast v4, Lcom/aptoide/android/aptoidegames/AptoideApplication;

    .line 24
    .line 25
    const/16 v1, 0x8

    .line 26
    .line 27
    invoke-direct {v0, p1, v5, v4, v1}, La7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v0, p2}, Lbn/b0;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-ne p1, v3, :cond_0

    .line 35
    .line 36
    move-object v2, p1

    .line 37
    :cond_0
    return-object v2

    .line 38
    :pswitch_0
    check-cast v6, Lbn/e;

    .line 39
    .line 40
    new-instance v0, La7/l;

    .line 41
    .line 42
    check-cast v5, Lmm/t;

    .line 43
    .line 44
    check-cast v4, Lmm/w;

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-direct {v0, p1, v5, v4, v1}, La7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v0, p2}, Lcn/e;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v3, :cond_1

    .line 55
    .line 56
    move-object v2, p1

    .line 57
    :cond_1
    return-object v2

    .line 58
    :pswitch_1
    check-cast v6, Lbn/r;

    .line 59
    .line 60
    new-instance v0, La7/l;

    .line 61
    .line 62
    check-cast v5, Lcm/aptoide/pt/feature_oos/presentation/e;

    .line 63
    .line 64
    check-cast v4, Lu8/b;

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-direct {v0, p1, v5, v4, v1}, La7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v0, p2}, Lbn/r;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v3, :cond_2

    .line 75
    .line 76
    move-object v2, p1

    .line 77
    :cond_2
    return-object v2

    .line 78
    :pswitch_2
    new-instance v0, La7/l;

    .line 79
    .line 80
    check-cast v5, Lz9/q;

    .line 81
    .line 82
    check-cast v4, Lcm/aptoide/pt/download_view/presentation/t;

    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    invoke-direct {v0, p1, v5, v4, v1}, La7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v6, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v3, :cond_3

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    :cond_3
    return-object v2

    .line 96
    :pswitch_3
    check-cast v5, Lbn/i;

    .line 97
    .line 98
    const/4 v0, 0x2

    .line 99
    new-array v0, v0, [Lbn/i;

    .line 100
    .line 101
    aput-object v6, v0, v1

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    aput-object v5, v0, v1

    .line 105
    .line 106
    new-instance v1, Lbn/n0;

    .line 107
    .line 108
    check-cast v4, Ldm/i;

    .line 109
    .line 110
    const/4 v5, 0x0

    .line 111
    invoke-direct {v1, v4, v5}, Lbn/n0;-><init>(Llm/q;Lbm/c;)V

    .line 112
    .line 113
    .line 114
    sget-object v4, Lbn/z0;->m:Lbn/z0;

    .line 115
    .line 116
    invoke-static {p2, p1, v4, v1, v0}, Lcn/c;->a(Lbm/c;Lbn/j;Llm/a;Llm/q;[Lbn/i;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v3, :cond_4

    .line 121
    .line 122
    move-object v2, p1

    .line 123
    :cond_4
    return-object v2

    .line 124
    :pswitch_4
    new-instance v0, La7/l;

    .line 125
    .line 126
    check-cast v5, Ly6/r;

    .line 127
    .line 128
    check-cast v4, Llm/l;

    .line 129
    .line 130
    invoke-direct {v0, p1, v5, v4, v1}, La7/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v6, v0, p2}, Lbn/i;->a(Lbn/j;Lbm/c;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v3, :cond_5

    .line 138
    .line 139
    move-object v2, p1

    .line 140
    :cond_5
    return-object v2

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
