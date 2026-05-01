.class public final Llo/k0;
.super Llo/z0;
.source "r8-map-id-47767297403f0016e251dd886c9ae72b7f2fa0c009801022db6a6ea44697eb1e"


# instance fields
.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo/k0;->d:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Llo/o0;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p1, p1, Llo/o0;->e:Lgl/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llo/k0;->d:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lmm/y;->a(Ljava/lang/Class;)Lmm/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, Lgl/c;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lrb/f;

    .line 18
    .line 19
    invoke-virtual {v1, v0, p2}, Lrb/f;->w(Lmm/f;Ljava/lang/Object;)Lrb/f;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p1, Lgl/c;->e:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method
