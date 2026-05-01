.class public final synthetic Lmc/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:F

.field public final synthetic n:Lw0/r4;


# direct methods
.method public synthetic constructor <init>(FLw0/r4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmc/o;->m:F

    .line 5
    .line 6
    iput-object p2, p0, Lmc/o;->n:Lw0/r4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lq1/q;

    .line 2
    .line 3
    check-cast p2, Lc1/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p2, Lc1/v;

    .line 14
    .line 15
    const p3, 0x47a83452

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lc1/v;->a0(I)V

    .line 19
    .line 20
    .line 21
    sget-object p3, Lt/y;->a:Lt/s;

    .line 22
    .line 23
    const/16 v0, 0xfa

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v0, v1, p3}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v3, p0, Lmc/o;->m:F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v3, v2, p2, v4}, Lt/e;->a(FLt/x1;Lc1/o;I)Lc1/k3;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v5, p0, Lmc/o;->n:Lw0/r4;

    .line 38
    .line 39
    iget v6, v5, Lw0/r4;->a:F

    .line 40
    .line 41
    iget v5, v5, Lw0/r4;->b:F

    .line 42
    .line 43
    add-float/2addr v5, v6

    .line 44
    add-float/2addr v5, v6

    .line 45
    sub-float/2addr v5, v3

    .line 46
    int-to-float v3, v1

    .line 47
    div-float/2addr v5, v3

    .line 48
    invoke-static {v0, v1, p3}, Lt/d;->t(IILt/w;)Lt/x1;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-static {v5, p3, p2, v4}, Lt/e;->a(FLt/x1;Lc1/o;I)Lc1/k3;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const/high16 v0, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {p1, v0}, Lb0/z1;->c(Lq1/q;F)Lq1/q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lq1/c;->s:Lq1/h;

    .line 63
    .line 64
    invoke-static {p1, v0, v1}, Lb0/z1;->q(Lq1/q;Lq1/h;I)Lq1/q;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p3}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lp3/f;

    .line 73
    .line 74
    iget p3, p3, Lp3/f;->m:F

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {p1, p3, v0, v1}, Lb0/e;->s(Lq1/q;FFI)Lq1/q;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v2}, Lc1/k3;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lp3/f;

    .line 86
    .line 87
    iget p3, p3, Lp3/f;->m:F

    .line 88
    .line 89
    invoke-static {p1, p3}, Lb0/z1;->m(Lq1/q;F)Lq1/q;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2, v4}, Lc1/v;->q(Z)V

    .line 94
    .line 95
    .line 96
    return-object p1
.end method
