.class public final synthetic Lcom/aptoide/android/aptoidegames/installer/presentation/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/a;

.field public final synthetic o:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

.field public final synthetic p:Lu8/b;

.field public final synthetic q:Llm/l;

.field public final synthetic r:Lc1/k3;


# direct methods
.method public synthetic constructor <init>(Llm/a;Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lu8/b;Llm/l;Lc1/k3;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->n:Llm/a;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->o:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->p:Lu8/b;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->q:Llm/l;

    .line 10
    .line 11
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->r:Lc1/k3;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->n:Llm/a;

    .line 7
    .line 8
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->p:Lu8/b;

    .line 12
    .line 13
    iget-object v2, v0, Lu8/b;->o:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Lu8/b;->b()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-string v5, "overlay"

    .line 20
    .line 21
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->r:Lc1/k3;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->p(Lc1/k3;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->o:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 28
    .line 29
    invoke-interface/range {v1 .. v6}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->x(Ljava/lang/String;JLjava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/aptoide/android/aptoidegames/installer/h;->a:Laa/b;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->q:Llm/l;

    .line 35
    .line 36
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->n:Llm/a;

    .line 43
    .line 44
    invoke-interface {v0}, Llm/a;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->r:Lc1/k3;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->p(Lc1/k3;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->o:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->p:Lu8/b;

    .line 56
    .line 57
    invoke-interface {v1, v2, v0}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->h(Lu8/b;Z)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lcom/aptoide/android/aptoidegames/installer/h;->b:Laa/b;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/installer/presentation/q;->q:Llm/l;

    .line 63
    .line 64
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
