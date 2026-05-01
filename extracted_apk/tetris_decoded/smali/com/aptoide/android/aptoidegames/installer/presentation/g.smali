.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Lq1/q;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;JJLq1/q;II)V
    .locals 0

    .line 1
    iput p8, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->n:Ljava/lang/Integer;

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->o:J

    .line 6
    .line 7
    iput-wide p4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->p:J

    .line 8
    .line 9
    iput-object p6, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->q:Lq1/q;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Lc1/o;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0xdb1

    .line 15
    .line 16
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 17
    .line 18
    .line 19
    move-result v8

    .line 20
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->n:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->o:J

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->p:J

    .line 25
    .line 26
    iget-object v6, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->q:Lq1/q;

    .line 27
    .line 28
    invoke-static/range {v1 .. v8}, Lse/a;->a(Ljava/lang/Integer;JJLq1/q;Lc1/o;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    move-object v6, p1

    .line 35
    check-cast v6, Lc1/o;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xdb1

    .line 43
    .line 44
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->n:Ljava/lang/Integer;

    .line 49
    .line 50
    iget-wide v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->o:J

    .line 51
    .line 52
    iget-wide v3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->p:J

    .line 53
    .line 54
    iget-object v5, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/g;->q:Lq1/q;

    .line 55
    .line 56
    invoke-static/range {v0 .. v7}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->h(Ljava/lang/Integer;JJLq1/q;Lc1/o;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
