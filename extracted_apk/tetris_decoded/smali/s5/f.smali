.class public abstract Ls5/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Ls5/f;->a:I

    .line 19
    iput-object p2, p0, Ls5/f;->b:Ljava/lang/Object;

    .line 20
    iput-object p3, p0, Ls5/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls5/h;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ls5/f;->a:I

    .line 6
    .line 7
    new-instance v0, Ls5/d;

    .line 8
    .line 9
    invoke-direct {v0}, Ls5/d;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ls5/f;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Ls5/f;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a(Lh7/a;)V
.end method

.method public abstract b(Lh7/a;)V
.end method

.method public abstract c(Lh7/a;)V
.end method

.method public abstract d(Lh7/a;)V
.end method

.method public abstract e(Lh7/a;)V
.end method

.method public abstract f(Lh7/a;)V
.end method

.method public abstract g(Lh7/a;)Lkg/a;
.end method
