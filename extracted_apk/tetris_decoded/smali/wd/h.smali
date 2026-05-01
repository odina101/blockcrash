.class public final synthetic Lwd/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/l;

.field public final synthetic o:Lu8/b;

.field public final synthetic p:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Llm/l;Lu8/b;Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;II)V
    .locals 0

    .line 1
    iput p5, p0, Lwd/h;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lwd/h;->n:Llm/l;

    .line 4
    .line 5
    iput-object p2, p0, Lwd/h;->o:Lu8/b;

    .line 6
    .line 7
    iput-object p3, p0, Lwd/h;->p:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 8
    .line 9
    iput p4, p0, Lwd/h;->q:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwd/h;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x3e

    .line 8
    .line 9
    iget-object v2, p0, Lwd/h;->o:Lu8/b;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lwd/h;->n:Llm/l;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v0, v2, Lu8/b;->o:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lwd/h;->p:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 23
    .line 24
    iget v2, p0, Lwd/h;->q:I

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->a(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    const/4 v0, 0x0

    .line 33
    const/16 v1, 0x3e

    .line 34
    .line 35
    iget-object v2, p0, Lwd/h;->o:Lu8/b;

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lwd/h;->n:Llm/l;

    .line 42
    .line 43
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, Lu8/b;->o:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Lwd/h;->p:Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;

    .line 49
    .line 50
    iget v2, p0, Lwd/h;->q:I

    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Lcom/aptoide/android/aptoidegames/gamegenie/analytics/a;->a(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
