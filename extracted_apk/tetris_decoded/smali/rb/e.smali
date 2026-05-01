.class public abstract Lrb/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Lnb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lnb/c;

    .line 2
    .line 3
    sget-object v1, Lym/l0;->a:Lfn/e;

    .line 4
    .line 5
    sget-object v1, Ldn/n;->a:Lzm/c;

    .line 6
    .line 7
    iget-object v1, v1, Lzm/c;->r:Lzm/c;

    .line 8
    .line 9
    sget-object v2, Lfn/d;->o:Lfn/d;

    .line 10
    .line 11
    sget-object v7, Lrb/g;->b:Landroid/graphics/Bitmap$Config;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    sget-object v9, Lnb/b;->o:Lnb/b;

    .line 15
    .line 16
    sget-object v5, Lqb/e;->a:Lqb/c;

    .line 17
    .line 18
    sget-object v6, Lob/d;->o:Lob/d;

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    move-object v4, v2

    .line 22
    move-object v10, v9

    .line 23
    move-object v11, v9

    .line 24
    invoke-direct/range {v0 .. v11}, Lnb/c;-><init>(Lym/t;Lym/t;Lym/t;Lym/t;Lqb/e;Lob/d;Landroid/graphics/Bitmap$Config;ZLnb/b;Lnb/b;Lnb/b;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lrb/e;->a:Lnb/c;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Lnb/i;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnb/i;->e:Lob/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lnb/i;->y:Lnb/d;

    .line 16
    .line 17
    iget-object v0, v0, Lnb/d;->a:Lob/h;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lnb/i;->v:Lob/h;

    .line 22
    .line 23
    instance-of p0, p0, Lob/c;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Loh/t0;->b()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    return v1

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method
