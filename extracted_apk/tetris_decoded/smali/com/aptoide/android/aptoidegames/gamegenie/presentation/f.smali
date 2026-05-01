.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->o:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->m:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->o:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->c(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p1, "chat"

    .line 42
    .line 43
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->o:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 60
    .line 61
    invoke-virtual {v1, p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->o:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->c(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_2
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 76
    .line 77
    invoke-virtual {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p1, "chat"

    .line 81
    .line 82
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->o:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->b(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 99
    .line 100
    invoke-virtual {v1, p1, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->o:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 104
    .line 105
    invoke-virtual {p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->c(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_4
    check-cast p2, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const/4 p2, 0x0

    .line 115
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->n:Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;

    .line 116
    .line 117
    invoke-virtual {v0, p1, p2}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/GameGenieViewModel;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string p1, "search"

    .line 121
    .line 122
    iget-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/f;->o:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->b(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
