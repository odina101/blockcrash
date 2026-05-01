.class public final Lbj/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final d:Lbj/g;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lbj/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbj/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lbj/g;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbj/g;->d:Lbj/g;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lbj/g;->a:Ljava/lang/Runnable;

    .line 6
    .line 7
    iput-object v0, p0, Lbj/g;->b:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lbj/g;->a:Ljava/lang/Runnable;

    .line 12
    iput-object p2, p0, Lbj/g;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
