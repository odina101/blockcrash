.class public final Ln6/c;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lk6/i;

.field public final b:Lk6/t;

.field public final c:Landroid/os/Bundle;

.field public d:Landroidx/lifecycle/p;

.field public final e:Lk6/l;

.field public final f:Ljava/lang/String;

.field public final g:Landroid/os/Bundle;

.field public final h:Le7/e;

.field public i:Z

.field public final j:Landroidx/lifecycle/y;

.field public k:Landroidx/lifecycle/p;

.field public final l:Landroidx/lifecycle/v0;

.field public final m:Lxl/n;


# direct methods
.method public constructor <init>(Lk6/i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln6/c;->a:Lk6/i;

    .line 5
    .line 6
    iget-object v0, p1, Lk6/i;->n:Lk6/t;

    .line 7
    .line 8
    iput-object v0, p0, Ln6/c;->b:Lk6/t;

    .line 9
    .line 10
    iget-object v0, p1, Lk6/i;->o:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object v0, p0, Ln6/c;->c:Landroid/os/Bundle;

    .line 13
    .line 14
    iget-object v0, p1, Lk6/i;->p:Landroidx/lifecycle/p;

    .line 15
    .line 16
    iput-object v0, p0, Ln6/c;->d:Landroidx/lifecycle/p;

    .line 17
    .line 18
    iget-object v0, p1, Lk6/i;->q:Lk6/l;

    .line 19
    .line 20
    iput-object v0, p0, Ln6/c;->e:Lk6/l;

    .line 21
    .line 22
    iget-object v0, p1, Lk6/i;->r:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Ln6/c;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, Lk6/i;->s:Landroid/os/Bundle;

    .line 27
    .line 28
    iput-object v0, p0, Ln6/c;->g:Landroid/os/Bundle;

    .line 29
    .line 30
    new-instance v0, Lg7/a;

    .line 31
    .line 32
    new-instance v1, La7/d;

    .line 33
    .line 34
    const/16 v2, 0x18

    .line 35
    .line 36
    invoke-direct {v1, v2, p1}, La7/d;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p1, v1}, Lg7/a;-><init>(Le7/f;La7/d;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Le7/e;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Le7/e;-><init>(Lg7/a;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Ln6/c;->h:Le7/e;

    .line 48
    .line 49
    new-instance v0, Lgc/c;

    .line 50
    .line 51
    const/16 v1, 0x10

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lgc/c;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lxl/n;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lxl/n;-><init>(Llm/a;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroidx/lifecycle/y;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v0, p1, v2}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;Z)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ln6/c;->j:Landroidx/lifecycle/y;

    .line 68
    .line 69
    sget-object p1, Landroidx/lifecycle/p;->n:Landroidx/lifecycle/p;

    .line 70
    .line 71
    iput-object p1, p0, Ln6/c;->k:Landroidx/lifecycle/p;

    .line 72
    .line 73
    invoke-virtual {v1}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroidx/lifecycle/v0;

    .line 78
    .line 79
    iput-object p1, p0, Ln6/c;->l:Landroidx/lifecycle/v0;

    .line 80
    .line 81
    new-instance p1, Lgc/c;

    .line 82
    .line 83
    const/16 v0, 0x11

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lgc/c;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lxl/n;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Ln6/c;->m:Lxl/n;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/c;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Lxl/j;

    .line 9
    .line 10
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [Lxl/j;

    .line 15
    .line 16
    invoke-static {v1}, Lco/g;->h([Lxl/j;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-object v1
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln6/c;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ln6/c;->h:Le7/e;

    .line 6
    .line 7
    invoke-virtual {v0}, Le7/e;->a()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Ln6/c;->i:Z

    .line 12
    .line 13
    iget-object v1, p0, Ln6/c;->e:Lk6/l;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Ln6/c;->a:Lk6/i;

    .line 18
    .line 19
    invoke-static {v1}, Landroidx/lifecycle/s0;->c(Le7/f;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v1, p0, Ln6/c;->g:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Le7/e;->b(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Ln6/c;->d:Landroidx/lifecycle/p;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Ln6/c;->k:Landroidx/lifecycle/p;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v2, p0, Ln6/c;->j:Landroidx/lifecycle/y;

    .line 40
    .line 41
    if-ge v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ln6/c;->d:Landroidx/lifecycle/p;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroidx/lifecycle/y;->E(Landroidx/lifecycle/p;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Ln6/c;->k:Landroidx/lifecycle/p;

    .line 50
    .line 51
    invoke-virtual {v2, v0}, Landroidx/lifecycle/y;->E(Landroidx/lifecycle/p;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lk6/i;

    .line 7
    .line 8
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lmm/f;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "("

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Ln6/c;->f:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x29

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, " destination="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Ln6/c;->b:Lk6/t;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
