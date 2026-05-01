.class public final Ld0/f;
.super Lf0/o;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final b:Lf0/c1;


# direct methods
.method public constructor <init>(Llm/l;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf0/c1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Lf0/c1;-><init>(IB)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ld0/f;->b:Lf0/c1;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Llm/l;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static q(Ld0/f;Lk1/c;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p2, "sponsored"

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Ld0/f;->b:Lf0/c1;

    .line 11
    .line 12
    new-instance v2, Ld0/e;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    new-instance v1, La1/k;

    .line 17
    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    invoke-direct {v1, v3, p2}, La1/k;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance p2, Lcom/aptoide/android/aptoidegames/search/presentation/g;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-direct {p2, v3}, Lcom/aptoide/android/aptoidegames/search/presentation/g;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e0;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, p1, v4}, Lcom/aptoide/android/aptoidegames/feature_apps/presentation/e0;-><init>(Lk1/c;I)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lk1/c;

    .line 36
    .line 37
    const v4, -0x331bf287

    .line 38
    .line 39
    .line 40
    invoke-direct {p1, v4, v0, v3}, Lk1/c;-><init>(IZLxl/d;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1, p2, p1}, Ld0/e;-><init>(Llm/l;Llm/l;Lk1/c;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v2}, Lf0/c1;->a(ILf0/u;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final k()Lf0/c1;
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/f;->b:Lf0/c1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(ILlm/l;Llm/l;Lk1/c;)V
    .locals 1

    .line 1
    new-instance v0, Ld0/e;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Ld0/e;-><init>(Llm/l;Llm/l;Lk1/c;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Ld0/f;->b:Lf0/c1;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0}, Lf0/c1;->a(ILf0/u;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
