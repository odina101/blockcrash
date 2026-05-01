.class public final Lp8/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Llb/f;


# direct methods
.method public constructor <init>(Llb/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp8/a;->a:Llb/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lp8/a;->a:Llb/f;

    .line 2
    .line 3
    iget-object v0, v0, Llb/f;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 16
    .line 17
    const/16 v1, 0x78

    .line 18
    .line 19
    if-gt v0, v1, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    const/16 v1, 0xa0

    .line 23
    .line 24
    if-gt v0, v1, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    const/16 v1, 0xd5

    .line 28
    .line 29
    if-gt v0, v1, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    const/16 v1, 0xf0

    .line 33
    .line 34
    if-gt v0, v1, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    const/16 v1, 0x140

    .line 38
    .line 39
    if-gt v0, v1, :cond_4

    .line 40
    .line 41
    return v1

    .line 42
    :cond_4
    const/16 v1, 0x1e0

    .line 43
    .line 44
    if-gt v0, v1, :cond_5

    .line 45
    .line 46
    return v1

    .line 47
    :cond_5
    const/16 v0, 0x280

    .line 48
    .line 49
    return v0
.end method
