.class public final Lcom/aptoide/android/aptoidegames/categories/presentation/r;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/p;


# instance fields
.field public final synthetic m:Lu8/b;


# direct methods
.method public constructor <init>(Lu8/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/r;->m:Lu8/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lc1/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Lc1/v;

    .line 21
    .line 22
    invoke-virtual {v5, p2, v0}, Lc1/v;->R(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v5}, Lc1/v;->M()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    sget-object p2, Lc1/n;->a:Lc1/g;

    .line 33
    .line 34
    if-ne p1, p2, :cond_1

    .line 35
    .line 36
    sget-object p1, Lcom/aptoide/android/aptoidegames/categories/presentation/q;->m:Lcom/aptoide/android/aptoidegames/categories/presentation/q;

    .line 37
    .line 38
    invoke-virtual {v5, p1}, Lc1/v;->l0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    move-object v2, p1

    .line 42
    check-cast v2, Llm/a;

    .line 43
    .line 44
    const/16 v6, 0x38

    .line 45
    .line 46
    const/16 v7, 0xc

    .line 47
    .line 48
    iget-object v1, p0, Lcom/aptoide/android/aptoidegames/categories/presentation/r;->m:Lu8/b;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-static/range {v1 .. v7}, Lcom/aptoide/android/aptoidegames/installer/presentation/c;->f(Lu8/b;Llm/a;Llm/a;ZLc1/o;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v5}, Lc1/v;->U()V

    .line 57
    .line 58
    .line 59
    :goto_1
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 60
    .line 61
    return-object p1
.end method
