.class public final Luf/a;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Luf/b;


# instance fields
.field public final m:Landroid/content/Context;

.field public final n:Landroid/app/Activity;

.field public final o:Lc1/t1;

.field public p:Lr7/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luf/a;->m:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Luf/a;->n:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {p0}, Luf/a;->a()Luf/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lc1/w;->x(Ljava/lang/Object;)Lc1/t1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Luf/a;->o:Lc1/t1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Luf/e;
    .locals 3

    .line 1
    iget-object v0, p0, Luf/a;->m:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lh4/c;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Luf/d;->a:Luf/d;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Luf/c;

    .line 15
    .line 16
    iget-object v2, p0, Luf/a;->n:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lh4/c;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-direct {v0, v1}, Luf/c;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final b()Luf/e;
    .locals 1

    .line 1
    iget-object v0, p0, Luf/a;->o:Lc1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1/t1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Luf/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Luf/a;->p:Lr7/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lr7/r;->d0(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "ActivityResultLauncher cannot be null"

    .line 12
    .line 13
    invoke-static {v0}, Ljo/d;->h(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
