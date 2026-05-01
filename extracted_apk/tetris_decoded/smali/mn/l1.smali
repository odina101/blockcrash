.class public final Lmn/l1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lin/a;


# static fields
.field public static final b:Lmn/l1;


# instance fields
.field public final synthetic a:Lmn/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmn/l1;

    .line 2
    .line 3
    invoke-direct {v0}, Lmn/l1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmn/l1;->b:Lmn/l1;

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
    new-instance v0, Lmn/l0;

    .line 5
    .line 6
    invoke-direct {v0}, Lmn/l0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmn/l1;->a:Lmn/l0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lln/b;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmn/l1;->a:Lmn/l0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmn/l0;->a(Lln/b;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 7
    .line 8
    return-object p1
.end method

.method public final c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lxl/y;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmn/l1;->a:Lmn/l0;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lmn/l0;->c(Lkotlinx/serialization/json/internal/b;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d()Lkn/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lmn/l1;->a:Lmn/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmn/l0;->d()Lkn/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
