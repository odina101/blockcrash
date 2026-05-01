.class public final Lsk/h1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lsk/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsk/h1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsk/h1;->a:Lsk/h1;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lsk/g1;
    .locals 3

    .line 1
    new-instance v0, Lsk/g1;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-direct {v0, v1, v2}, Lsk/g1;-><init>(J)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
