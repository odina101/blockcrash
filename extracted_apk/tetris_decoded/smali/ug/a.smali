.class public final Lug/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:I

.field public final b:Ls4/t0;

.field public final c:Ltg/b;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ls4/t0;Ltg/b;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lug/a;->b:Ls4/t0;

    .line 5
    .line 6
    iput-object p2, p0, Lug/a;->c:Ltg/b;

    .line 7
    .line 8
    iput-object p3, p0, Lug/a;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lug/a;->a:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-ne p1, p0, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    instance-of v0, p1, Lug/a;

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_2
    check-cast p1, Lug/a;

    .line 13
    .line 14
    iget-object v0, p0, Lug/a;->b:Ls4/t0;

    .line 15
    .line 16
    iget-object v1, p1, Lug/a;->b:Ls4/t0;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lvg/a0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lug/a;->c:Ltg/b;

    .line 25
    .line 26
    iget-object v1, p1, Lug/a;->c:Ltg/b;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lvg/a0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Lug/a;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lug/a;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, p1}, Lvg/a0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-static {p1, p1}, Lvg/a0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    :goto_0
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lug/a;->a:I

    .line 2
    .line 3
    return v0
.end method
