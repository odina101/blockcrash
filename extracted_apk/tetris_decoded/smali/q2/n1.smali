.class public final Lq2/n1;
.super Ljava/lang/Object;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public a:Z

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq2/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq2/n1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lq2/n1;->b:I

    .line 8
    .line 9
    new-instance p2, Landroid/view/GestureDetector;

    .line 10
    .line 11
    new-instance v0, Lq2/m1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lq2/m1;-><init>(Lq2/n1;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lq2/n1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lug/j;[Lsg/d;ZI)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lq2/n1;->d:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, Lq2/n1;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Lq2/n1;->a:Z

    iput p4, p0, Lq2/n1;->b:I

    return-void
.end method

.method public constructor <init>(Lw2/g;Z)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lq2/n1;->d:Ljava/lang/Object;

    .line 24
    iput-boolean p2, p0, Lq2/n1;->a:Z

    .line 25
    sget-object p1, Lwi/c;->b:Lwi/c;

    iput-object p1, p0, Lq2/n1;->c:Ljava/lang/Object;

    const p1, 0x7fffffff

    .line 26
    iput p1, p0, Lq2/n1;->b:I

    return-void
.end method

.method public static a()Lug/j;
    .locals 2

    .line 1
    new-instance v0, Lug/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lug/j;->b:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lug/j;->c:Z

    .line 10
    .line 11
    iput v1, v0, Lug/j;->e:I

    .line 12
    .line 13
    return-object v0
.end method
