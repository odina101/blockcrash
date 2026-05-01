.class public abstract Lw0/y5;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:La3/q0;

.field public static final b:Lc1/l3;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v10, Ll3/i;

    .line 2
    .line 3
    sget v0, Ll3/f;->b:F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v10, v0, v1, v1}, Ll3/i;-><init>(FII)V

    .line 7
    .line 8
    .line 9
    sget-object v0, La3/q0;->d:La3/q0;

    .line 10
    .line 11
    const-wide/16 v8, 0x0

    .line 12
    .line 13
    const v11, 0xe7ffff

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    invoke-static/range {v0 .. v11}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lw0/y5;->a:La3/q0;

    .line 28
    .line 29
    new-instance v0, Lr7/o;

    .line 30
    .line 31
    const/16 v1, 0x12

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lr7/o;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lc1/l3;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lc1/b2;-><init>(Llm/a;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lw0/y5;->b:Lc1/l3;

    .line 42
    .line 43
    return-void
.end method

.method public static final a(La3/q0;)La3/q0;
    .locals 13

    .line 1
    iget-object v0, p0, La3/q0;->a:La3/f0;

    .line 2
    .line 3
    iget-object v0, v0, La3/f0;->f:Le3/i;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v11, 0x0

    .line 9
    const v12, 0xffffdf

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const-wide/16 v7, 0x0

    .line 18
    .line 19
    const-wide/16 v9, 0x0

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    invoke-static/range {v1 .. v12}, La3/q0;->a(La3/q0;JJLe3/r;JJLl3/i;I)La3/q0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
