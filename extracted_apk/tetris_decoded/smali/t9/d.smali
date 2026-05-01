.class public final Lt9/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Lu9/b;

.field public final b:Lv9/a;

.field public final c:Lqf/b;

.field public final d:Ldn/d;

.field public final e:Lxk/e;


# direct methods
.method public constructor <init>(Lu9/b;Lv9/a;Lqf/b;Ldn/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/d;->a:Lu9/b;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/d;->b:Lv9/a;

    .line 7
    .line 8
    iput-object p3, p0, Lt9/d;->c:Lqf/b;

    .line 9
    .line 10
    iput-object p4, p0, Lt9/d;->d:Ldn/d;

    .line 11
    .line 12
    new-instance p1, Lxk/e;

    .line 13
    .line 14
    invoke-direct {p1}, Lxk/e;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lt9/d;->e:Lxk/e;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lt9/d;Lcm/aptoide/pt/feature_apps/data/model/AppJSON;)Lu9/c;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu9/c;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcm/aptoide/pt/feature_apps/data/model/AppJSON;->getFile()Lcm/aptoide/pt/aptoide_network/data/network/model/File;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcm/aptoide/pt/aptoide_network/data/network/model/File;->getVercode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object p0, p0, Lt9/d;->e:Lxk/e;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lxk/e;->i(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v2, v1, p0}, Lu9/c;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method


# virtual methods
.method public final b()Lbn/k0;
    .locals 4

    .line 1
    iget-object v0, p0, Lt9/d;->a:Lu9/b;

    .line 2
    .line 3
    iget-object v0, v0, Lu9/b;->a:Ly6/r;

    .line 4
    .line 5
    const-string v1, "AppUpdate"

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lt/z1;

    .line 12
    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    invoke-direct {v2, v3}, Lt/z1;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Leh/g;->o(Ly6/r;[Ljava/lang/String;Llm/l;)La7/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lbn/k0;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-direct {v1, v2, v0, p0}, Lbn/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1
.end method
