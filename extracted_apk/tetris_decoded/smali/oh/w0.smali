.class public final Loh/w0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final b:Loh/w0;


# instance fields
.field public final a:Loh/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loh/w0;

    .line 2
    .line 3
    invoke-direct {v0}, Loh/w0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loh/w0;->b:Loh/w0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loh/x0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Loh/c;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Loh/c;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Loh/w0;->a:Loh/c;

    .line 15
    .line 16
    return-void
.end method
