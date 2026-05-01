.class public final Ly6/f;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final a:Ly6/r;

.field public final b:Ly6/i0;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public final e:Lr7/o;

.field public final f:Lr7/o;

.field public final g:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>(Ly6/r;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly6/f;->a:Ly6/r;

    .line 5
    .line 6
    new-instance v9, Ly6/i0;

    .line 7
    .line 8
    iget-boolean v10, p1, Ly6/r;->k:Z

    .line 9
    .line 10
    new-instance v0, Lcom/aptoide/android/aptoidegames/home/g0;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/16 v8, 0x14

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-class v3, Ly6/f;

    .line 17
    .line 18
    const-string v4, "notifyInvalidatedObservers"

    .line 19
    .line 20
    const-string v5, "notifyInvalidatedObservers(Ljava/util/Set;)V"

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v2, p0

    .line 24
    invoke-direct/range {v0 .. v8}, Lcom/aptoide/android/aptoidegames/home/g0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 25
    .line 26
    .line 27
    move-object v1, p1

    .line 28
    move-object v2, p2

    .line 29
    move-object v3, p3

    .line 30
    move-object v4, p4

    .line 31
    move-object v6, v0

    .line 32
    move-object v0, v9

    .line 33
    move v5, v10

    .line 34
    invoke-direct/range {v0 .. v6}, Ly6/i0;-><init>(Ly6/r;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;[Ljava/lang/String;ZLcom/aptoide/android/aptoidegames/home/g0;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ly6/f;->b:Ly6/i0;

    .line 38
    .line 39
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Ly6/f;->c:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Ly6/f;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52
    .line 53
    new-instance v1, Lr7/o;

    .line 54
    .line 55
    const/16 v2, 0x15

    .line 56
    .line 57
    invoke-direct {v1, v2, p0}, Lr7/o;-><init>(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Ly6/f;->e:Lr7/o;

    .line 61
    .line 62
    new-instance v1, Lr7/o;

    .line 63
    .line 64
    invoke-direct {v1, v2, p0}, Lr7/o;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Ly6/f;->f:Lr7/o;

    .line 68
    .line 69
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v1, Ljava/lang/Object;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Ly6/f;->g:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v1, Ltc/c;

    .line 89
    .line 90
    const/16 v2, 0xf

    .line 91
    .line 92
    invoke-direct {v1, v2, p0}, Ltc/c;-><init>(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v0, Ly6/i0;->k:Llm/a;

    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Ldm/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ly6/f;->b:Ly6/i0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly6/i0;->f(Ldm/c;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lcm/a;->m:Lcm/a;

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Lxl/y;->a:Lxl/y;

    .line 13
    .line 14
    return-object p1
.end method
