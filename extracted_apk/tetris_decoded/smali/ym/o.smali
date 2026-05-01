.class public final Lym/o;
.super Lym/g1;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lym/n;


# instance fields
.field public final q:Lym/k1;


# direct methods
.method public constructor <init>(Lym/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldn/j;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lym/o;->q:Lym/k1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lym/g1;->j()Lym/k1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lym/k1;->C(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lym/o;->q:Lym/k1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lym/g1;->j()Lym/k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lym/k1;->t(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
