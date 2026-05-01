.class public final synthetic Lcom/aptoide/android/aptoidegames/settings/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/a;

.field public final synthetic o:Lq1/q;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(ILq1/q;Llm/a;I)V
    .locals 0

    .line 1
    const/4 p4, 0x4

    .line 2
    iput p4, p0, Lcom/aptoide/android/aptoidegames/settings/f;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/aptoide/android/aptoidegames/settings/f;->p:I

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/settings/f;->o:Lq1/q;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/settings/f;->n:Llm/a;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Llm/a;Lq1/q;II)V
    .locals 0

    .line 14
    iput p4, p0, Lcom/aptoide/android/aptoidegames/settings/f;->m:I

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/settings/f;->n:Llm/a;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/settings/f;->o:Lq1/q;

    iput p3, p0, Lcom/aptoide/android/aptoidegames/settings/f;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Llm/a;I)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/settings/f;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/settings/f;->o:Lq1/q;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/settings/f;->n:Llm/a;

    iput p3, p0, Lcom/aptoide/android/aptoidegames/settings/f;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Lq1/q;Llm/a;II)V
    .locals 0

    .line 16
    const/4 p3, 0x2

    iput p3, p0, Lcom/aptoide/android/aptoidegames/settings/f;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/settings/f;->o:Lq1/q;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/settings/f;->n:Llm/a;

    iput p4, p0, Lcom/aptoide/android/aptoidegames/settings/f;->p:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/settings/f;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x31

    .line 14
    .line 15
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget v0, p0, Lcom/aptoide/android/aptoidegames/settings/f;->p:I

    .line 20
    .line 21
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/settings/f;->n:Llm/a;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/settings/f;->o:Lq1/q;

    .line 24
    .line 25
    invoke-static {v0, p2, p1, v1, v2}, Lze/a;->d(IILc1/o;Llm/a;Lq1/q;)V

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
    iget p2, p0, Lcom/aptoide/android/aptoidegames/settings/f;->p:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/settings/f;->n:Llm/a;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/settings/f;->o:Lq1/q;

    .line 42
    .line 43
    invoke-static {p2, p1, v0, v1}, Lv3/a;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 p2, 0x1

    .line 48
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget v0, p0, Lcom/aptoide/android/aptoidegames/settings/f;->p:I

    .line 53
    .line 54
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/settings/f;->n:Llm/a;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/settings/f;->o:Lq1/q;

    .line 57
    .line 58
    invoke-static {p2, v0, p1, v1, v2}, Lsj/t1;->r(IILc1/o;Llm/a;Lq1/q;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    iget p2, p0, Lcom/aptoide/android/aptoidegames/settings/f;->p:I

    .line 63
    .line 64
    or-int/lit8 p2, p2, 0x1

    .line 65
    .line 66
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/settings/f;->n:Llm/a;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/settings/f;->o:Lq1/q;

    .line 73
    .line 74
    invoke-static {p2, p1, v0, v1}, Lsj/t1;->h(ILc1/o;Llm/a;Lq1/q;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    iget p2, p0, Lcom/aptoide/android/aptoidegames/settings/f;->p:I

    .line 79
    .line 80
    or-int/lit8 p2, p2, 0x1

    .line 81
    .line 82
    invoke-static {p2}, Lc1/w;->H(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/settings/f;->n:Llm/a;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/settings/f;->o:Lq1/q;

    .line 89
    .line 90
    invoke-static {p2, p1, v0, v1}, Lcom/aptoide/android/aptoidegames/settings/a;->e(ILc1/o;Llm/a;Lq1/q;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
