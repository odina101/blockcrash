.class public final synthetic Lze/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/a;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Llm/l;

.field public final synthetic o:Ln8/b;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Llm/l;Ln8/b;II)V
    .locals 0

    .line 1
    iput p4, p0, Lze/d;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lze/d;->n:Llm/l;

    .line 4
    .line 5
    iput-object p2, p0, Lze/d;->o:Ln8/b;

    .line 6
    .line 7
    iput p3, p0, Lze/d;->p:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lze/d;->m:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    iget-object v2, p0, Lze/d;->o:Ln8/b;

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lze/d;->p:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->k(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lze/d;->n:Llm/l;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object v0, Lxl/y;->a:Lxl/y;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    const/4 v0, 0x0

    .line 34
    const/16 v1, 0x1e

    .line 35
    .line 36
    iget-object v2, p0, Lze/d;->o:Ln8/b;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lmc/h;->s(Lv8/c;Ljava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v1, p0, Lze/d;->p:I

    .line 43
    .line 44
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lcom/aptoide/android/aptoidegames/analytics/presentation/j;->k(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lze/d;->n:Llm/l;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
