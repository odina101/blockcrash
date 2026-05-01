.class public abstract Lk0/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lc1/i0;

.field public static final b:Lc1/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgc/c;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lgc/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lc1/i0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lc1/i0;-><init>(Llm/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, Lk0/e;->a:Lc1/i0;

    .line 13
    .line 14
    new-instance v0, Lc1/i0;

    .line 15
    .line 16
    sget-object v1, Lk0/d;->m:Lk0/d;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lc1/i0;-><init>(Llm/a;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lk0/e;->b:Lc1/i0;

    .line 22
    .line 23
    return-void
.end method
