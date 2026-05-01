.class public final Lv3/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lz3/f;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILz3/f;I)V
    .locals 0

    .line 1
    packed-switch p3, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lv3/f;->a:Lz3/f;

    .line 8
    .line 9
    const-string p2, "top"

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    if-eq p1, p3, :cond_0

    .line 15
    .line 16
    const-string p1, "CCL"

    .line 17
    .line 18
    const-string p3, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    .line 19
    .line 20
    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p2, "bottom"

    .line 25
    .line 26
    :cond_1
    :goto_0
    iput-object p2, p0, Lv3/f;->b:Ljava/lang/String;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lv3/f;->a:Lz3/f;

    .line 33
    .line 34
    const/4 p2, -0x2

    .line 35
    const-string p3, "start"

    .line 36
    .line 37
    if-eq p1, p2, :cond_5

    .line 38
    .line 39
    const/4 p2, -0x1

    .line 40
    if-eq p1, p2, :cond_4

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    if-eq p1, p2, :cond_2

    .line 46
    .line 47
    const-string p1, "CCL"

    .line 48
    .line 49
    const-string p2, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    .line 50
    .line 51
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p3, "right"

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const-string p3, "left"

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const-string p3, "end"

    .line 62
    .line 63
    :cond_5
    :goto_1
    iput-object p3, p0, Lv3/f;->b:Ljava/lang/String;

    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Lv3/f;Lv3/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p0, p1, v1, v0}, Lv3/f;->a(Lv3/g;FF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Lv3/f;Lv3/h;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p0, p1, v1, v0}, Lv3/f;->b(Lv3/h;FF)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lv3/g;FF)V
    .locals 3

    .line 1
    iget v0, p1, Lv3/g;->b:I

    .line 2
    .line 3
    const-string v1, "top"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const-string v0, "CCL"

    .line 11
    .line 12
    const-string v2, "horizontalAnchorIndexToAnchorName: Unknown horizontal index"

    .line 13
    .line 14
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "bottom"

    .line 19
    .line 20
    :cond_1
    :goto_0
    new-instance v0, Lz3/a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v2, v2, [C

    .line 24
    .line 25
    invoke-direct {v0, v2}, Lz3/b;-><init>([C)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lv3/g;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lz3/h;->i(Ljava/lang/String;)Lz3/h;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Lz3/b;->i(Lz3/c;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lz3/h;->i(Ljava/lang/String;)Lz3/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lz3/b;->i(Lz3/c;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lz3/e;

    .line 49
    .line 50
    invoke-direct {p1, p2}, Lz3/e;-><init>(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lz3/b;->i(Lz3/c;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lz3/e;

    .line 57
    .line 58
    invoke-direct {p1, p3}, Lz3/e;-><init>(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lz3/b;->i(Lz3/c;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lv3/f;->a:Lz3/f;

    .line 65
    .line 66
    iget-object p2, p0, Lv3/f;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, p2, v0}, Lz3/b;->B(Ljava/lang/String;Lz3/c;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public b(Lv3/h;FF)V
    .locals 3

    .line 1
    iget v0, p1, Lv3/h;->b:I

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    const-string v2, "start"

    .line 5
    .line 6
    if-eq v0, v1, :cond_2

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "CCL"

    .line 15
    .line 16
    const-string v1, "verticalAnchorIndexToAnchorName: Unknown vertical index"

    .line 17
    .line 18
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v2, "right"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v2, "end"

    .line 26
    .line 27
    :cond_2
    :goto_0
    new-instance v0, Lz3/a;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v1, v1, [C

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lz3/b;-><init>([C)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lv3/h;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lz3/h;->i(Ljava/lang/String;)Lz3/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Lz3/b;->i(Lz3/c;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Lz3/h;->i(Ljava/lang/String;)Lz3/h;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p1}, Lz3/b;->i(Lz3/c;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lz3/e;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lz3/e;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lz3/b;->i(Lz3/c;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lz3/e;

    .line 64
    .line 65
    invoke-direct {p1, p3}, Lz3/e;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lz3/b;->i(Lz3/c;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lv3/f;->a:Lz3/f;

    .line 72
    .line 73
    iget-object p2, p0, Lv3/f;->b:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p1, p2, v0}, Lz3/b;->B(Ljava/lang/String;Lz3/c;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
