.class public final Lcom/aptoide/android/aptoidegames/installer/q;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lda/b;


# instance fields
.field public final a:Lea/t;

.field public final b:Lea/k0;

.field public final c:Lea/x;

.field public final d:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

.field public final e:Lge/e;


# direct methods
.method public constructor <init>(Lea/t;Lea/k0;Lea/x;Lcom/aptoide/android/aptoidegames/installer/analytics/f;Lge/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/q;->a:Lea/t;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/aptoide/android/aptoidegames/installer/q;->b:Lea/k0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/q;->c:Lea/x;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/aptoide/android/aptoidegames/installer/q;->d:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/aptoide/android/aptoidegames/installer/q;->e:Lge/e;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Laa/c;)Lbn/i;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/p;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/installer/p;-><init>(Lcom/aptoide/android/aptoidegames/installer/q;Ljava/lang/String;Laa/c;Lbm/c;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lbn/l;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/aptoide/android/aptoidegames/installer/i;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p2, v4, v2, v3, v0}, Lcom/aptoide/android/aptoidegames/installer/i;-><init>(Lbm/c;Ljava/lang/String;Laa/c;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lbn/h1;->u(Lbn/i;Llm/q;)Lcn/l;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final b(Ljava/lang/String;Laa/c;)Lbn/i;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/p;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/aptoide/android/aptoidegames/installer/p;-><init>(Lcom/aptoide/android/aptoidegames/installer/q;Ljava/lang/String;Laa/c;Lbm/c;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lbn/l;

    .line 18
    .line 19
    invoke-direct {p1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lcom/aptoide/android/aptoidegames/installer/i;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, v4, v2, v3, v0}, Lcom/aptoide/android/aptoidegames/installer/i;-><init>(Lbm/c;Ljava/lang/String;Laa/c;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lbn/h1;->u(Lbn/i;Llm/q;)Lcn/l;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lbn/i;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, La7/f;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2, p0}, La7/f;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lbn/l;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lbn/l;-><init>(Llm/p;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lbn/n0;

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    invoke-direct {v0, v3, v2, p1}, Lbn/n0;-><init>(ILbm/c;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lbn/h1;->u(Lbn/i;Llm/q;)Lcn/l;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final d(Ljava/lang/String;Laa/c;Ldm/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lcom/aptoide/android/aptoidegames/installer/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/aptoide/android/aptoidegames/installer/o;

    .line 7
    .line 8
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/o;->r:I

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
    iput v1, v0, Lcom/aptoide/android/aptoidegames/installer/o;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/aptoide/android/aptoidegames/installer/o;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/aptoide/android/aptoidegames/installer/o;-><init>(Lcom/aptoide/android/aptoidegames/installer/q;Ldm/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/aptoide/android/aptoidegames/installer/o;->p:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/aptoide/android/aptoidegames/installer/o;->r:I

    .line 28
    .line 29
    iget-object v2, p0, Lcom/aptoide/android/aptoidegames/installer/q;->d:Lcom/aptoide/android/aptoidegames/installer/analytics/f;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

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
    invoke-static {p3}, Lxl/a;->d(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget p3, Lgc/e0;->a:I

    .line 51
    .line 52
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v1, 0x1e

    .line 55
    .line 56
    if-gt p3, v1, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lco/g;->F()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lco/g;->G()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-static {p2}, Lsj/t1;->M(Laa/c;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    const-string p1, "legacy_installer"

    .line 77
    .line 78
    invoke-interface {v2, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->j(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/q;->c:Lea/x;

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_3
    iput v3, v0, Lcom/aptoide/android/aptoidegames/installer/o;->r:I

    .line 85
    .line 86
    const/16 v1, 0x22

    .line 87
    .line 88
    if-ge p3, v1, :cond_4

    .line 89
    .line 90
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    :goto_1
    move-object p3, p1

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    iget-object p3, p0, Lcom/aptoide/android/aptoidegames/installer/q;->e:Lge/e;

    .line 95
    .line 96
    invoke-virtual {p3, p1, p2, v0}, Lge/e;->d(Ljava/lang/String;Laa/c;Ldm/c;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    sget-object p1, Lcm/a;->m:Lcm/a;

    .line 102
    .line 103
    if-ne p3, p1, :cond_5

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_5
    :goto_3
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    const-string p1, "pre_approval_installer"

    .line 115
    .line 116
    invoke-interface {v2, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->j(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/q;->b:Lea/k0;

    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_6
    const-string p1, "package_installer"

    .line 123
    .line 124
    invoke-interface {v2, p1}, Lcom/aptoide/android/aptoidegames/installer/analytics/f;->j(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/aptoide/android/aptoidegames/installer/q;->a:Lea/t;

    .line 128
    .line 129
    return-object p1
.end method
