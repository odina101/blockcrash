.class public final Lk2/e;
.super Lmm/m;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Lmm/s;


# direct methods
.method public constructor <init>(Lmm/s;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk2/e;->n:I

    .line 3
    .line 4
    iput-object p1, p0, Lk2/e;->o:Lmm/s;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lpj/k;Lt1/e;Lmm/s;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lk2/e;->n:I

    .line 11
    iput-object p3, p0, Lk2/e;->o:Lmm/s;

    invoke-direct {p0, p1}, Lmm/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk2/e;->n:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt1/e;

    .line 7
    .line 8
    iget-boolean v0, p1, Lq1/p;->z:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lp2/x1;->n:Lp2/x1;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p1, Lt1/e;->B:Lt1/e;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 21
    .line 22
    invoke-static {v0}, Lm2/a;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p1, Lt1/e;->B:Lt1/e;

    .line 27
    .line 28
    iget-object p1, p0, Lk2/e;->o:Lmm/s;

    .line 29
    .line 30
    iget-boolean v0, p1, Lmm/s;->m:Z

    .line 31
    .line 32
    iput-boolean v0, p1, Lmm/s;->m:Z

    .line 33
    .line 34
    sget-object p1, Lp2/x1;->m:Lp2/x1;

    .line 35
    .line 36
    :goto_1
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Lk2/g;

    .line 38
    .line 39
    iget-boolean p1, p1, Lk2/g;->C:Z

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lk2/e;->o:Lmm/s;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p1, Lmm/s;->m:Z

    .line 47
    .line 48
    sget-object p1, Lp2/x1;->o:Lp2/x1;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    sget-object p1, Lp2/x1;->m:Lp2/x1;

    .line 52
    .line 53
    :goto_2
    return-object p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
