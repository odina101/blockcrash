.class public final Lv/u1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lx/g2;


# static fields
.field public static final j:Llb/f;


# instance fields
.field public final a:Lc1/q1;

.field public final b:Lc1/q1;

.field public final c:Lc1/q1;

.field public final d:Lz/k;

.field public final e:Lc1/q1;

.field public f:F

.field public final g:Lx/l;

.field public final h:Lc1/m0;

.field public final i:Lc1/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkd/e;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkd/e;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lt/z1;

    .line 9
    .line 10
    const/16 v2, 0x14

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lt/z1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Llb/f;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Llb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lv/u1;->j:Llb/f;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc1/q1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lc1/q1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv/u1;->a:Lc1/q1;

    .line 10
    .line 11
    new-instance p1, Lc1/q1;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, v0}, Lc1/q1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lv/u1;->b:Lc1/q1;

    .line 18
    .line 19
    new-instance p1, Lc1/q1;

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lc1/q1;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lv/u1;->c:Lc1/q1;

    .line 25
    .line 26
    new-instance p1, Lz/k;

    .line 27
    .line 28
    invoke-direct {p1}, Lz/k;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lv/u1;->d:Lz/k;

    .line 32
    .line 33
    new-instance p1, Lc1/q1;

    .line 34
    .line 35
    const v0, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Lc1/q1;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lv/u1;->e:Lc1/q1;

    .line 42
    .line 43
    new-instance p1, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    invoke-direct {p1, p0, v0}, Lcom/aptoide/android/aptoidegames/play_and_earn/presentation/home/e;-><init>(Lv/u1;I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lx/l;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Lx/l;-><init>(Llm/l;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lv/u1;->g:Lx/l;

    .line 55
    .line 56
    new-instance p1, Lv/t1;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p1, p0, v0}, Lv/t1;-><init>(Lv/u1;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lv/u1;->h:Lc1/m0;

    .line 67
    .line 68
    new-instance p1, Lv/t1;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p1, p0, v0}, Lv/t1;-><init>(Lv/u1;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lv/u1;->i:Lc1/m0;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/u1;->i:Lc1/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/u1;->g:Lx/l;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx/l;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lv/u1;->h:Lc1/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d(Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/u1;->g:Lx/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lx/l;->d(Lv/e1;Llm/p;Lbm/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, Lcm/a;->m:Lcm/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    return-object p1
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lv/u1;->g:Lx/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx/l;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
