.class public abstract Lk6/m;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lf6/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lf6/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lf6/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lk0/l1;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lk0/l1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const-class v2, Lk6/l;

    .line 14
    .line 15
    invoke-static {v2}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2, v1}, Lf6/e;->a(Lmm/f;Llm/l;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lf6/e;->c()Lf6/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lk6/m;->a:Lf6/d;

    .line 27
    .line 28
    return-void
.end method
