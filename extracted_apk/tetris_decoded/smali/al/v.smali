.class public final Lal/v;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Field;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/reflect/Method;

.field public final synthetic e:Lxk/p;

.field public final synthetic f:Lxk/p;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;Ljava/lang/reflect/Method;Lxk/p;Lxk/p;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lal/v;->d:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    iput-object p4, p0, Lal/v;->e:Lxk/p;

    .line 7
    .line 8
    iput-object p5, p0, Lal/v;->f:Lxk/p;

    .line 9
    .line 10
    iput-boolean p6, p0, Lal/v;->g:Z

    .line 11
    .line 12
    iput-boolean p7, p0, Lal/v;->h:Z

    .line 13
    .line 14
    iput-object p1, p0, Lal/v;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lal/v;->b:Ljava/lang/reflect/Field;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lal/v;->c:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lfl/b;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lal/v;->d:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-static {v0, p2}, Lcl/c;->d(Ljava/lang/reflect/AccessibleObject;Z)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lxk/j;

    .line 18
    .line 19
    const-string v1, "Accessor "

    .line 20
    .line 21
    const-string v2, " threw exception"

    .line 22
    .line 23
    invoke-static {v1, p2, v2}, Lq5/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/16 v1, 0x9

    .line 32
    .line 33
    invoke-direct {v0, v1, p2, p1}, Lcom/google/android/gms/internal/measurement/d0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    iget-object v0, p0, Lal/v;->b:Ljava/lang/reflect/Field;

    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    if-ne v0, p2, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-object p2, p0, Lal/v;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Lfl/b;->x(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lal/v;->e:Lxk/p;

    .line 52
    .line 53
    invoke-virtual {p2, p1, v0}, Lxk/p;->c(Lfl/b;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
