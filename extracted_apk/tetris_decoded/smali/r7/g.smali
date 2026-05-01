.class public final synthetic Lr7/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lr7/b;


# instance fields
.field public final synthetic m:Ljava/util/concurrent/Executor;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Lq7/c;

.field public final synthetic p:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/List;Lq7/c;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr7/g;->m:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lr7/g;->n:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lr7/g;->o:Lq7/c;

    .line 9
    .line 10
    iput-object p4, p0, Lr7/g;->p:Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ly7/i;Z)V
    .locals 6

    .line 1
    new-instance v0, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;

    .line 2
    .line 3
    const/4 v5, 0x2

    .line 4
    iget-object v1, p0, Lr7/g;->n:Ljava/util/List;

    .line 5
    .line 6
    iget-object v3, p0, Lr7/g;->o:Lq7/c;

    .line 7
    .line 8
    iget-object v4, p0, Lr7/g;->p:Landroidx/work/impl/WorkDatabase;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/feature_rtb/presentation/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lr7/g;->m:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
