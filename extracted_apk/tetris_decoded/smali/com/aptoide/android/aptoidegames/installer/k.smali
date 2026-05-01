.class public final Lcom/aptoide/android/aptoidegames/installer/k;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lda/a;


# instance fields
.field public final a:Lf9/g;

.field public final b:Lea/e;


# direct methods
.method public constructor <init>(Lf9/g;Lea/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/k;->a:Lf9/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/k;->b:Lea/e;

    .line 7
    .line 8
    return-void
.end method

.method public static final b(Lcom/aptoide/android/aptoidegames/installer/k;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/aptoide/android/aptoidegames/installer/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/j;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/j;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/aptoide/android/aptoidegames/installer/j;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/j;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/aptoide/android/aptoidegames/installer/j;-><init>(Lcom/aptoide/android/aptoidegames/installer/k;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/installer/j;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/j;->r:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/k;->a:Lf9/g;

    .line 49
    .line 50
    iput v2, v0, Lcom/aptoide/android/aptoidegames/installer/j;->r:I

    .line 51
    .line 52
    const-string v1, "downloader_variant"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lf9/g;->b(Ljava/lang/String;Ldm/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 59
    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/aptoide/android/aptoidegames/installer/k;->b:Lea/e;

    .line 66
    .line 67
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laa/c;)Lbn/i;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, La7/x;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v0, v1, v2, p0}, La7/x;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lbn/l;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/i;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v0, v2, p1, p2, v3}, Lcom/aptoide/android/aptoidegames/installer/i;-><init>(Lbm/c;Ljava/lang/String;Laa/c;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lbn/h1;->u(Lbn/i;Llm/q;)Lcn/l;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
