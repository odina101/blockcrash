.class public final Lfb/g;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ljo/l;

.field public final b:Lfb/d;


# direct methods
.method public constructor <init>(JLjo/l;Ljo/y;Lym/t;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfb/g;->a:Ljo/l;

    .line 5
    .line 6
    new-instance v0, Lfb/d;

    .line 7
    .line 8
    move-wide v1, p1

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-direct/range {v0 .. v5}, Lfb/d;-><init>(JLjo/l;Ljo/y;Lym/t;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lfb/g;->b:Lfb/d;

    .line 16
    .line 17
    return-void
.end method
