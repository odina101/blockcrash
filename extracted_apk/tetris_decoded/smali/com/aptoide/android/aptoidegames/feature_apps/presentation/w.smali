.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_apps/presentation/w;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/l;


# instance fields
.field public final synthetic m:I

.field public final synthetic n:Lu8/b;


# direct methods
.method public synthetic constructor <init>(Lu8/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/w;->m:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/w;->n:Lu8/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/w;->m:I

    .line 2
    .line 3
    check-cast p1, Lx2/a0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/w;->n:Lu8/b;

    .line 12
    .line 13
    iget-object v0, v0, Lu8/b;->n:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/w;->n:Lu8/b;

    .line 25
    .line 26
    iget-object v0, v0, Lu8/b;->n:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lx2/y;->f(Lx2/a0;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
