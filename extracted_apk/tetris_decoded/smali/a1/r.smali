.class public final La1/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lym/x;

.field public final b:Lc1/j1;

.field public final c:Lc1/m0;

.field public final d:Lc1/t1;

.field public final e:Lc1/p1;

.field public final f:Lc1/p1;

.field public final g:Lc1/p1;

.field public final h:Lc1/p1;

.field public final i:Lv/i1;


# direct methods
.method public constructor <init>(Lym/x;Lc1/j1;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La1/r;->a:Lym/x;

    .line 5
    .line 6
    iput-object p2, p0, La1/r;->b:Lc1/j1;

    .line 7
    .line 8
    new-instance p1, La1/f;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p0, p2}, La1/f;-><init>(La1/r;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lc1/w;->s(Llm/a;)Lc1/m0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, La1/r;->c:Lc1/m0;

    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, La1/r;->d:Lc1/t1;

    .line 27
    .line 28
    new-instance p1, Lc1/p1;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    invoke-direct {p1, p2}, Lc1/p1;-><init>(F)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, La1/r;->e:Lc1/p1;

    .line 35
    .line 36
    new-instance p1, Lc1/p1;

    .line 37
    .line 38
    invoke-direct {p1, p2}, Lc1/p1;-><init>(F)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, La1/r;->f:Lc1/p1;

    .line 42
    .line 43
    new-instance p1, Lc1/p1;

    .line 44
    .line 45
    invoke-direct {p1, p4}, Lc1/p1;-><init>(F)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, La1/r;->g:Lc1/p1;

    .line 49
    .line 50
    new-instance p1, Lc1/p1;

    .line 51
    .line 52
    invoke-direct {p1, p3}, Lc1/p1;-><init>(F)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, La1/r;->h:Lc1/p1;

    .line 56
    .line 57
    new-instance p1, Lv/i1;

    .line 58
    .line 59
    invoke-direct {p1}, Lv/i1;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, La1/r;->i:Lv/i1;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, La1/r;->c:Lc1/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/m0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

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
    iget-object v0, p0, La1/r;->d:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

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
