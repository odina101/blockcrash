.class public final synthetic Lcom/aptoide/android/aptoidegames/feature_promotional/i;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Le8/a;

.field public final synthetic n:Z

.field public final synthetic o:Llm/p;

.field public final synthetic p:Z

.field public final synthetic q:Llm/l;


# direct methods
.method public synthetic constructor <init>(Le8/a;ZLlm/p;ZLlm/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/i;->m:Le8/a;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/i;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/i;->o:Llm/p;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/i;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/i;->q:Llm/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lc1/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lc1/w;->H(I)I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    iget-object v0, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/i;->m:Le8/a;

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/i;->n:Z

    .line 18
    .line 19
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/i;->o:Llm/p;

    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/i;->p:Z

    .line 22
    .line 23
    iget-object v4, p0, Lcom/aptoide/android/aptoidegames/feature_promotional/i;->q:Llm/l;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lsj/t1;->b(Le8/a;ZLlm/p;ZLlm/l;Lc1/o;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 29
    .line 30
    return-object p1
.end method
