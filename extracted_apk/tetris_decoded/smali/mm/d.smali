.class public abstract Lmm/d;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Ltm/a;
.implements Ljava/io/Serializable;


# instance fields
.field public transient m:Ltm/a;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Class;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmm/d;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lmm/d;->o:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lmm/d;->p:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lmm/d;->q:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmm/d;->r:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract b()Ltm/a;
.end method

.method public final d()Lmm/e;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lmm/d;->r:Z

    .line 2
    .line 3
    iget-object v1, p0, Lmm/d;->o:Ljava/lang/Class;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmm/y;->a:Lmm/z;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lmm/o;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmm/o;-><init>(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-static {v1}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
