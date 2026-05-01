.class public abstract Le0/v;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:Le0/n;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v5, Ld0/t;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {v5, v0}, Ld0/t;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lv3/a;->c()Lp3/d;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    sget-object v0, Lbm/h;->m:Lbm/h;

    .line 12
    .line 13
    invoke-static {v0}, Lym/a0;->b(Lbm/g;)Ldn/d;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    new-instance v0, Le0/n;

    .line 18
    .line 19
    new-instance v11, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-direct {v11, v1}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v12, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-direct {v12, v1}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    sget-object v13, Lyl/q;->m:Lyl/q;

    .line 45
    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    sget-object v17, Lx/l1;->m:Lx/l1;

    .line 51
    .line 52
    invoke-direct/range {v0 .. v19}, Le0/n;-><init>(Le0/p;IZFLn2/t0;FZLym/x;Lp3/c;ILlm/l;Llm/l;Ljava/util/List;IIILx/l1;II)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Le0/v;->a:Le0/n;

    .line 56
    .line 57
    return-void
.end method

.method public static final a(Lc1/o;)Le0/u;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v2, Le0/u;->w:Llb/f;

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
    const/16 v3, 0x1a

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
    check-cast p0, Le0/u;

    .line 50
    .line 51
    return-object p0
.end method
