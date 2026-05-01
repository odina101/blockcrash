.class public final synthetic Lze/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/r;


# instance fields
.field public final synthetic m:Ln8/c;

.field public final synthetic n:Llm/l;


# direct methods
.method public synthetic constructor <init>(Ln8/c;Llm/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lze/b;->m:Ln8/c;

    .line 5
    .line 6
    iput-object p2, p0, Lze/b;->n:Llm/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lg0/x;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lc1/o;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lze/b;->m:Ln8/c;

    .line 21
    .line 22
    iget-object p1, p1, Ln8/c;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Ln8/b;

    .line 30
    .line 31
    move-object v4, p3

    .line 32
    check-cast v4, Lc1/v;

    .line 33
    .line 34
    iget-object v3, p0, Lze/b;->n:Llm/l;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lc1/v;->f(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v4, v0}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    or-int/2addr p1, p3

    .line 45
    and-int/lit8 p3, p4, 0x70

    .line 46
    .line 47
    xor-int/lit8 p3, p3, 0x30

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    if-le p3, v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v4, p2}, Lc1/v;->d(I)Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    :cond_0
    and-int/lit8 p3, p4, 0x30

    .line 60
    .line 61
    if-ne p3, v1, :cond_2

    .line 62
    .line 63
    :cond_1
    const/4 p3, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p3, 0x0

    .line 66
    :goto_0
    or-int/2addr p1, p3

    .line 67
    invoke-virtual {v4}, Lc1/v;->M()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lc1/n;->a:Lc1/g;

    .line 74
    .line 75
    if-ne p3, p1, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance p3, Lze/d;

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-direct {p3, v3, v0, p2, p1}, Lze/d;-><init>(Llm/l;Ln8/b;II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p3}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    move-object v1, p3

    .line 87
    check-cast v1, Llm/a;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-static/range {v0 .. v5}, Lrc/r;->d(Ln8/b;Llm/a;Lq1/q;Llm/l;Lc1/o;I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 95
    .line 96
    return-object p1
.end method
