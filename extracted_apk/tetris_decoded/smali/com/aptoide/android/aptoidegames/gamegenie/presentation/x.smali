.class public final synthetic Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:Llm/a;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/aptoide/android/aptoidegames/network/presentation/a;JLlm/a;Llm/a;Llm/a;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->n:J

    .line 10
    .line 11
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->o:Llm/a;

    .line 12
    .line 13
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->r:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iput p7, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->p:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;JLlm/a;Lq1/q;I)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->q:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->r:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->n:J

    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->o:Llm/a;

    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->s:Ljava/lang/Object;

    iput p7, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->p:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->q:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/aptoide/android/aptoidegames/network/presentation/a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->r:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Llm/a;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->s:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Llm/a;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Lc1/o;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->p:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget-wide v2, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->n:J

    .line 38
    .line 39
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->o:Llm/a;

    .line 40
    .line 41
    invoke-static/range {v1 .. v8}, Lcj/b;->h(Lcom/aptoide/android/aptoidegames/network/presentation/a;JLlm/a;Llm/a;Llm/a;Lc1/o;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->q:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->r:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->s:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lq1/q;

    .line 61
    .line 62
    move-object v7, p1

    .line 63
    check-cast v7, Lc1/o;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->p:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-wide v3, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->n:J

    .line 79
    .line 80
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/x;->o:Llm/a;

    .line 81
    .line 82
    invoke-static/range {v1 .. v8}, Lcom/aptoide/android/aptoidegames/gamegenie/presentation/d;->e(Ljava/lang/Integer;Ljava/lang/String;JLlm/a;Lq1/q;Lc1/o;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
