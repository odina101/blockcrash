.class public final Llj/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lpj/r;


# direct methods
.method public constructor <init>(Lpj/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj/c;->a:Lpj/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Llj/c;->a:Lpj/r;

    .line 4
    .line 5
    iget-object v1, v0, Lpj/r;->o:Lqj/c;

    .line 6
    .line 7
    iget-object v1, v1, Lqj/c;->a:Lqj/b;

    .line 8
    .line 9
    new-instance v2, Lbj/w;

    .line 10
    .line 11
    invoke-direct {v2, v0, p1}, Lbj/w;-><init>(Lpj/r;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lqj/b;->a(Ljava/lang/Runnable;)Lyh/o;

    .line 15
    .line 16
    .line 17
    return-void
.end method
