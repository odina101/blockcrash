.class public abstract Lgn/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ldn/t;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldn/t;

    .line 2
    .line 3
    const-string v1, "NO_OWNER"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ldn/t;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgn/d;->a:Ldn/t;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lgn/c;
    .locals 2

    .line 1
    new-instance v0, Lgn/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgn/c;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
