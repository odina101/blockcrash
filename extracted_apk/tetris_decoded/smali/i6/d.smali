.class public Li6/d;
.super Landroidx/lifecycle/y0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final d:Li6/c;


# instance fields
.field public final b:Lq/q0;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li6/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li6/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li6/d;->d:Li6/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/y0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq/q0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lq/q0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Li6/d;->b:Lq/q0;

    .line 11
    .line 12
    iput-boolean v1, p0, Li6/d;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Li6/d;->b:Lq/q0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/q0;->e()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lq/q0;->f(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Li6/a;

    .line 17
    .line 18
    iget-object v6, v5, Li6/a;->l:Log/d;

    .line 19
    .line 20
    invoke-virtual {v6}, Log/d;->a()V

    .line 21
    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    iput-boolean v7, v6, Log/d;->c:Z

    .line 25
    .line 26
    iget-object v8, v5, Li6/a;->n:Li6/b;

    .line 27
    .line 28
    if-eqz v8, :cond_0

    .line 29
    .line 30
    invoke-virtual {v5, v8}, Li6/a;->h(Landroidx/lifecycle/g0;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v9, v6, Log/d;->a:Li6/a;

    .line 34
    .line 35
    if-eqz v9, :cond_3

    .line 36
    .line 37
    if-ne v9, v5, :cond_2

    .line 38
    .line 39
    iput-object v4, v6, Log/d;->a:Li6/a;

    .line 40
    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    iget-boolean v4, v8, Li6/b;->n:Z

    .line 44
    .line 45
    :cond_1
    iput-boolean v7, v6, Log/d;->d:Z

    .line 46
    .line 47
    iput-boolean v2, v6, Log/d;->b:Z

    .line 48
    .line 49
    iput-boolean v2, v6, Log/d;->c:Z

    .line 50
    .line 51
    iput-boolean v2, v6, Log/d;->e:Z

    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string v0, "Attempting to unregister the wrong listener"

    .line 57
    .line 58
    invoke-static {v0}, La3/i0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    const-string v0, "No listener register"

    .line 63
    .line 64
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_4
    iget v1, v0, Lq/q0;->p:I

    .line 69
    .line 70
    iget-object v3, v0, Lq/q0;->o:[Ljava/lang/Object;

    .line 71
    .line 72
    move v5, v2

    .line 73
    :goto_1
    if-ge v5, v1, :cond_5

    .line 74
    .line 75
    aput-object v4, v3, v5

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iput v2, v0, Lq/q0;->p:I

    .line 81
    .line 82
    iput-boolean v2, v0, Lq/q0;->m:Z

    .line 83
    .line 84
    return-void
.end method
