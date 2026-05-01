.class public final Lcom/aptoide/android/aptoidegames/launch/e;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lm5/g;

.field public b:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lm5/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/launch/e;->a:Lm5/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/aptoide/android/aptoidegames/launch/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/launch/c;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/launch/c;->s:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/launch/c;->s:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/launch/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/aptoide/android/aptoidegames/launch/c;-><init>(Lcom/aptoide/android/aptoidegames/launch/e;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/aptoide/android/aptoidegames/launch/c;->q:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/launch/c;->s:I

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
    iget-object v0, v0, Lcom/aptoide/android/aptoidegames/launch/c;->p:Lcom/aptoide/android/aptoidegames/launch/e;

    .line 35
    .line 36
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Ljo/d;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/launch/e;->b:Ljava/lang/Boolean;

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/launch/e;->a:Lm5/g;

    .line 55
    .line 56
    invoke-interface {p1}, Lm5/g;->b()Lbn/i;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Lbn/b0;

    .line 61
    .line 62
    const/16 v3, 0x9

    .line 63
    .line 64
    invoke-direct {v1, p1, v3}, Lbn/b0;-><init>(Lbn/i;I)V

    .line 65
    .line 66
    .line 67
    iput-object p0, v0, Lcom/aptoide/android/aptoidegames/launch/c;->p:Lcom/aptoide/android/aptoidegames/launch/e;

    .line 68
    .line 69
    iput v2, v0, Lcom/aptoide/android/aptoidegames/launch/c;->s:I

    .line 70
    .line 71
    invoke-static {v1, v0}, Lbn/h1;->l(Lbn/i;Lbm/c;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 76
    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    return-object v0

    .line 80
    :cond_3
    move-object v0, p0

    .line 81
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    iput-object p1, v0, Lcom/aptoide/android/aptoidegames/launch/e;->b:Ljava/lang/Boolean;

    .line 84
    .line 85
    :cond_4
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/launch/e;->b:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    return-object p1
.end method
