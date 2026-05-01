.class public abstract Lh9/j;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lh9/h;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lh9/i;->values()[Lh9/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqm/d;->m:Lqm/c;

    .line 6
    .line 7
    invoke-static {v0}, Lyl/k;->g0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lh9/i;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x5

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v1, v2, v3, v4, v1}, Ld7/l;->f(IIILjava/lang/String;I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v1, v2, v3, v4, v1}, Ld7/l;->f(IIILjava/lang/String;I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v1, v2, v3, v4, v1}, Ld7/l;->f(IIILjava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lh9/h;

    .line 30
    .line 31
    invoke-direct {v2, v0, v6, v5, v1}, Lh9/h;-><init>(Lh9/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lh9/j;->a:Lh9/h;

    .line 35
    .line 36
    return-void
.end method
