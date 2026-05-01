.class public final Lc1/d1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lc1/o3;


# instance fields
.field public final a:Lxl/n;


# direct methods
.method public constructor <init>(Llm/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lxl/n;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lc1/d1;->a:Lxl/n;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lk1/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lc1/d1;->a:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
