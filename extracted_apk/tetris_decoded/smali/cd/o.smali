.class public final synthetic Lcd/o;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/q;


# instance fields
.field public final synthetic m:Lcm/aptoide/pt/feature_editorial/presentation/f;

.field public final synthetic n:Lh9/c;

.field public final synthetic o:Lq1/q;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Lcm/aptoide/pt/feature_editorial/presentation/f;Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcd/o;->m:Lcm/aptoide/pt/feature_editorial/presentation/f;

    .line 5
    .line 6
    iput-object p2, p0, Lcd/o;->n:Lh9/c;

    .line 7
    .line 8
    iput-object p3, p0, Lcd/o;->o:Lq1/q;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcd/o;->p:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcd/o;->q:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcd/o;->r:Ljava/lang/String;

    .line 15
    .line 16
    iput p7, p0, Lcd/o;->s:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Llm/l;

    .line 3
    .line 4
    check-cast p2, Lc1/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p3, p1, 0x6

    .line 16
    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    move-object p3, p2

    .line 20
    check-cast p3, Lc1/v;

    .line 21
    .line 22
    invoke-virtual {p3, v6}, Lc1/v;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_0

    .line 27
    .line 28
    const/4 p3, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    :cond_1
    and-int/lit8 p3, p1, 0x13

    .line 33
    .line 34
    const/16 v0, 0x12

    .line 35
    .line 36
    if-eq p3, v0, :cond_2

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p3, 0x0

    .line 41
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 42
    .line 43
    move-object v8, p2

    .line 44
    check-cast v8, Lc1/v;

    .line 45
    .line 46
    invoke-virtual {v8, v1, p3}, Lc1/v;->R(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    const/high16 p2, 0x380000

    .line 53
    .line 54
    shl-int/2addr p1, v0

    .line 55
    and-int/2addr p1, p2

    .line 56
    const/16 p2, 0x40

    .line 57
    .line 58
    or-int v9, p2, p1

    .line 59
    .line 60
    iget-object v0, p0, Lcd/o;->m:Lcm/aptoide/pt/feature_editorial/presentation/f;

    .line 61
    .line 62
    iget-object v1, p0, Lcd/o;->n:Lh9/c;

    .line 63
    .line 64
    iget-object v2, p0, Lcd/o;->o:Lq1/q;

    .line 65
    .line 66
    iget-boolean v3, p0, Lcd/o;->p:Z

    .line 67
    .line 68
    iget-object v4, p0, Lcd/o;->q:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lcd/o;->r:Ljava/lang/String;

    .line 71
    .line 72
    iget v7, p0, Lcd/o;->s:I

    .line 73
    .line 74
    invoke-static/range {v0 .. v9}, Lcd/a;->f(Lcm/aptoide/pt/feature_editorial/presentation/f;Lh9/c;Lq1/q;ZLjava/lang/String;Ljava/lang/String;Llm/l;ILc1/o;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-virtual {v8}, Lc1/v;->U()V

    .line 79
    .line 80
    .line 81
    :goto_2
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 82
    .line 83
    return-object p1
.end method
