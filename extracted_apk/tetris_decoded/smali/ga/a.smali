.class public final Lga/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Lz9/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lz9/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz9/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lga/a;->b:Lz9/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lbn/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lga/a;->b:Lz9/m;

    .line 2
    .line 3
    iget-object v0, v0, Lz9/m;->m:Lbn/k0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lga/a;->b:Lz9/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz9/m;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(Laa/c;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lga/a;->b:Lz9/m;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lz9/m;->c(Laa/c;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public final d(Ljava/lang/String;)Lz9/h;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lga/a;->b:Lz9/m;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, p1, v1, v1}, Lz9/m;->i(Ljava/lang/String;Landroid/content/pm/PackageInfo;Ljava/lang/String;)Lz9/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lga/a;->b:Lz9/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz9/m;->e()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Lbn/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lga/a;->b:Lz9/m;

    .line 2
    .line 3
    iget-object v0, v0, Lz9/m;->l:Lbn/k0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g(Lbm/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lga/a;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lv3/a;->B(Landroid/content/Context;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ":obbMoverProcess"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lmm/l;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lga/a;->b:Lz9/m;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lz9/m;->g(Lbm/c;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 45
    .line 46
    if-ne p1, v0, :cond_0

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 50
    .line 51
    return-object p1
.end method
