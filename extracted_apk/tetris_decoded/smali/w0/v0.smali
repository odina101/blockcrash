.class public abstract Lw0/v0;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Lt/x1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lw0/v0;->a:F

    .line 5
    .line 6
    const/16 v0, 0x190

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, Lw0/v0;->b:F

    .line 10
    .line 11
    new-instance v0, Lt/x1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x6

    .line 15
    const/16 v3, 0x100

    .line 16
    .line 17
    invoke-direct {v0, v3, v1, v2}, Lt/x1;-><init>(ILt/w;I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lw0/v0;->c:Lt/x1;

    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lc1/o;)Lw0/w0;
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lc1/v;

    .line 3
    .line 4
    invoke-virtual {v0}, Lc1/v;->M()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lc1/n;->a:Lc1/g;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v1, Lt/z1;

    .line 13
    .line 14
    const/16 v3, 0x18

    .line 15
    .line 16
    invoke-direct {v1, v3}, Lt/z1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v1, Llm/l;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    new-array v3, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v4, Lkd/e;

    .line 28
    .line 29
    const/16 v5, 0x18

    .line 30
    .line 31
    invoke-direct {v4, v5}, Lkd/e;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lcd/c;

    .line 35
    .line 36
    const/16 v6, 0xb

    .line 37
    .line 38
    invoke-direct {v5, v1, v6}, Lcd/c;-><init>(Llm/l;I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Llb/f;

    .line 42
    .line 43
    invoke-direct {v6, v4, v5}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v4, p0

    .line 47
    check-cast v4, Lc1/v;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    check-cast p0, Lc1/v;

    .line 54
    .line 55
    invoke-virtual {p0}, Lc1/v;->M()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    if-ne v5, v2, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v5, Lcom/aptoide/android/aptoidegames/feature_promotional/h;

    .line 64
    .line 65
    invoke-direct {v5, v1}, Lcom/aptoide/android/aptoidegames/feature_promotional/h;-><init>(Llm/l;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v5}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v5, Llm/a;

    .line 72
    .line 73
    invoke-static {v3, v6, v5, p0, v0}, Ln1/j;->e([Ljava/lang/Object;Ln1/i;Llm/a;Lc1/o;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lw0/w0;

    .line 78
    .line 79
    return-object p0
.end method
