.class public final Lv3/e;
.super Lv3/q;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lv3/h;

.field public final e:Lv3/g;

.field public final f:Lv3/h;

.field public final g:Lv3/g;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lv3/q;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3/e;->c:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lv3/h;

    .line 7
    .line 8
    const/4 v1, -0x2

    .line 9
    invoke-direct {v0, p1, v1, p0}, Lv3/h;-><init>(Ljava/lang/Object;ILv3/e;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lv3/e;->d:Lv3/h;

    .line 13
    .line 14
    new-instance v0, Lv3/g;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p1, v1, p0}, Lv3/g;-><init>(Ljava/lang/Object;ILv3/e;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lv3/e;->e:Lv3/g;

    .line 21
    .line 22
    new-instance v0, Lv3/h;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    invoke-direct {v0, p1, v1, p0}, Lv3/h;-><init>(Ljava/lang/Object;ILv3/e;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lv3/e;->f:Lv3/h;

    .line 29
    .line 30
    new-instance v0, Lv3/g;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {v0, p1, v1, p0}, Lv3/g;-><init>(Ljava/lang/Object;ILv3/e;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lv3/e;->g:Lv3/g;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv3/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
