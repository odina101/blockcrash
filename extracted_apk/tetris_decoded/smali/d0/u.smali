.class public abstract Ld0/u;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Ld0/m;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    new-instance v5, Ld0/t;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v5, v0}, Ld0/t;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbm/h;->m:Lbm/h;

    .line 8
    .line 9
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    invoke-static {}, Lv3/a;->c()Lp3/d;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    const/4 v0, 0x0

    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    invoke-static {v0, v0, v1}, Lp3/b;->b(III)J

    .line 21
    .line 22
    .line 23
    move-result-wide v10

    .line 24
    new-instance v0, Ld0/m;

    .line 25
    .line 26
    const/16 v17, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v12, Lyl/q;->m:Lyl/q;

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x0

    .line 41
    sget-object v16, Lx/l1;->m:Lx/l1;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v18}, Ld0/m;-><init>(Ld0/n;IZFLn2/t0;FZLym/x;Lp3/c;JLjava/util/List;IIILx/l1;II)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Ld0/u;->a:Ld0/m;

    .line 47
    .line 48
    return-void
.end method

.method public static final a(Lc1/o;)Ld0/s;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Ld0/s;->x:Llb/f;

    .line 5
    .line 6
    move-object v3, p0

    .line 7
    check-cast v3, Lc1/v;

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Lc1/v;->d(I)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    move-object v4, p0

    .line 14
    check-cast v4, Lc1/v;

    .line 15
    .line 16
    invoke-virtual {v4, v0}, Lc1/v;->d(I)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    or-int/2addr v3, v4

    .line 21
    check-cast p0, Lc1/v;

    .line 22
    .line 23
    invoke-virtual {p0}, Lc1/v;->M()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    sget-object v3, Lc1/n;->a:Lc1/g;

    .line 30
    .line 31
    if-ne v4, v3, :cond_1

    .line 32
    .line 33
    :cond_0
    new-instance v4, Lc1/h0;

    .line 34
    .line 35
    const/16 v3, 0x17

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lc1/h0;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    check-cast v4, Llm/a;

    .line 44
    .line 45
    invoke-static {v1, v2, v4, p0, v0}, Ln1/j;->e([Ljava/lang/Object;Ln1/i;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ld0/s;

    .line 50
    .line 51
    return-object p0
.end method
