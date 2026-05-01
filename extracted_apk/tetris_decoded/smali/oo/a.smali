.class public abstract Loo/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lmo/c;

.field public static volatile b:[Lmo/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmo/c;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmo/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Loo/a;->a:Lmo/c;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Lmo/c;

    .line 17
    .line 18
    sput-object v0, Loo/a;->b:[Lmo/c;

    .line 19
    .line 20
    return-void
.end method
