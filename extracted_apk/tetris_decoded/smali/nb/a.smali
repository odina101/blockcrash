.class public final Lnb/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final m:Landroidx/lifecycle/q;

.field public final n:Lym/d1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Lym/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnb/a;->m:Landroidx/lifecycle/q;

    .line 5
    .line 6
    iput-object p2, p0, Lnb/a;->n:Lym/d1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/w;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnb/a;->n:Lym/d1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lym/d1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
