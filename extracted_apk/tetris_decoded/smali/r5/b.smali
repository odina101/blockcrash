.class public final Lr5/b;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# static fields
.field public static final i:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lq/p0;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lmo/c;

.field public final d:Landroidx/lifecycle/i0;

.field public final e:Llb/f;

.field public f:Z

.field public g:F

.field public h:Llb/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr5/b;->i:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Llb/f;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq/p0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lq/p0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr5/b;->a:Lq/p0;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lr5/b;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Lmo/c;

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    invoke-direct {v0, v2, p0}, Lmo/c;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lr5/b;->c:Lmo/c;

    .line 27
    .line 28
    new-instance v0, Landroidx/lifecycle/i0;

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    invoke-direct {v0, v2, p0}, Landroidx/lifecycle/i0;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lr5/b;->d:Landroidx/lifecycle/i0;

    .line 36
    .line 37
    iput-boolean v1, p0, Lr5/b;->f:Z

    .line 38
    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 40
    .line 41
    iput v0, p0, Lr5/b;->g:F

    .line 42
    .line 43
    iput-object p1, p0, Lr5/b;->e:Llb/f;

    .line 44
    .line 45
    return-void
.end method
