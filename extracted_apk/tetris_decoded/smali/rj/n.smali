.class public abstract Lrj/n;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Log/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ldk/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ldk/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lrj/a;->a:Lrj/a;

    .line 7
    .line 8
    const-class v2, Lrj/n;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Ldk/d;->a(Ljava/lang/Class;Lbk/d;)Lck/a;

    .line 11
    .line 12
    .line 13
    const-class v2, Lrj/b;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Ldk/d;->a(Ljava/lang/Class;Lbk/d;)Lck/a;

    .line 16
    .line 17
    .line 18
    new-instance v1, Log/i;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-direct {v1, v2, v0}, Log/i;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lrj/n;->a:Log/i;

    .line 26
    .line 27
    return-void
.end method
