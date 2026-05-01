.class public final synthetic Lcom/aptoide/android/aptoidegames/home/l;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lq1/q;

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc2/c;Ljava/lang/String;Lq1/q;JII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/aptoide/android/aptoidegames/home/l;->m:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/l;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/l;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/home/l;->n:Lq1/q;

    .line 12
    .line 13
    iput-wide p4, p0, Lcom/aptoide/android/aptoidegames/home/l;->o:J

    .line 14
    .line 15
    iput p6, p0, Lcom/aptoide/android/aptoidegames/home/l;->p:I

    .line 16
    .line 17
    iput p7, p0, Lcom/aptoide/android/aptoidegames/home/l;->q:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lq1/q;JLk1/c;II)V
    .locals 1

    .line 20
    const/4 v0, 0x0

    iput v0, p0, Lcom/aptoide/android/aptoidegames/home/l;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/home/l;->r:Ljava/lang/Object;

    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/home/l;->n:Lq1/q;

    iput-wide p3, p0, Lcom/aptoide/android/aptoidegames/home/l;->o:J

    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/home/l;->s:Ljava/lang/Object;

    iput p6, p0, Lcom/aptoide/android/aptoidegames/home/l;->p:I

    iput p7, p0, Lcom/aptoide/android/aptoidegames/home/l;->q:I

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/home/l;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/l;->r:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lc2/c;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/l;->s:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Lc1/o;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/aptoide/android/aptoidegames/home/l;->p:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget-object v3, p0, Lcom/aptoide/android/aptoidegames/home/l;->n:Lq1/q;

    .line 33
    .line 34
    iget-wide v4, p0, Lcom/aptoide/android/aptoidegames/home/l;->o:J

    .line 35
    .line 36
    iget v8, p0, Lcom/aptoide/android/aptoidegames/home/l;->q:I

    .line 37
    .line 38
    invoke-static/range {v1 .. v8}, Lw0/l1;->a(Lc2/c;Ljava/lang/String;Lq1/q;JLc1/o;II)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/l;->r:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ljava/util/List;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/home/l;->s:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Lk1/c;

    .line 53
    .line 54
    move-object v6, p1

    .line 55
    check-cast v6, Lc1/o;

    .line 56
    .line 57
    check-cast p2, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    iget p1, p0, Lcom/aptoide/android/aptoidegames/home/l;->p:I

    .line 63
    .line 64
    or-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/home/l;->n:Lq1/q;

    .line 71
    .line 72
    iget-wide v3, p0, Lcom/aptoide/android/aptoidegames/home/l;->o:J

    .line 73
    .line 74
    iget v8, p0, Lcom/aptoide/android/aptoidegames/home/l;->q:I

    .line 75
    .line 76
    invoke-static/range {v1 .. v8}, Lcom/aptoide/android/aptoidegames/home/q;->d(Ljava/util/List;Lq1/q;JLk1/c;Lc1/o;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
