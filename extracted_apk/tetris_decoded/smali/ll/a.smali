.class public final synthetic Lll/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:La3/k0;


# direct methods
.method public synthetic constructor <init>(La3/k0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lll/a;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lll/a;->n:La3/k0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lll/a;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lll/a;->n:La3/k0;

    .line 7
    .line 8
    iget-object v0, v0, La3/k0;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    check-cast v3, Lml/b;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lll/a;->n:La3/k0;

    .line 33
    .line 34
    iget-object v0, v0, La3/k0;->o:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_1
    if-ge v2, v1, :cond_6

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    check-cast v3, Lml/b;

    .line 52
    .line 53
    iget-object v3, v3, Lml/b;->a:Lml/c;

    .line 54
    .line 55
    iget-boolean v4, v3, Lml/c;->p:Z

    .line 56
    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    iget-object v3, v3, Lml/c;->q:Llm/a;

    .line 60
    .line 61
    invoke-interface {v3}, Llm/a;->a()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v4, v3, Lml/c;->o:Lll/c;

    .line 66
    .line 67
    invoke-virtual {v3}, Lml/c;->getWebViewYouTubePlayer$core_release()Lml/f;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lml/f;->getYoutubePlayer$core_release()Lil/e;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v5, v4, Lll/c;->d:Ljava/lang/String;

    .line 82
    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    iget-boolean v6, v4, Lll/c;->b:Z

    .line 87
    .line 88
    sget-object v7, Lil/c;->o:Lil/c;

    .line 89
    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    iget-object v8, v4, Lll/c;->c:Lil/c;

    .line 93
    .line 94
    if-ne v8, v7, :cond_4

    .line 95
    .line 96
    iget-boolean v6, v4, Lll/c;->a:Z

    .line 97
    .line 98
    iget v7, v4, Lll/c;->e:F

    .line 99
    .line 100
    if-eqz v6, :cond_3

    .line 101
    .line 102
    check-cast v3, Lml/g;

    .line 103
    .line 104
    iget-object v6, v3, Lml/g;->a:Lml/f;

    .line 105
    .line 106
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    filled-new-array {v5, v7}, [Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string v7, "loadVideo"

    .line 115
    .line 116
    invoke-virtual {v3, v6, v7, v5}, Lml/g;->e(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    check-cast v3, Lml/g;

    .line 121
    .line 122
    invoke-virtual {v3, v5, v7}, Lml/g;->b(Ljava/lang/String;F)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    if-nez v6, :cond_5

    .line 127
    .line 128
    iget-object v6, v4, Lll/c;->c:Lil/c;

    .line 129
    .line 130
    if-ne v6, v7, :cond_5

    .line 131
    .line 132
    iget v6, v4, Lll/c;->e:F

    .line 133
    .line 134
    check-cast v3, Lml/g;

    .line 135
    .line 136
    invoke-virtual {v3, v5, v6}, Lml/g;->b(Ljava/lang/String;F)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_2
    const/4 v3, 0x0

    .line 140
    iput-object v3, v4, Lll/c;->c:Lil/c;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    return-void

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
