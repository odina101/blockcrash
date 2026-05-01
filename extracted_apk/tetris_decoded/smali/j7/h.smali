.class public final Lj7/h;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Li7/c;


# instance fields
.field public final m:Landroid/content/Context;

.field public final n:Ljava/lang/String;

.field public final o:Lcom/google/android/gms/internal/measurement/cf;

.field public final p:Z

.field public final q:Z

.field public final r:Lxl/n;

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/measurement/cf;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lj7/h;->m:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lj7/h;->n:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lj7/h;->o:Lcom/google/android/gms/internal/measurement/cf;

    .line 15
    .line 16
    iput-boolean p4, p0, Lj7/h;->p:Z

    .line 17
    .line 18
    iput-boolean p5, p0, Lj7/h;->q:Z

    .line 19
    .line 20
    new-instance p1, Lj7/c;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2, p0}, Lj7/c;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lxl/n;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Lxl/n;-><init>(Llm/a;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lj7/h;->r:Lxl/n;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final V()Lj7/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lj7/h;->r:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj7/g;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lj7/g;->a(Z)Lj7/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lj7/h;->r:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxl/n;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lj7/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lj7/g;->close()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lj7/h;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj7/h;->r:Lxl/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxl/n;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lxl/n;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lj7/g;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iput-boolean p1, p0, Lj7/h;->s:Z

    .line 19
    .line 20
    return-void
.end method
