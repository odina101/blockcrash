.class public final Ls8/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ls8/a;


# instance fields
.field public final a:Lt8/c;


# direct methods
.method public constructor <init>(Lt8/c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls8/b;->a:Lt8/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ls8/b;->a:Lt8/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt8/c;->a(Ldm/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
