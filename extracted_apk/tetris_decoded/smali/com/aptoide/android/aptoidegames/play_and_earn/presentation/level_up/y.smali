.class public final synthetic Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Llm/a;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(JLlm/a;II)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;->m:I

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;->n:J

    .line 4
    .line 5
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;->o:Llm/a;

    .line 6
    .line 7
    iput p4, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;->p:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;->m:I

    .line 2
    .line 3
    check-cast p1, Lc1/o;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;->p:I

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
    iget-wide v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;->n:J

    .line 22
    .line 23
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;->o:Llm/a;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->d(JLlm/a;Lc1/o;I)V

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
    iget p2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;->p:I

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
    iget-wide v0, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;->n:J

    .line 40
    .line 41
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/y;->o:Llm/a;

    .line 42
    .line 43
    invoke-static {v0, v1, v2, p1, p2}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/level_up/a;->k(JLlm/a;Lc1/o;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
