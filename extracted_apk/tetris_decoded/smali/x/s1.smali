.class public final Lx/s1;
.super Lq1/p;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lp2/y1;


# static fields
.field public static final B:Luh/d0;


# instance fields
.field public A:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Luh/d0;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luh/d0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lx/s1;->B:Luh/d0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lx/s1;->B:Luh/d0;

    .line 2
    .line 3
    return-object v0
.end method
