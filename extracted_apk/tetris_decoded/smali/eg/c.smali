.class public final Leg/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lbg/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Leg/c;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Leg/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, La8/a;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v2, v1}, La8/a;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lgk/e;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 28
    .line 29
    const-string v8, "Null flags"

    .line 30
    .line 31
    if-eqz v7, :cond_4

    .line 32
    .line 33
    new-instance v2, Lfg/c;

    .line 34
    .line 35
    const-wide/16 v3, 0x7530

    .line 36
    .line 37
    const-wide/32 v5, 0x5265c00

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lfg/c;-><init>(JJLjava/util/Set;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Lwf/d;->m:Lwf/d;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    new-instance v2, Lfg/c;

    .line 51
    .line 52
    const-wide/16 v3, 0x3e8

    .line 53
    .line 54
    const-wide/32 v5, 0x5265c00

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v2 .. v7}, Lfg/c;-><init>(JJLjava/util/Set;)V

    .line 58
    .line 59
    .line 60
    sget-object v3, Lwf/d;->o:Lwf/d;

    .line 61
    .line 62
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    if-eqz v7, :cond_2

    .line 66
    .line 67
    sget-object v2, Lfg/d;->n:Lfg/d;

    .line 68
    .line 69
    filled-new-array {v2}, [Lfg/d;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Ljava/util/HashSet;

    .line 74
    .line 75
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    if-eqz v14, :cond_1

    .line 87
    .line 88
    new-instance v9, Lfg/c;

    .line 89
    .line 90
    const-wide/32 v10, 0x5265c00

    .line 91
    .line 92
    .line 93
    const-wide/32 v12, 0x5265c00

    .line 94
    .line 95
    .line 96
    invoke-direct/range {v9 .. v14}, Lfg/c;-><init>(JJLjava/util/Set;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lwf/d;->n:Lwf/d;

    .line 100
    .line 101
    invoke-virtual {v1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {}, Lwf/d;->values()[Lwf/d;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    array-length v3, v3

    .line 117
    if-lt v2, v3, :cond_0

    .line 118
    .line 119
    new-instance v2, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v2, Lfg/b;

    .line 125
    .line 126
    invoke-direct {v2, v0, v1}, Lfg/b;-><init>(Lig/a;Ljava/util/HashMap;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_0
    const-string v0, "Not all priorities have been configured"

    .line 131
    .line 132
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    const/4 v2, 0x0

    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-static {v8}, Lv0/s;->j(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    invoke-static {v8}, Lv0/s;->j(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_3
    invoke-static {v8}, Lv0/s;->j(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_4
    invoke-static {v8}, Lv0/s;->j(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :goto_1
    return-object v2

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
