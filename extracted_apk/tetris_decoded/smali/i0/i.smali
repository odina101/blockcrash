.class public final Li0/i;
.super Lv/x;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public Z:Z

.field public a0:Llm/l;

.field public final b0:La7/d;


# direct methods
.method public constructor <init>(ZLz/k;ZLx2/k;Llm/l;)V
    .locals 8

    .line 1
    new-instance v7, Li0/h;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v7, p5, p1, v0}, Li0/h;-><init>(Llm/l;ZI)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p2

    .line 12
    move v3, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v7}, Lv/g;-><init>(Lz/k;Lv/z0;ZZLjava/lang/String;Lx2/k;Llm/a;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p1, v0, Li0/i;->Z:Z

    .line 18
    .line 19
    iput-object p5, v0, Li0/i;->a0:Llm/l;

    .line 20
    .line 21
    new-instance p1, La7/d;

    .line 22
    .line 23
    const/16 p2, 0x1d

    .line 24
    .line 25
    invoke-direct {p1, p2, p0}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Li0/i;->b0:La7/d;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final S0(Lx2/a0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Li0/i;->Z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lz2/a;->m:Lz2/a;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lz2/a;->n:Lz2/a;

    .line 9
    .line 10
    :goto_0
    invoke-static {p1, v0}, Lx2/y;->j(Lx2/a0;Lz2/a;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lx2/w;->r:Lx2/z;

    .line 14
    .line 15
    sget-object v1, Lx2/y;->a:[Ltm/c;

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    aget-object v2, v1, v2

    .line 20
    .line 21
    sget-object v2, Lr1/k;->b:Lr1/d;

    .line 22
    .line 23
    invoke-interface {p1, v0, v2}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Li0/i;->Z:Z

    .line 27
    .line 28
    new-instance v2, Lr1/f;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v2, v0}, Lr1/f;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lx2/w;->s:Lx2/z;

    .line 38
    .line 39
    const/16 v3, 0xa

    .line 40
    .line 41
    aget-object v1, v1, v3

    .line 42
    .line 43
    invoke-interface {p1, v0, v2}, Lx2/a0;->b(Lx2/z;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Li0/g;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {v0, p1, v1}, Li0/g;-><init>(Lx2/a0;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v0}, Lx2/y;->d(Lx2/a0;Llm/l;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
