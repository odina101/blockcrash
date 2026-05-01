.class public final Lqb/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lqb/f;


# instance fields
.field public final a:Ldb/k;

.field public final b:Lnb/j;


# direct methods
.method public constructor <init>(Ldb/k;Lnb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb/d;->a:Ldb/k;

    .line 5
    .line 6
    iput-object p2, p0, Lqb/d;->b:Lnb/j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqb/d;->b:Lnb/j;

    .line 2
    .line 3
    instance-of v1, v0, Lnb/o;

    .line 4
    .line 5
    iget-object v2, p0, Lqb/d;->a:Ldb/k;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, v0, Lnb/e;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-static {}, Loh/t0;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
