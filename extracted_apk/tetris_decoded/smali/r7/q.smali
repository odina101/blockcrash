.class public final synthetic Lr7/q;
.super Lmm/j;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"

# interfaces
.implements Llm/t;


# static fields
.field public static final t:Lr7/q;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lr7/q;

    .line 2
    .line 3
    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    const/4 v1, 0x6

    .line 7
    const-class v2, Lr7/r;

    .line 8
    .line 9
    const-string v3, "createSchedulers"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lmm/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lr7/q;->t:Lr7/q;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Landroid/content/Context;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Lq7/c;

    .line 6
    .line 7
    move-object v6, p3

    .line 8
    check-cast v6, La8/b;

    .line 9
    .line 10
    check-cast p4, Landroidx/work/impl/WorkDatabase;

    .line 11
    .line 12
    move-object v3, p5

    .line 13
    check-cast v3, Lw7/i;

    .line 14
    .line 15
    move-object v4, p6

    .line 16
    check-cast v4, Lr7/d;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p1, Lr7/h;->a:Ljava/lang/String;

    .line 28
    .line 29
    new-instance p1, Lt7/c;

    .line 30
    .line 31
    invoke-direct {p1, v1, p4, v2}, Lt7/c;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Lq7/c;)V

    .line 32
    .line 33
    .line 34
    const-class p2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-static {v1, p2, p3}, Lz7/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lq7/x;->d()Lq7/x;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object p4, Lr7/h;->a:Ljava/lang/String;

    .line 45
    .line 46
    const-string p5, "Created SystemJobScheduler and enabled SystemJobService"

    .line 47
    .line 48
    invoke-virtual {p2, p4, p5}, Lq7/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ls7/c;

    .line 52
    .line 53
    new-instance v5, Llb/f;

    .line 54
    .line 55
    invoke-direct {v5, v4, v6}, Llb/f;-><init>(Lr7/d;La8/b;)V

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Ls7/c;-><init>(Landroid/content/Context;Lq7/c;Lw7/i;Lr7/d;Llb/f;La8/b;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    new-array p2, p2, [Lr7/f;

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    aput-object p1, p2, p4

    .line 66
    .line 67
    aput-object v0, p2, p3

    .line 68
    .line 69
    invoke-static {p2}, Lrn/d;->C([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method
