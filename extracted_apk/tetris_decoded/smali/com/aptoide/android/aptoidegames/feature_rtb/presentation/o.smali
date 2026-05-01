.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/l;

.field public final synthetic o:Llm/a;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Llm/a;Llm/l;II)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->o:Llm/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->n:Llm/l;

    .line 6
    .line 7
    iput p3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->p:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Llm/l;Llm/a;II)V
    .locals 0

    .line 13
    iput p4, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->n:Llm/l;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->o:Llm/a;

    iput p3, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->p:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->o:Llm/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->n:Llm/l;

    .line 24
    .line 25
    invoke-static {p2, p1, v0, v1}, Lrc/k;->m(ILc1/o;Llm/a;Llm/l;)V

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->p:I

    .line 35
    .line 36
    or-int/lit8 p2, p2, 0x1

    .line 37
    .line 38
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->o:Llm/a;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->n:Llm/l;

    .line 45
    .line 46
    invoke-static {p2, p1, v0, v1}, Lwd/f;->b(ILc1/o;Llm/a;Llm/l;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->p:I

    .line 54
    .line 55
    or-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->o:Llm/a;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->n:Llm/l;

    .line 64
    .line 65
    invoke-static {p2, p1, v0, v1}, Lse/a;->r(ILc1/o;Llm/a;Llm/l;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->p:I

    .line 73
    .line 74
    or-int/lit8 p2, p2, 0x1

    .line 75
    .line 76
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->o:Llm/a;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->n:Llm/l;

    .line 83
    .line 84
    invoke-static {p2, p1, v0, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/sign_in/a;->e(ILc1/o;Llm/a;Llm/l;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->p:I

    .line 92
    .line 93
    or-int/lit8 p2, p2, 0x1

    .line 94
    .line 95
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->o:Llm/a;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->n:Llm/l;

    .line 102
    .line 103
    invoke-static {p2, p1, v0, v1}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->g(ILc1/o;Llm/a;Llm/l;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    iget p2, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->p:I

    .line 111
    .line 112
    or-int/lit8 p2, p2, 0x1

    .line 113
    .line 114
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->o:Llm/a;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/o;->n:Llm/l;

    .line 121
    .line 122
    invoke-static {p2, p1, v0, v1}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/i;->d(ILc1/o;Llm/a;Llm/l;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
